package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.186y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC28334186y {
    public static final /* synthetic */ EnumC28334186y[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC28334186y NATURE_STICKER;
    public static final EnumC28334186y RECOMMEND_EFFECT;
    public static final EnumC28334186y RECOMMEND_HASHTAG;
    public static final EnumC28334186y RECOMMEND_MUSIC;
    public static final EnumC28334186y RECOMMEND_STICKER;

    static {
        EnumC28334186y enumC28334186y = new EnumC28334186y("RECOMMEND_EFFECT", 0);
        RECOMMEND_EFFECT = enumC28334186y;
        EnumC28334186y enumC28334186y2 = new EnumC28334186y("RECOMMEND_STICKER", 1);
        RECOMMEND_STICKER = enumC28334186y2;
        EnumC28334186y enumC28334186y3 = new EnumC28334186y("RECOMMEND_HASHTAG", 2);
        RECOMMEND_HASHTAG = enumC28334186y3;
        EnumC28334186y enumC28334186y4 = new EnumC28334186y("RECOMMEND_MUSIC", 3);
        RECOMMEND_MUSIC = enumC28334186y4;
        EnumC28334186y enumC28334186y5 = new EnumC28334186y("NATURE_STICKER", 4);
        NATURE_STICKER = enumC28334186y5;
        EnumC28334186y[] enumC28334186yArr = {enumC28334186y, enumC28334186y2, enumC28334186y3, enumC28334186y4, enumC28334186y5};
        LL = enumC28334186yArr;
        LLJJIJI = new 02yl(enumC28334186yArr);
    }

    public EnumC28334186y(String str, int i) {
    }

    public static 02yk<EnumC28334186y> getEntries() {
        return LLJJIJI;
    }

    public static EnumC28334186y valueOf(String str) {
        return (EnumC28334186y) 07Xq.LIZ(EnumC28334186y.class, str);
    }

    public static EnumC28334186y[] values() {
        return (EnumC28334186y[]) LL.clone();
    }
}
