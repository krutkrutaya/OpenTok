package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JQg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC110640JQg {
    public static final EnumC110640JQg ERR_NO_CONFIG;
    public static final EnumC110640JQg ERR_STARSHIP_STRATEGY;
    public static final EnumC110640JQg ERR_STREAM_STRATEGY;
    public static final EnumC110640JQg IDLE;
    public static final /* synthetic */ EnumC110640JQg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC110640JQg RUN_STRATEGY;

    static {
        EnumC110640JQg enumC110640JQg = new EnumC110640JQg("IDLE", 0);
        IDLE = enumC110640JQg;
        EnumC110640JQg enumC110640JQg2 = new EnumC110640JQg("ERR_STREAM_STRATEGY", 1);
        ERR_STREAM_STRATEGY = enumC110640JQg2;
        EnumC110640JQg enumC110640JQg3 = new EnumC110640JQg("ERR_STARSHIP_STRATEGY", 2);
        ERR_STARSHIP_STRATEGY = enumC110640JQg3;
        EnumC110640JQg enumC110640JQg4 = new EnumC110640JQg("ERR_NO_CONFIG", 3);
        ERR_NO_CONFIG = enumC110640JQg4;
        EnumC110640JQg enumC110640JQg5 = new EnumC110640JQg("RUN_STRATEGY", 4);
        RUN_STRATEGY = enumC110640JQg5;
        EnumC110640JQg[] enumC110640JQgArr = {enumC110640JQg, enumC110640JQg2, enumC110640JQg3, enumC110640JQg4, enumC110640JQg5};
        LL = enumC110640JQgArr;
        LLJJIJI = new 02yl(enumC110640JQgArr);
    }

    public EnumC110640JQg(String str, int i) {
    }

    public static 02yk<EnumC110640JQg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC110640JQg valueOf(String str) {
        return (EnumC110640JQg) 07Xq.LIZ(EnumC110640JQg.class, str);
    }

    public static EnumC110640JQg[] values() {
        return (EnumC110640JQg[]) LL.clone();
    }
}
