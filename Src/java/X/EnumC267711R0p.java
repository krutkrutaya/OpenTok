package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1R0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC267711R0p {
    public static final EnumC267711R0p INVISIBLE;
    public static final /* synthetic */ EnumC267711R0p[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC267711R0p SLIDING;
    public static final EnumC267711R0p UNKNOWN;
    public static final EnumC267711R0p VISIBLE;
    public final int LL;

    static {
        EnumC267711R0p enumC267711R0p = new EnumC267711R0p("UNKNOWN", 0, -1);
        UNKNOWN = enumC267711R0p;
        EnumC267711R0p enumC267711R0p2 = new EnumC267711R0p("INVISIBLE", 1, 0);
        INVISIBLE = enumC267711R0p2;
        EnumC267711R0p enumC267711R0p3 = new EnumC267711R0p("VISIBLE", 2, 1);
        VISIBLE = enumC267711R0p3;
        EnumC267711R0p enumC267711R0p4 = new EnumC267711R0p("SLIDING", 3, 2);
        SLIDING = enumC267711R0p4;
        EnumC267711R0p[] enumC267711R0pArr = {enumC267711R0p, enumC267711R0p2, enumC267711R0p3, enumC267711R0p4};
        LLJJIJI = enumC267711R0pArr;
        LLJJIJIIJIL = new 02yl(enumC267711R0pArr);
    }

    public EnumC267711R0p(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC267711R0p> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC267711R0p valueOf(String str) {
        return (EnumC267711R0p) 07Xq.LIZ(EnumC267711R0p.class, str);
    }

    public static EnumC267711R0p[] values() {
        return (EnumC267711R0p[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
