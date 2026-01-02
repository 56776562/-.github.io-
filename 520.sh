#!/bin/sh
# =============================================================================
# 💀 ULTIMATE VIOLENT × ABO × 强制锁定 × 520 TIMES 💀
# 狂暴表白·MT终极兼容版 v3.5.0
# =============================================================================
# 对象：自由的风
# 速度：SPEED=0.003秒/遍
# 兼容性：MT管理器专用，纯ASCII字符，无外部依赖
# 密钥：E887A3E794B1E79A84E9A38E
# =============================================================================

# =============================================================================
# ███ 零、强制锁定系统███
# =============================================================================
trap '' 2 15 1 3 20 17 18 19 23 24 25 26 27 30 31 32 33 34 35 36 37 38 39 40 41 42 43 44 45 46 47 48 49 50 2>/dev/null
printf '\033[?47h'

# =============================================================================
# ███ 一、狂暴配置区███
# =============================================================================

VIOLENT_MODE=2
PHEROMONE_LEVEL=9.9

# 1.1 角色名加密
ENCRYPTED_NAME="E887A3E794B1E79A84E9A38E"

# 1.2 ASCII安全颜色表（MT兼容）
RAINBOW="196 202 208 214 220 226 190 154 118 82 46 50 44 38 39 45 51 57 63 69 75 81 87"
PHEROMONE_COLORS="199 207 213"

# 1.3 ASCII安全字符池（无emoji）
LOVE_POOL="LOVE520 FOREVER ILOVEYOU 5201314 自由的风 E887A3E794B1E79A84E9A38E"

# 1.4 ASCII安全情话
LOVE_WORDS="执子之手与子偕老 愿得一人心白首不分离 你是我此生最美的遇见 时光不老我们不散 陪你从日出到日暮 心跳多久爱你多久 一眼万年情深不渝 山河远阔人间烟火 春风十里不如你 余生请多指教 你是我漫漫余生里斩钉截铁的梦想 世界需要讲讲道理但我最偏心你 我想做你的枕边书怀中猫意中人 我想把世界上最好的都给你 你是我明目张胆的偏袒和众所周知的私心 世间五味俱全谢谢你给我甜 我想和你一屋两人三餐四季 你是我所有温柔的来源和归属"

# 1.5 速度参数
SPEED=0.003
TEAR_FREQ=15
PHEROMONE_FREQ=131

# =============================================================================
# ███ 二、MT环境初始化███
# =============================================================================

printf '\033[2J\033[H\033[?25l'

# 2.2 MT安全尺寸检测
rows=40
cols=80
if [ -n "$LINES" ]; then
  rows="$LINES"
fi
if [ -n "$COLUMNS" ]; then
  cols="$COLUMNS"
fi
if [ "$rows" -lt 20 ]; then
  rows=40
fi
if [ "$cols" -lt 60 ]; then
  cols=80
fi

# 2.3 中央安全区
SAFE_TOP=16
SAFE_BOTTOM=24
SAFE_LEFT=25
SAFE_RIGHT=55

# =============================================================================
# ███ 三、启动动画（MT安全）███
# =============================================================================

LOVE_ROW=$((rows / 2))
LOVE_COL=$((cols / 2))

# 3.1 心跳脉冲
i=1
while [ $i -le 5 ]; do
  color=$((196 + (i % 3) * 7))
  printf "\033[${LOVE_ROW};${LOVE_COL}H\033[38;5;%dm<3\033[0m" "$color"
  i=$((i + 1))
done

# 3.2 3D爱心扩散
layer=1
while [ $layer -le 5 ]; do
  offset=$((layer * 2))
  color=$((203 + layer * 6))
  # 四个方向
  printf "\033[${LOVE_ROW};${LOVE_COL}H\033[38;5;%dm*\033[0m" "$color"
  printf "\033[${LOVE_ROW};${LOVE_COL}H\033[38;5;%dm*\033[0m" "$color"
  printf "\033[${LOVE_ROW};${LOVE_COL}H\033[38;5;%dm*\033[0m" "$color"
  printf "\033[${LOVE_ROW};${LOVE_COL}H\033[38;5;%dm*\033[0m" "$color"
  layer=$((layer + 1))
