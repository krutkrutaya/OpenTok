package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dfo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105540dfo {
    public static final /* synthetic */ EnumC105540dfo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC105540dfo NOTICE_ACTION_CLICK;
    public static final EnumC105540dfo NOTICE_ACTION_UNKNOWN;
    public final int LL;

    static {
        EnumC105540dfo enumC105540dfo = new EnumC105540dfo("NOTICE_ACTION_UNKNOWN", 0, 0);
        NOTICE_ACTION_UNKNOWN = enumC105540dfo;
        EnumC105540dfo enumC105540dfo2 = new EnumC105540dfo("NOTICE_ACTION_CLICK", 1, 1);
        NOTICE_ACTION_CLICK = enumC105540dfo2;
        EnumC105540dfo[] enumC105540dfoArr = {enumC105540dfo, enumC105540dfo2};
        LLJJIJI = enumC105540dfoArr;
        LLJJIJIIJIL = new 02yl(enumC105540dfoArr);
    }

    public EnumC105540dfo(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC105540dfo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC105540dfo valueOf(String str) {
        return (EnumC105540dfo) 07Xq.LIZ(EnumC105540dfo.class, str);
    }

    public static EnumC105540dfo[] values() {
        return (EnumC105540dfo[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
