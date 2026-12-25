package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IIh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC83090IIh {
    public static final EnumC83090IIh DEFAULT;
    public static final EnumC83090IIh FOLLOWING_FEED;
    public static final /* synthetic */ EnumC83090IIh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC83090IIh POPULAR_FEED;
    public static final EnumC83090IIh RECOMMEND_FEED;
    public static final EnumC83090IIh SEARCH;
    public final int LL;

    static {
        EnumC83090IIh enumC83090IIh = new EnumC83090IIh("DEFAULT", 0, 0);
        DEFAULT = enumC83090IIh;
        EnumC83090IIh enumC83090IIh2 = new EnumC83090IIh("RECOMMEND_FEED", 1, 1);
        RECOMMEND_FEED = enumC83090IIh2;
        EnumC83090IIh enumC83090IIh3 = new EnumC83090IIh("SEARCH", 2, 2);
        SEARCH = enumC83090IIh3;
        EnumC83090IIh enumC83090IIh4 = new EnumC83090IIh("FOLLOWING_FEED", 3, 3);
        FOLLOWING_FEED = enumC83090IIh4;
        EnumC83090IIh enumC83090IIh5 = new EnumC83090IIh("POPULAR_FEED", 4, 4);
        POPULAR_FEED = enumC83090IIh5;
        EnumC83090IIh[] enumC83090IIhArr = {enumC83090IIh, enumC83090IIh2, enumC83090IIh3, enumC83090IIh4, enumC83090IIh5};
        LLJJIJI = enumC83090IIhArr;
        LLJJIJIIJIL = new 02yl(enumC83090IIhArr);
    }

    public EnumC83090IIh(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC83090IIh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC83090IIh valueOf(String str) {
        return (EnumC83090IIh) 07Xq.LIZ(EnumC83090IIh.class, str);
    }

    public static EnumC83090IIh[] values() {
        return (EnumC83090IIh[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
