package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176470u0p {
    public static final /* synthetic */ EnumC176470u0p[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176470u0p POI_REVIEW_SORT_TYPE_DEFAULT;
    public static final EnumC176470u0p POI_REVIEW_SORT_TYPE_RECENT;
    public final int LL;

    static {
        EnumC176470u0p enumC176470u0p = new EnumC176470u0p("POI_REVIEW_SORT_TYPE_DEFAULT", 0, 1);
        POI_REVIEW_SORT_TYPE_DEFAULT = enumC176470u0p;
        EnumC176470u0p enumC176470u0p2 = new EnumC176470u0p("POI_REVIEW_SORT_TYPE_RECENT", 1, 2);
        POI_REVIEW_SORT_TYPE_RECENT = enumC176470u0p2;
        EnumC176470u0p[] enumC176470u0pArr = {enumC176470u0p, enumC176470u0p2};
        LLJJIJI = enumC176470u0pArr;
        LLJJIJIIJIL = new 02yl(enumC176470u0pArr);
    }

    public EnumC176470u0p(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC176470u0p> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176470u0p valueOf(String str) {
        return (EnumC176470u0p) 07Xq.LIZ(EnumC176470u0p.class, str);
    }

    public static EnumC176470u0p[] values() {
        return (EnumC176470u0p[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
