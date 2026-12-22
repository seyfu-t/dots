if command -sq mitmproxy
    alias mitmproxy 'mitmproxy --set confdir="$XDG_CONFIG_HOME/mitmproxy"'
end

if command -sq mitmweb
    alias mitmweb 'mitmweb --set confdir="$XDG_CONFIG_HOME/mitmproxy"'
end

if command -sq monerod
    alias monerod 'monerod --data-dir "$XDG_DATA_HOME"/bitmonero'
end

if command -sq wget
    alias wget 'wget --hsts-file="$XDG_DATA_HOME/wget-hsts"'
end
