# <p align="center">🛠️ Grinlex's Dotfiles</p>

<p align="center">
  <a href="https://discord.gg/YqTKmA5qbf">
    <img src="https://img.shields.io/badge/Join-Discord-%235865F2?logo=discord&logoColor=white" alt="Join Discord" />
  </a>
</p>

<p align="center">
  This is my dotfiles repository - collection of <strong>the most convenient</strong> configurations <strong>for me</strong>, as far as I could make, for programs and Unix-like environments.
  <img src="https://i.imgur.com/VFeW4hg.png" alt="Zsh Preview" />
</p>

## ✨ Features

### 🔁 Enhanced Zsh Config
- Delete word on <kbd>Ctrl + delete / backspace</kbd>
- Convenient and beautiful `bira` theme
- Command completion via `zsh-autosuggestions`
- Alias completion
- Zoxide & uv setup

### 🔗 Shell aliases
- `dotfiles` = `git --git-dir="$HOME/.dotfiles/" --work-tree="$HOME"`

### 🧬 .zshenv Setup
Adds `$HOME/bin` & `$HOME/.local/bin` to `$PATH` if exist.  
Setup spicetify, jdtls, kotlin-lsp, Android SDK, Vulkan SDK and many other programs if they exist.  
See [.zshenv](./.zshenv)

### 📸 Neovim Preview

<p align="center">
  <img src="https://i.imgur.com/FjVrBF3.png" alt="Neovim Preview 1" />
</p>
<p align="center">
  <img src="https://i.imgur.com/KOlqZWV.png" alt="Neovim Preview 2" />
</p>

### 📝 Neovim Setup

A modern Neovim configuration with powerful language tooling and visual polish:

