package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ejb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC130430ejb {
    public static final /* synthetic */ EnumC130430ejb[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC130430ejb TAB_ALL;
    public static final EnumC130430ejb TAB_CLOSED;
    public static final EnumC130430ejb TAB_COMPLETED;
    public static final EnumC130430ejb TAB_IN_PROGRESS;
    public static final EnumC130430ejb TAB_PENDING;
    public static final EnumC130430ejb TAB_UNKNOWN;
    public final int LL;

    static {
        EnumC130430ejb enumC130430ejb = new EnumC130430ejb("TAB_UNKNOWN", 0, 0);
        TAB_UNKNOWN = enumC130430ejb;
        EnumC130430ejb enumC130430ejb2 = new EnumC130430ejb("TAB_ALL", 1, 1);
        TAB_ALL = enumC130430ejb2;
        EnumC130430ejb enumC130430ejb3 = new EnumC130430ejb("TAB_PENDING", 2, 2);
        TAB_PENDING = enumC130430ejb3;
        EnumC130430ejb enumC130430ejb4 = new EnumC130430ejb("TAB_IN_PROGRESS", 3, 3);
        TAB_IN_PROGRESS = enumC130430ejb4;
        EnumC130430ejb enumC130430ejb5 = new EnumC130430ejb("TAB_COMPLETED", 4, 4);
        TAB_COMPLETED = enumC130430ejb5;
        EnumC130430ejb enumC130430ejb6 = new EnumC130430ejb("TAB_CLOSED", 5, 5);
        TAB_CLOSED = enumC130430ejb6;
        EnumC130430ejb[] enumC130430ejbArr = {enumC130430ejb, enumC130430ejb2, enumC130430ejb3, enumC130430ejb4, enumC130430ejb5, enumC130430ejb6};
        LLJJIJI = enumC130430ejbArr;
        LLJJIJIIJIL = new 02yl(enumC130430ejbArr);
    }

    public EnumC130430ejb(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC130430ejb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC130430ejb valueOf(String str) {
        return (EnumC130430ejb) 07Xq.LIZ(EnumC130430ejb.class, str);
    }

    public static EnumC130430ejb[] values() {
        return (EnumC130430ejb[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