done

printf '\033[2J\033[H'

# =============================================================================
# ███ 四、520主循环（MT优化）███
# =============================================================================

love_count=0
frame=0
TOTAL_COLORS=26
TOTAL_RAINBOW=23

# 预定义颜色数组
set -- $RAINBOW
RAINBOW_1="$1"; RAINBOW_2="$2"; RAINBOW_3="$3"; RAINBOW_4="$4"; RAINBOW_5="$5"
RAINBOW_6="$6"; RAINBOW_7="$7"; RAINBOW_8="$8"; RAINBOW_9="$9"; RAINBOW_10="${10}"
RAINBOW_11="${11}"; RAINBOW_12="${12}"; RAINBOW_13="${13}"; RAINBOW_14="${14}"; RAINBOW_15="${15}"
RAINBOW_16="${16}"; RAINBOW_17="${17}"; RAINBOW_18="${18}"; RAINBOW_19="${19}"; RAINBOW_20="${20}"
RAINBOW_21="${21}"; RAINBOW_22="${22}"; RAINBOW_23="${23}"

set -- $PHEROMONE_COLORS
PHERO_1="$1"; PHERO_2="$2"; PHERO_3="$3"

while [ $love_count -lt 520 ]; do
  frame=$((frame + 1))
  
  # ██ 4.1 爱心雨██
  row=$((RANDOM % rows + 1))
  col=$((RANDOM % cols + 1))
  if [ $row -lt $SAFE_TOP ] || [ $row -gt $SAFE_BOTTOM ] || [ $col -lt $SAFE_LEFT ] || [ $col -gt $SAFE_RIGHT ]; then
    color_index=$(( (RANDOM % TOTAL_COLORS) + 1 ))
    case $color_index in
      1) color="$RAINBOW_1" ;;
      2) color="$RAINBOW_2" ;;
      3) color="$RAINBOW_3" ;;
      4) color="$RAINBOW_4" ;;
      5) color="$RAINBOW_5" ;;
      6) color="$RAINBOW_6" ;;
      7) color="$RAINBOW_7" ;;
      8) color="$RAINBOW_8" ;;
      9) color="$RAINBOW_9" ;;
      10) color="$RAINBOW_10" ;;
      11) color="$RAINBOW_11" ;;
      12) color="$RAINBOW_12" ;;
      13) color="$RAINBOW_13" ;;
      14) color="$RAINBOW_14" ;;
      15) color="$RAINBOW_15" ;;
      16) color="$RAINBOW_16" ;;
      17) color="$RAINBOW_17" ;;
      18) color="$RAINBOW_18" ;;
      19) color="$RAINBOW_19" ;;
      20) color="$RAINBOW_20" ;;
      21) color="$RAINBOW_21" ;;
      22) color="$RAINBOW_22" ;;
      23) color="$RAINBOW_23" ;;
      24) color="$PHERO_1" ;;
      25) color="$PHERO_2" ;;
      26) color="$PHERO_3" ;;
    esac
    printf "\033[${row};${col}H\033[38;5;%dm*\033[0m" "$color"
  fi
  
  # ██ 4.2 数据流██
  row=$((RANDOM % rows + 1))
  col=$((RANDOM % cols + 1))
  if [ $row -lt $SAFE_TOP ] || [ $row -gt $SAFE_BOTTOM ] || [ $col -lt $SAFE_LEFT ] || [ $col -gt $SAFE_RIGHT ]; then
    char_index=$(( (RANDOM % 100) + 1 ))
    char=$(echo "$LOVE_POOL" | cut -c$char_index-100)
    color_index=$(( (RANDOM % TOTAL_COLORS) + 1 ))
    case $color_index in
      1) color="$RAINBOW_1" ;;
      2) color="$RAINBOW_2" ;;
      3) color="$RAINBOW_3" ;;
      4) color="$RAINBOW_4" ;;
      5) color="$RAINBOW_5" ;;
      6) color="$RAINBOW_6" ;;
      7) color="$RAINBOW_7" ;;
      8) color="$RAINBOW_8" ;;
      9) color="$RAINBOW_9" ;;
      10) color="$RAINBOW_10" ;;
      11) color="$RAINBOW_11" ;;
      12) color="$RAINBOW_12" ;;
      13) color="$RAINBOW_13" ;;
      14) color="$RAINBOW_14" ;;
      15) color="$RAINBOW_15" ;;
      16) color="$RAINBOW_16" ;;
      17) color="$RAINBOW_17" ;;
      18) color="$RAINBOW_18" ;;
      19) color="$RAINBOW_19" ;;
      20) color="$RAINBOW_20" ;;
      21) color="$RAINBOW_21" ;;
      22) color="$RAINBOW_22" ;;
      23) color="$RAINBOW_23" ;;
      24) color="$PHERO_1" ;;
      25) color="$PHERO_2" ;;
      26) color="$PHERO_3" ;;
    esac
    printf "\033[${row};${col}H\033[38;5;%dm%s\033[0m" "$color" "$char"
  fi
  
  # ██ 4.3 撕裂线██
  if [ $((frame % TEAR_FREQ)) -eq 0 ]; then
    row=$((RANDOM % rows + 1))
    tear_len=$((RANDOM % 11 + 5))
    printf "\033[${row};1H\033[38;5;196m"
    i=1
    while [ $i -le $tear_len ]; do
      printf "#"
      i=$((i + 1))
    done
    printf "\033[0m"
  fi
  
  # ██ 4.4 中央表白██
  if [ $((love_count % 30)) -eq 0 ]; then
    i=16
    while [ $i -le 24 ]; do
      printf "\033[${i};${SAFE_LEFT}H\033[2K"
      i=$((i + 1))
    done
  fi
  
  # 4.4.1 I LOVE YOU
  iloveyou="I LOVE YOU"
  i=0
  while [ $i -le 10 ]; do
    char=$(echo "$iloveyou" | cut -c$((i + 1))-$((i + 1)))
    if [ "$char" != " " ]; then
      color_index=$(( ( (love_count + i) % TOTAL_COLORS ) + 1 ))
      case $color_index in
        1) color="$RAINBOW_1" ;;
        2) color="$RAINBOW_2" ;;
        3) color="$RAINBOW_3" ;;
        4) color="$RAINBOW_4" ;;
        5) color="$RAINBOW_5" ;;
        6) color="$RAINBOW_6" ;;
        7) color="$RAINBOW_7" ;;
        8) color="$RAINBOW_8" ;;
        9) color="$RAINBOW_9" ;;
        10) color="$RAINBOW_10" ;;
        11) color="$RAINBOW_11" ;;
        12) color="$RAINBOW_12" ;;
        13) color="$RAINBOW_13" ;;
        14) color="$RAINBOW_14" ;;
        15) color="$RAINBOW_15" ;;
        16) color="$RAINBOW_16" ;;
        17) color="$RAINBOW_17" ;;
        18) color="$RAINBOW_18" ;;
        19) color="$RAINBOW_19" ;;
        20) color="$RAINBOW_20" ;;
        21) color="$RAINBOW_21" ;;
        22) color="$RAINBOW_22" ;;
        23) color="$RAINBOW_23" ;;
        24) color="$PHERO_1" ;;
        25) color="$PHERO_2" ;;
        26) color="$PHERO_3" ;;
      esac
      printf "\033[17;$((35 + i))H\033[38;5;%dm%s\033[0m" "$color" "$char"
    fi
    i=$((i + 1))
  done
  
  # 4.4.2 我喜欢你（3D）
  printf "\033[20;37H\033[38;5;52m 我 喜 欢 你 \033[0m"
  printf "\033[21;38H\033[38;5;88m 我 喜 欢 你 \033[0m"
  color_index=$(( (love_count % TOTAL_COLORS) + 1 ))
  case $color_index in
    1) color="$RAINBOW_1" ;;
    2) color="$RAINBOW_2" ;;
    3) color="$RAINBOW_3" ;;
    4) color="$RAINBOW_4" ;;
    5) color="$RAINBOW_5" ;;
    6) color="$RAINBOW_6" ;;
    7) color="$RAINBOW_7" ;;
    8) color="$RAINBOW_8" ;;
    9) color="$RAINBOW_9" ;;
    10) color="$RAINBOW_10" ;;
    11) color="$RAINBOW_11" ;;
    12) color="$RAINBOW_12" ;;
    13) color="$RAINBOW_13" ;;
    14) color="$RAINBOW_14" ;;
    15) color="$RAINBOW_15" ;;
    16) color="$RAINBOW_16" ;;
    17) color="$RAINBOW_17" ;;
    18) color="$RAINBOW_18" ;;
    19) color="$RAINBOW_19" ;;
    20) color="$RAINBOW_20" ;;
    21) color="$RAINBOW_21" ;;
    22) color="$RAINBOW_22" ;;
    23) color="$RAINBOW_23" ;;
    24) color="$PHERO_1" ;;
    25) color="$PHERO_2" ;;
    26) color="$PHERO_3" ;;
  esac
  printf "\033[18;36H\033[38;5;%dm 我 喜 欢 你 \033[0m" "$color"
  
  # 4.4.3 计数器
  printf "\033[22;31H\033[38;5;52m—— 第 %d/520 遍 ——\033[0m" $((love_count + 1))
  printf "\033[23;32H\033[38;5;88m—— 第 %d/520 遍 ——\033[0m" $((love_count + 1))
  color_index=$(( ( (love_count + 15) % TOTAL_COLORS ) + 1 ))
  case $color_index in
    1) color="$RAINBOW_1" ;;
    2) color="$RAINBOW_2" ;;
    3) color="$RAINBOW_3" ;;
    4) color="$RAINBOW_4" ;;
    5) color="$RAINBOW_5" ;;
    6) color="$RAINBOW_6" ;;
    7) color="$RAINBOW_7" ;;
    8) color="$RAINBOW_8" ;;
    9) color="$RAINBOW_9" ;;
    10) color="$RAINBOW_10" ;;
    11) color="$RAINBOW_11" ;;
    12) color="$RAINBOW_12" ;;
    13) color="$RAINBOW_13" ;;
    14) color="$RAINBOW_14" ;;
    15) color="$RAINBOW_15" ;;
    16) color="$RAINBOW_16" ;;
    17) color="$RAINBOW_17" ;;
    18) color="$RAINBOW_18" ;;
    19) color="$RAINBOW_19" ;;
    20) color="$RAINBOW_20" ;;
    21) color="$RAINBOW_21" ;;
    22) color="$RAINBOW_22" ;;
    23) color="$RAINBOW_23" ;;
    24) color="$PHERO_1" ;;
    25) color="$PHERO_2" ;;
    26) color="$PHERO_3" ;;
  esac
  printf "\033[20;30H\033[38;5;%dm—— 第 %d/520 遍 ——\033[0m" "$color" $((love_count + 1))
  
  # 4.4.4 状态栏
  printf "\033[24;10H\033[38;5;196m>>> 520 TIMES LOVE FOREVER - PHEROMONE LEVEL %.1f <<<\033[0m" "$PHEROMONE_LEVEL"
  
  # ██ 4.5 右上角计数██
  printf "\033[1;65H\033[38;5;226m[ %d/520 ]\033[0m" $((love_count + 1))
  
  love_count=$((love_count + 1))
  sleep $SPEED
done

printf '\033[2J\033[H'
printf "\033[$((rows / 2));$(( (cols - 40) / 2 ))H\033[38;5;196m\033[1m>>> 520遍表白完成！永久契约已签订！<<<\033[0m"
printf "\033[$((rows / 2 + 1));$(( (cols - 30) / 2 ))H\033[38;5;87m自由的风，我爱你，至死不渝。\033[0m"
printf "\033[$((rows / 2 + 2));$(( (cols - 50) / 2 ))H\033[38;5;213m[密钥：E887A3E794B1E79A84E9A38E]\033[0m"

printf '\033[?25h\033[?47l'
trap - 2 15 1 3 20 17 18 19 23 24 25 26 27 30 31 32 33 34 35 36 37 38 39 40 41 42 43 44 45 46 47 48 49 50 2>/dev/null
