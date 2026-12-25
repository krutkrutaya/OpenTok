package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jVy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC87220jVy {
    public static final EnumC87220jVy FULL_PAGE;
    public static final EnumC87220jVy HALF_PAGE;
    public static final /* synthetic */ EnumC87220jVy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC87220jVy enumC87220jVy = new EnumC87220jVy("FULL_PAGE", 0, "FULL_PAGE");
        FULL_PAGE = enumC87220jVy;
        EnumC87220jVy enumC87220jVy2 = new EnumC87220jVy("HALF_PAGE", 1, "HALF_PAGE");
        HALF_PAGE = enumC87220jVy2;
        EnumC87220jVy[] enumC87220jVyArr = {enumC87220jVy, enumC87220jVy2};
        LLJJIJI = enumC87220jVyArr;
        LLJJIJIIJIL = new 02yl(enumC87220jVyArr);
    }

    public EnumC87220jVy(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC87220jVy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC87220jVy valueOf(String str) {
        return (EnumC87220jVy) 07Xq.LIZ(EnumC87220jVy.class, str);
    }

    public static EnumC87220jVy[] values() {
        return (EnumC87220jVy[]) LLJJIJI.clone();
    }

    public final String getStyle() {
        return this.LL;
    }
}
