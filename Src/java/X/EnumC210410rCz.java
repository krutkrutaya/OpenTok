package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC210410rCz {
    public static final EnumC210410rCz BOTTOM_TAB;
    public static final /* synthetic */ EnumC210410rCz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC210410rCz SCENE_PAGE;
    public static final EnumC210410rCz TOP_PAGE;
    public static final EnumC210410rCz TOP_TAB;
    public final String LL;

    static {
        EnumC210410rCz enumC210410rCz = new EnumC210410rCz("TOP_PAGE", 0, "page");
        TOP_PAGE = enumC210410rCz;
        EnumC210410rCz enumC210410rCz2 = new EnumC210410rCz("TOP_TAB", 1, "top");
        TOP_TAB = enumC210410rCz2;
        EnumC210410rCz enumC210410rCz3 = new EnumC210410rCz("BOTTOM_TAB", 2, "bottom");
        BOTTOM_TAB = enumC210410rCz3;
        EnumC210410rCz enumC210410rCz4 = new EnumC210410rCz("SCENE_PAGE", 3, "scene");
        SCENE_PAGE = enumC210410rCz4;
        EnumC210410rCz[] enumC210410rCzArr = {enumC210410rCz, enumC210410rCz2, enumC210410rCz3, enumC210410rCz4};
        LLJJIJI = enumC210410rCzArr;
        LLJJIJIIJIL = new 02yl(enumC210410rCzArr);
    }

    public EnumC210410rCz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC210410rCz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC210410rCz valueOf(String str) {
        return (EnumC210410rCz) 07Xq.LIZ(EnumC210410rCz.class, str);
    }

    public static EnumC210410rCz[] values() {
        return (EnumC210410rCz[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
