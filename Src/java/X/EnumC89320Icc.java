package X;

/* renamed from: X.0Icc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum EnumC89320Icc {
    NO_START("no_start"),
    CONFIG_REACH("config_reach"),
    WATCH_MODE_ENABLE("watch_mode_enable"),
    STREAM_INFO_REACH("stream_info_reach"),
    PLAYER_PLUGIN_READY("player_plugin_ready"),
    IO_LOAD_SUCC("io_load_succ"),
    LYRAX_LOAD_SUCC("lyrax_load_succ"),
    FINISH("finish");

    public final String LL;

    EnumC89320Icc(String str) {
        this.LL = str;
    }

    public static EnumC89320Icc valueOf(String str) {
        return (EnumC89320Icc) 07Xq.LIZ(EnumC89320Icc.class, str);
    }

    public String getValue() {
        return this.LL;
    }
}
