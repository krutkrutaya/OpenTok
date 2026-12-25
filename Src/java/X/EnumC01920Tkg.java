package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Tkg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC01920Tkg {
    public static final EnumC01920Tkg API;
    public static final /* synthetic */ EnumC01920Tkg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC01920Tkg STORAGE;

    static {
        EnumC01920Tkg enumC01920Tkg = new EnumC01920Tkg("STORAGE", 0);
        STORAGE = enumC01920Tkg;
        EnumC01920Tkg enumC01920Tkg2 = new EnumC01920Tkg("API", 1);
        API = enumC01920Tkg2;
        EnumC01920Tkg[] enumC01920TkgArr = {enumC01920Tkg, enumC01920Tkg2};
        LL = enumC01920TkgArr;
        LLJJIJI = new 02yl(enumC01920TkgArr);
    }

    public EnumC01920Tkg(String str, int i) {
    }

    public static 02yk<EnumC01920Tkg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC01920Tkg valueOf(String str) {
        return (EnumC01920Tkg) 07Xq.LIZ(EnumC01920Tkg.class, str);
    }

    public static EnumC01920Tkg[] values() {
        return (EnumC01920Tkg[]) LL.clone();
    }
}
