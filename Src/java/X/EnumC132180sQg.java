package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sQg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC132180sQg {
    public static final EnumC132180sQg AVATAR;
    public static final EnumC132180sQg BOARD;
    public static final EnumC132180sQg IMAGE;
    public static final EnumC132180sQg LABEL;
    public static final /* synthetic */ EnumC132180sQg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC132180sQg LOTTIE;
    public static final EnumC132180sQg TEXT;
    public static final EnumC132180sQg TOP3AVATAR;

    static {
        EnumC132180sQg enumC132180sQg = new EnumC132180sQg("AVATAR", 0);
        AVATAR = enumC132180sQg;
        EnumC132180sQg enumC132180sQg2 = new EnumC132180sQg("LABEL", 1);
        LABEL = enumC132180sQg2;
        EnumC132180sQg enumC132180sQg3 = new EnumC132180sQg("LOTTIE", 2);
        LOTTIE = enumC132180sQg3;
        EnumC132180sQg enumC132180sQg4 = new EnumC132180sQg("BOARD", 3);
        BOARD = enumC132180sQg4;
        EnumC132180sQg enumC132180sQg5 = new EnumC132180sQg("TEXT", 4);
        TEXT = enumC132180sQg5;
        EnumC132180sQg enumC132180sQg6 = new EnumC132180sQg("IMAGE", 5);
        IMAGE = enumC132180sQg6;
        EnumC132180sQg enumC132180sQg7 = new EnumC132180sQg("TOP3AVATAR", 6);
        TOP3AVATAR = enumC132180sQg7;
        EnumC132180sQg[] enumC132180sQgArr = {enumC132180sQg, enumC132180sQg2, enumC132180sQg3, enumC132180sQg4, enumC132180sQg5, enumC132180sQg6, enumC132180sQg7};
        LL = enumC132180sQgArr;
        LLJJIJI = new 02yl(enumC132180sQgArr);
    }

    public EnumC132180sQg(String str, int i) {
    }

    public static 02yk<EnumC132180sQg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC132180sQg valueOf(String str) {
        return (EnumC132180sQg) 07Xq.LIZ(EnumC132180sQg.class, str);
    }

    public static EnumC132180sQg[] values() {
        return (EnumC132180sQg[]) LL.clone();
    }
}
