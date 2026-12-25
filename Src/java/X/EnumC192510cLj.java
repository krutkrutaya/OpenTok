package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC192510cLj {
    public static final EnumC192510cLj CAMERA_BUTTON;
    public static final EnumC192510cLj FAVORITE;
    public static final /* synthetic */ EnumC192510cLj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC192510cLj RECENTLY;
    public static final EnumC192510cLj TRENDING;

    static {
        EnumC192510cLj enumC192510cLj = new EnumC192510cLj("FAVORITE", 0);
        FAVORITE = enumC192510cLj;
        EnumC192510cLj enumC192510cLj2 = new EnumC192510cLj("RECENTLY", 1);
        RECENTLY = enumC192510cLj2;
        EnumC192510cLj enumC192510cLj3 = new EnumC192510cLj("CAMERA_BUTTON", 2);
        CAMERA_BUTTON = enumC192510cLj3;
        EnumC192510cLj enumC192510cLj4 = new EnumC192510cLj("TRENDING", 3);
        TRENDING = enumC192510cLj4;
        EnumC192510cLj[] enumC192510cLjArr = {enumC192510cLj, enumC192510cLj2, enumC192510cLj3, enumC192510cLj4};
        LL = enumC192510cLjArr;
        LLJJIJI = new 02yl(enumC192510cLjArr);
    }

    public EnumC192510cLj(String str, int i) {
    }

    public static 02yk<EnumC192510cLj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC192510cLj valueOf(String str) {
        return (EnumC192510cLj) 07Xq.LIZ(EnumC192510cLj.class, str);
    }

    public static EnumC192510cLj[] values() {
        return (EnumC192510cLj[]) LL.clone();
    }
}
