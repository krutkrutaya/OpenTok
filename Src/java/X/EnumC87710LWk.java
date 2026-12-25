package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC87710LWk {
    public static final /* synthetic */ EnumC87710LWk[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC87710LWk RECONCILE;
    public static final EnumC87710LWk RESTORE;
    public static final EnumC87710LWk SAVE;
    public final String LL;

    static {
        EnumC87710LWk enumC87710LWk = new EnumC87710LWk("SAVE", 0, "save");
        SAVE = enumC87710LWk;
        EnumC87710LWk enumC87710LWk2 = new EnumC87710LWk("RESTORE", 1, "restore");
        RESTORE = enumC87710LWk2;
        EnumC87710LWk enumC87710LWk3 = new EnumC87710LWk("RECONCILE", 2, "reconcile");
        RECONCILE = enumC87710LWk3;
        EnumC87710LWk[] enumC87710LWkArr = {enumC87710LWk, enumC87710LWk2, enumC87710LWk3};
        LLJJIJI = enumC87710LWkArr;
        LLJJIJIIJIL = new 02yl(enumC87710LWkArr);
    }

    public EnumC87710LWk(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC87710LWk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC87710LWk valueOf(String str) {
        return (EnumC87710LWk) 07Xq.LIZ(EnumC87710LWk.class, str);
    }

    public static EnumC87710LWk[] values() {
        return (EnumC87710LWk[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
