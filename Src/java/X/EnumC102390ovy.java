package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ovy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC102390ovy {
    public static final EnumC102390ovy HIDE;
    public static final /* synthetic */ EnumC102390ovy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC102390ovy SETTING_MODE;
    public static final EnumC102390ovy VOP_MODE;

    static {
        EnumC102390ovy enumC102390ovy = new EnumC102390ovy("HIDE", 0);
        HIDE = enumC102390ovy;
        EnumC102390ovy enumC102390ovy2 = new EnumC102390ovy("VOP_MODE", 1);
        VOP_MODE = enumC102390ovy2;
        EnumC102390ovy enumC102390ovy3 = new EnumC102390ovy("SETTING_MODE", 2);
        SETTING_MODE = enumC102390ovy3;
        EnumC102390ovy[] enumC102390ovyArr = {enumC102390ovy, enumC102390ovy2, enumC102390ovy3};
        LL = enumC102390ovyArr;
        LLJJIJI = new 02yl(enumC102390ovyArr);
    }

    public EnumC102390ovy(String str, int i) {
    }

    public static 02yk<EnumC102390ovy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC102390ovy valueOf(String str) {
        return (EnumC102390ovy) 07Xq.LIZ(EnumC102390ovy.class, str);
    }

    public static EnumC102390ovy[] values() {
        return (EnumC102390ovy[]) LL.clone();
    }
}
