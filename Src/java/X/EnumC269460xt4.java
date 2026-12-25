package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xt4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC269460xt4 {
    public static final EnumC269460xt4 ALBUM;
    public static final EnumC269460xt4 DEFAULT;
    public static final EnumC269460xt4 GIPHY;
    public static final EnumC269460xt4 GIPHY_REUSE;
    public static final /* synthetic */ EnumC269460xt4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC269460xt4 PHOTO;

    static {
        EnumC269460xt4 enumC269460xt4 = new EnumC269460xt4("ALBUM", 0);
        ALBUM = enumC269460xt4;
        EnumC269460xt4 enumC269460xt42 = new EnumC269460xt4("GIPHY", 1);
        GIPHY = enumC269460xt42;
        EnumC269460xt4 enumC269460xt43 = new EnumC269460xt4("PHOTO", 2);
        PHOTO = enumC269460xt43;
        EnumC269460xt4 enumC269460xt44 = new EnumC269460xt4("GIPHY_REUSE", 3);
        GIPHY_REUSE = enumC269460xt44;
        EnumC269460xt4 enumC269460xt45 = new EnumC269460xt4("DEFAULT", 4);
        DEFAULT = enumC269460xt45;
        EnumC269460xt4[] enumC269460xt4Arr = {enumC269460xt4, enumC269460xt42, enumC269460xt43, enumC269460xt44, enumC269460xt45};
        LL = enumC269460xt4Arr;
        LLJJIJI = new 02yl(enumC269460xt4Arr);
    }

    public EnumC269460xt4(String str, int i) {
    }

    public static 02yk<EnumC269460xt4> getEntries() {
        return LLJJIJI;
    }

    public static EnumC269460xt4 valueOf(String str) {
        return (EnumC269460xt4) 07Xq.LIZ(EnumC269460xt4.class, str);
    }

    public static EnumC269460xt4[] values() {
        return (EnumC269460xt4[]) LL.clone();
    }
}
