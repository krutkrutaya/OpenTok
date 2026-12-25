package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Iop, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC96890Iop {
    public static final EnumC96890Iop COLD_START;
    public static final EnumC96890Iop EXIT_PULL_OPT;
    public static final EnumC96890Iop HIGHLIGHT_TO_LIVE;
    public static final /* synthetic */ EnumC96890Iop[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC96890Iop OTHERS;
    public static final EnumC96890Iop PRE_PULL;
    public static final EnumC96890Iop PRE_PULL_AFTER_HIGHLIGHT;
    public static final EnumC96890Iop REFRESH_PULL_STREAM;
    public static final EnumC96890Iop RESUME_FEED_PLAY;
    public static final EnumC96890Iop SELECT;
    public static final EnumC96890Iop STARTER_MONITOR;

    static {
        EnumC96890Iop enumC96890Iop = new EnumC96890Iop("RESUME_FEED_PLAY", 0);
        RESUME_FEED_PLAY = enumC96890Iop;
        EnumC96890Iop enumC96890Iop2 = new EnumC96890Iop("SELECT", 1);
        SELECT = enumC96890Iop2;
        EnumC96890Iop enumC96890Iop3 = new EnumC96890Iop("PRE_PULL", 2);
        PRE_PULL = enumC96890Iop3;
        EnumC96890Iop enumC96890Iop4 = new EnumC96890Iop("OTHERS", 3);
        OTHERS = enumC96890Iop4;
        EnumC96890Iop enumC96890Iop5 = new EnumC96890Iop("COLD_START", 4);
        COLD_START = enumC96890Iop5;
        EnumC96890Iop enumC96890Iop6 = new EnumC96890Iop("EXIT_PULL_OPT", 5);
        EXIT_PULL_OPT = enumC96890Iop6;
        EnumC96890Iop enumC96890Iop7 = new EnumC96890Iop("REFRESH_PULL_STREAM", 6);
        REFRESH_PULL_STREAM = enumC96890Iop7;
        EnumC96890Iop enumC96890Iop8 = new EnumC96890Iop("PRE_PULL_AFTER_HIGHLIGHT", 7);
        PRE_PULL_AFTER_HIGHLIGHT = enumC96890Iop8;
        EnumC96890Iop enumC96890Iop9 = new EnumC96890Iop("HIGHLIGHT_TO_LIVE", 8);
        HIGHLIGHT_TO_LIVE = enumC96890Iop9;
        EnumC96890Iop enumC96890Iop10 = new EnumC96890Iop("STARTER_MONITOR", 9);
        STARTER_MONITOR = enumC96890Iop10;
        EnumC96890Iop[] enumC96890IopArr = {enumC96890Iop, enumC96890Iop2, enumC96890Iop3, enumC96890Iop4, enumC96890Iop5, enumC96890Iop6, enumC96890Iop7, enumC96890Iop8, enumC96890Iop9, enumC96890Iop10};
        LL = enumC96890IopArr;
        LLJJIJI = new 02yl(enumC96890IopArr);
    }

    public EnumC96890Iop(String str, int i) {
    }

    public static 02yk<EnumC96890Iop> getEntries() {
        return LLJJIJI;
    }

    public static EnumC96890Iop valueOf(String str) {
        return (EnumC96890Iop) 07Xq.LIZ(EnumC96890Iop.class, str);
    }

    public static EnumC96890Iop[] values() {
        return (EnumC96890Iop[]) LL.clone();
    }
}
