package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0DTm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC01180DTm {
    public static final EnumC01180DTm CLEAR_MODE;
    public static final /* synthetic */ EnumC01180DTm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC01180DTm NORMAL;
    public static final EnumC01180DTm ZOOM_FIX;
    public final String LL;

    static {
        EnumC01180DTm enumC01180DTm = new EnumC01180DTm("NORMAL", 0, "original");
        NORMAL = enumC01180DTm;
        EnumC01180DTm enumC01180DTm2 = new EnumC01180DTm("CLEAR_MODE", 1, "clear_screen");
        CLEAR_MODE = enumC01180DTm2;
        EnumC01180DTm enumC01180DTm3 = new EnumC01180DTm("ZOOM_FIX", 2, "zoom");
        ZOOM_FIX = enumC01180DTm3;
        EnumC01180DTm[] enumC01180DTmArr = {enumC01180DTm, enumC01180DTm2, enumC01180DTm3};
        LLJJIJI = enumC01180DTmArr;
        LLJJIJIIJIL = new 02yl(enumC01180DTmArr);
    }

    public EnumC01180DTm(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC01180DTm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC01180DTm valueOf(String str) {
        return (EnumC01180DTm) 07Xq.LIZ(EnumC01180DTm.class, str);
    }

    public static EnumC01180DTm[] values() {
        return (EnumC01180DTm[]) LLJJIJI.clone();
    }

    public final String getPhotoViewStatus() {
        return this.LL;
    }
}