- 🎨 Beautiful theme: [`Carbonfox`](https://github.com/EdenEast/nightfox.nvim#carbonfox)
- ⚙️ Plugin manager: [`lazy.nvim`](https://github.com/folke/lazy.nvim)

#### 🔑 Keybindings (Leader: <kbd>Space</kbd>)

| Keybind                    | Action                                                     |
|----------------------------|------------------------------------------------------------|
| <kbd>Ctrl + arrows</kbd>   | Change split size (mini.basics)                            |
| <kbd>Ctrl + h/j/k/l</kbd>  | Split navigation (mini.basics)                             |
| <kbd>leader + bd</kbd>     | Close buffer (mini.bufremove)                              |
| <kbd>leader + sv</kbd>     | Split window vertically (grinlex)                          |
| <kbd>leader + sh</kbd>     | Split window horizontally (grinlex)                        |
| <kbd>leader + se</kbd>     | Autosize split (grinlex)                                   |
| <kbd>leader + e</kbd>      | Toggle file explorer (neo-tree.nvim)                       |
| <kbd>leader + q</kbd>      | Toggle quickfix (grinlex)                                  |
| <kbd>Alt + i</kbd>         | Open terminal (snacks.nvim)                                |
| <kbd>Shift + l/h</kbd>     | Navigate opened buffers (bufferline.nvim)                  |
| <kbd>Alt + l/h</kbd>       | Move opened buffers (bufferline.nvim)                      |
| <kbd>leader + bp</kbd>     | Pin current buffer (bufferline.nvim)                       |
| <kbd>leader + bo</kbd>     | Close all buffers except current (bufferline.nvim)         |
| <kbd>leader + bd</kbd>     | Close current buffer (mini.nvim)                           |
| <kbd>leader + nm</kbd>     | Notifications (snacks.nvim)                                |
| <kbd>leader + ff</kbd>     | Find files (telescope.nvim)                                |
| <kbd>leader + fr</kbd>     | Find recent files (telescope.nvim)                         |
| <kbd>leader + fs</kbd>     | Find string (Telescope.nvim)                               |
| <kbd>Ctrl + h/j/k/l</kbd>  | Navigate search results (telescope.nvim)                   |
| <kbd>Alt + h/j/k/l</kbd>   | Navigate search preview (telescope.nvim)                   |
| <kbd>Ctrl + e</kbd>        | Quote text in search (telescope.nvim)                      |
| <kbd>n</kbd>               | Next search (improved-search.nvim)                         |
| <kbd>N</kbd>               | Previous search (improved-search.nvim)                     |
| <kbd>!</kbd>               | Search selected/word under cursor (improved-search.nvim)   |
| <kbd>\\h</kbd>             | Clear highlights (mini.basics)                             |
| <kbd>Alt + h/j/k/l</kbd>   | Move selection / current line (mini.move)                  |
| <kbd>Tab</kbd>             | Indent line(s) in visual mode (grinlex)                    |
| <kbd>Shift + Tab</kbd>     | Unindent line(s) in visual mode (grinlex)                  |
| <kbd>Ctrl + s</kbd>        | Save file (mini.basics)                                    |
| <kbd>s</kbd>               | Substitute (substitute.nvim)                               |
| <kbd>ss</kbd>              | Substitute line (substitute.nvim)                          |
| <kbd>S</kbd>               | Substitute to end of line (substitute.nvim)                |
| <kbd>zA</kbd>              | Toggle folding under cursor (region-folding.nvim)          |
| <kbd>z + j/k</kbd>         | Navigate foldings (region-folding.nvim)                    |
| <kbd>zR</kbd>              | Open all folds (region-folding.nvim)                       |
| <kbd>zM</kbd>              | Close all folds (region-folding.nvim)                      |
| <kbd>Ctrl + Space</kbd>    | Show autocomplete (blink.cmp)                              |
| <kbd>Ctrl + e</kbd>        | Hide autocomplete (blink.cmp)                              |
| <kbd>Ctrl + j/k</kbd>      | Navigate autocomplete (blink.cmp)                          |
| <kbd>Alt + j/k</kbd>       | Scroll autocomplete docs (blink.cmp)                       |
| <kbd>Alt + s</kbd>         | Toggle function signature (lsp_signature.nvim)             |
| <kbd>K</kbd>               | Show hover info (vim)                                      |
| <kbd>leader + d</kbd>      | Line diagnostics (vim)                                     |
| <kbd>leader + fd</kbd>     | Buffer diagnostics (telescope.nvim)                        |
| <kbd>leader + fD</kbd>     | Workspace diagnostics (trouble.nvim)                       |
| <kbd>leader + gD</kbd>     | Go to declaration (vim)                                    |
| <kbd>leader + gd</kbd>     | Show definitions (telescope.nvim)                          |
| <kbd>leader + gi</kbd>     | Show implementations (telescope.nvim)                      |
| <kbd>leader + gR</kbd>     | Show references (telescope.nvim)                           |
| <kbd>leader + ga</kbd>     | Code actions (vim)                                         |
| <kbd>leader + gr</kbd>     | Smart rename (vim)                                         |
| <kbd>leader + gf</kbd>     | Format file or range (conform.nvim)                        |
| <kbd>leader + gl</kbd>     | Lint current file (nvim-lint)                              |
| <kbd>leader + rs</kbd>     | Restart lsp (vim)                                          |
| <kbd>gc[c]</kbd>           | Linewise comment (Comment)                                 |
| <kbd>gb[c]</kbd>           | Blockwise comment (Comment)                                |
| <kbd>leader + gsa</kbd>    | Add surround (mini.surround)                               |
| <kbd>leader + gsd</kbd>    | Delete surround (mini.surround)                            |
| <kbd>leader + gsr</kbd>    | Replace surround (mini.surround)                           |
| <kbd>leader + gsr</kbd>    | Replace surround (mini.surround)                           |
| <kbd>leader + hs</kbd>     | Stage hunk (gitsigns.nvim)                                 |
| <kbd>leader + hr</kbd>     | Reset hunk (gitsigns.nvim)                                 |
| <kbd>leader + hS</kbd>     | Stage buffer (gitsigns.nvim)                               |
| <kbd>leader + hR</kbd>     | Reset buffer (gitsigns.nvim)                               |
| <kbd>leader + hu</kbd>     | Undo stage hunk (gitsigns.nvim)                            |
| <kbd>leader + hp</kbd>     | Preview hunk (gitsigns.nvim)                               |
| <kbd>leader + lg</kbd>     | Open lazy git (lazygit.nvim)                               |
| <kbd>leader + cv</kbd>     | Select CMake preset (cmake-tools.nvim)                     |
| <kbd>leader + cg</kbd>     | CMake generate (cmake-tools.nvim)                          |
| <kbd>leader + ct</kbd>     | Select CMake build target (cmake-tools.nvim)               |
| <kbd>leader + cb</kbd>     | Build CMake target (cmake-tools.nvim)                      |
| <kbd>leader + ci</kbd>     | CMake install (cmake-tools.nvim)                           |
| <kbd>leader + cT</kbd>     | Select CMake launch target (cmake-tools.nvim)              |
| <kbd>leader + cd</kbd>     | Debug CMake target (cmake-tools.nvim)                      |
| <kbd>leader + cc</kbd>     | CMake clean (cmake-tools.nvim)                             |
| <kbd>leader + cx</kbd>     | Stop CMake executor (cmake-tools.nvim)                     |
| <kbd>F5</kbd>              | Continue / Start (nvim-dap)                                |
| <kbd>F7</kbd>              | Stop session (nvim-dap)                                    |
| <kbd>F9</kbd>              | Toggle Breakpoint (nvim-dap)                               |
| <kbd>F10</kbd>             | Step Over (nvim-dap)                                       |
| <kbd>F11</kbd>             | Step Into (nvim-dap)                                       |
| <kbd>F12</kbd>             | Step Out (nvim-dap)                                        |
| <kbd>leader + ?</kbd>      | Buffer local keymaps (which-key.nvim)                      |

## 📦 Requirements

Install with:

```bash
sudo pacman -S cmake make ninja clang unzip rust python3 tree-sitter-cli fzf ripgrep wl-clipboard zsh zoxide lazygit uv fastfetch neovim kitty
```

```bash
# For the latest version of nvim
sudo snap install nvim --classic
sudo apt install zsh zoxide cargo tree-sitter-cli cmake ninja-build unzip xclip
```

```pwsh
scoop install rustup tree-sitter cmake ninja lazygit ripgrep
```

## 🚀 Installation

Using [Arch Wiki's dotfile method](https://wiki.archlinux.org/title/Dotfiles#Tracking_dotfiles_directly_with_Git):

```bash
git clone --bare https://github.com/GrinlexGH/.dotfiles.git $HOME/.dotfiles

alias dotfiles='/usr/bin/git --git-dir="$HOME/.dotfiles/" --work-tree="$HOME"'

dotfiles checkout
dotfiles config --local status.showUntrackedFiles no
```

If you get error like:

```bash
error: The following untracked working tree files would be overwritten by checkout:
    .bashrc
    .gitignore
Please move or remove them before you can switch branches.
Aborting
```

You can backup these files and try again:

```bash
mkdir -p .dotfiles-backup && \
dotfiles checkout 2>&1 | grep -E "^\s" | awk '{print $1}' | \
while read file; do
    mkdir -p ".dotfiles-backup/$(dirname "$file")"
    mv "$file" ".dotfiles-backup/$file"
done

dotfiles checkout
dotfiles config --local status.showUntrackedFiles no
```

To update the dotfiles later:

```bash
dotfiles pull
```

## 🌐 Useful stuff

Nerd fonts:  
https://www.nerdfonts.com/font-downloads  

Zsh plugins:  
https://github.com/zsh-users/zsh-autosuggestions

Android SDK for termux:  
https://github.com/lzhiyong/termux-ndk  
https://github.com/lzhiyong/android-sdk-tools  
or  
https://github.com/HomuHomu833/android-sdk-custom  
https://github.com/HomuHomu833/android-ndk-custom  

Fix self-hosted servers when VPN is on:

```bash
sudo tee /etc/NetworkManager/dispatcher.d/99-vpn-fix << 'EOF'
#!/bin/bash

INTERFACE=$1
ACTION=$2
TABLE_ID=200
RULE_PRIOS=(1500 2000 2001 2002 2003 2004 2005)
MARK_INBOUND=0x64          # 100 decimal
MARK_MASK=0xff

# Space-separated list of Docker subnets (up to 39 entries).
# Must match "default-address-pools" in /etc/docker/daemon.json.
# Avoid 172.16.0.0/12 (Docker's default) since Happ TUN may take 172.19.0.0/16.
DOCKER_NETS="10.200.0.0/16"

SVC_TCP_PORTS="80,443,25565"
SVC_UDP_PORTS="25565,24454"

[[ "$INTERFACE" =~ ^(Meta|amn0|tun|wg|utun|ppp|happ) ]] || exit 0

get_phys() {
    nmcli -t -f DEVICE,TYPE device 2>/dev/null | grep -E ':wifi|:ethernet|:wireless' | cut -d: -f1 | head -n1
}

vpn_ready() {
    ip rule list | grep -qE "32764|16383|9000" && return 0
    ip route show 2>/dev/null | grep -qE "^(default|0\.0\.0\.0/1|128\.0\.0\.0/1) dev $INTERFACE( |$)" && return 0
    return 1
}

cleanup() {
    for p in $(ip rule show | awk -F: '{gsub(/ /,"",$1)} $1==1500 || ($1>=2000 && $1<2100) {print $1}' | sort -u); do
        while ip rule del priority "$p" 2>/dev/null; do :; done
    done
    ip route flush table $TABLE_ID 2>/dev/null

    if ip link show docker0 &>/dev/null; then
        iptables -D DOCKER-USER -i docker0 -j ACCEPT -m comment --comment "grinlex_docker_split" 2>/dev/null
        iptables -D DOCKER-USER -o docker0 -j ACCEPT -m comment --comment "grinlex_docker_split" 2>/dev/null
        iptables -D DOCKER-USER -i br-+ -j ACCEPT -m comment --comment "grinlex_docker_split" 2>/dev/null
        iptables -D DOCKER-USER -o br-+ -j ACCEPT -m comment --comment "grinlex_docker_split" 2>/dev/null
    fi

    iptables -t mangle -D PREROUTING -j CONNMARK --restore-mark --mask $MARK_MASK -m comment --comment "grinlex_docker_split" 2>/dev/null
    iptables -t mangle -D OUTPUT -j CONNMARK --restore-mark --mask $MARK_MASK -m comment --comment "grinlex_docker_split" 2>/dev/null

    for OLD_PHYS in $PHYS_INT $(nmcli -t -f DEVICE,TYPE device 2>/dev/null | grep -E ':wifi|:ethernet|:wireless' | cut -d: -f1); do
        iptables -t mangle -D PREROUTING -i "$OLD_PHYS" -p tcp -m multiport --dports "$SVC_TCP_PORTS" \
            -m conntrack --ctstate NEW -j CONNMARK --set-mark $MARK_INBOUND -m comment --comment "grinlex_docker_split" 2>/dev/null
        iptables -t mangle -D PREROUTING -i "$OLD_PHYS" -p udp -m multiport --dports "$SVC_UDP_PORTS" \
            -m conntrack --ctstate NEW -j CONNMARK --set-mark $MARK_INBOUND -m comment --comment "grinlex_docker_split" 2>/dev/null
    done
}

case "$ACTION" in
up)
    VPN_READY=false
    for ((i=1; i<=15; i++)); do
        if vpn_ready; then
            VPN_READY=true
            break
        fi
        sleep 1
    done
    [ "$VPN_READY" = true ] || exit 0

    PHYS_INT=$(get_phys)
    [ -n "$PHYS_INT" ] || exit 0

    LAN_IP=$(ip -4 addr show "$PHYS_INT" | awk '/inet / {print $2}' | cut -d/ -f1)
    LAN_NET=$(ip route show dev "$PHYS_INT" | grep -v default | grep "scope link" | awk '{print $1}' | head -n1)
    GATEWAY=$(nmcli -g ip4.gateway device show "$PHYS_INT")
    [ -n "$LAN_IP" ] && [ -n "$GATEWAY" ] || exit 0

    cleanup

    sysctl -qw "net.ipv4.conf.${PHYS_INT}.rp_filter=2" 2>/dev/null

    ip route add "$LAN_NET" dev "$PHYS_INT" scope link table $TABLE_ID 2>/dev/null
    ip route add default via "$GATEWAY" dev "$PHYS_INT" table $TABLE_ID 2>/dev/null

    ip rule add to "$LAN_NET" lookup main priority 2000 2>/dev/null
    ip rule add from "$LAN_IP" table $TABLE_ID priority 2050 2>/dev/null

    n=1
    for net in $DOCKER_NETS; do
        [ $n -ge 40 ] && break
        ip rule add to "$net" lookup main priority $((2000 + n)) 2>/dev/null
        ip rule add from "$net" table main priority $((2050 + n)) 2>/dev/null
        n=$((n + 1))
    done

    ip rule add fwmark $MARK_INBOUND lookup $TABLE_ID priority 2049 2>/dev/null

    iptables -t mangle -A PREROUTING -i "$PHYS_INT" -p tcp -m multiport --dports "$SVC_TCP_PORTS" \
        -m conntrack --ctstate NEW -j CONNMARK --set-mark $MARK_INBOUND -m comment --comment "grinlex_docker_split"
    iptables -t mangle -A PREROUTING -i "$PHYS_INT" -p udp -m multiport --dports "$SVC_UDP_PORTS" \
        -m conntrack --ctstate NEW -j CONNMARK --set-mark $MARK_INBOUND -m comment --comment "grinlex_docker_split"

    iptables -t mangle -A PREROUTING -j CONNMARK --restore-mark --mask $MARK_MASK -m comment --comment "grinlex_docker_split"
    iptables -t mangle -A OUTPUT -j CONNMARK --restore-mark --mask $MARK_MASK -m comment --comment "grinlex_docker_split"

    if ip link show docker0 &>/dev/null; then
        iptables -I DOCKER-USER -i docker0 -j ACCEPT -m comment --comment "grinlex_docker_split"
        iptables -I DOCKER-USER -o docker0 -j ACCEPT -m comment --comment "grinlex_docker_split"
        iptables -I DOCKER-USER -i br-+ -j ACCEPT -m comment --comment "grinlex_docker_split"
        iptables -I DOCKER-USER -o br-+ -j ACCEPT -m comment --comment "grinlex_docker_split"
    fi
    ;;
down)
    PHYS_INT=$(get_phys)
    cleanup
    ;;
esac
EOF

sudo chmod +x /etc/NetworkManager/dispatcher.d/99-vpn-fix
```
