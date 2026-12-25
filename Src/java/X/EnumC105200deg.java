package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0deg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105200deg {
    public static final EnumC105200deg FEED_ITEMS_CUT;
    public static final /* synthetic */ EnumC105200deg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC105200deg SHARE_VIDEO_BACK_SHOP_TAB;
    public static final EnumC105200deg UNKNOWN_SCENE;
    public final int LL;

    static {
        EnumC105200deg enumC105200deg = new EnumC105200deg("UNKNOWN_SCENE", 0, 0);
        UNKNOWN_SCENE = enumC105200deg;
        EnumC105200deg enumC105200deg2 = new EnumC105200deg("FEED_ITEMS_CUT", 1, 101);
        FEED_ITEMS_CUT = enumC105200deg2;
        EnumC105200deg enumC105200deg3 = new EnumC105200deg("SHARE_VIDEO_BACK_SHOP_TAB", 2, 201);
        SHARE_VIDEO_BACK_SHOP_TAB = enumC105200deg3;
        EnumC105200deg[] enumC105200degArr = {enumC105200deg, enumC105200deg2, enumC105200deg3};
        LLJJIJI = enumC105200degArr;
        LLJJIJIIJIL = new 02yl(enumC105200degArr);
    }

    public EnumC105200deg(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC105200deg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC105200deg valueOf(String str) {
        return (EnumC105200deg) 07Xq.LIZ(EnumC105200deg.class, str);
    }

    public static EnumC105200deg[] values() {
        return (EnumC105200deg[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
