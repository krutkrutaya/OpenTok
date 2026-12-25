package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sbv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC135910sbv {
    public static final C135940sby Companion;
    public static final EnumC135910sbv GAME_DETAIL;
    public static final EnumC135910sbv GAME_LAUNCH;
    public static final EnumC135910sbv GAME_LIST;
    public static final /* synthetic */ EnumC135910sbv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC135910sbv PICK_AND_GUIDE;
    public static final EnumC135910sbv PICK_GAME;

    static {
        EnumC135910sbv enumC135910sbv = new EnumC135910sbv("GAME_LIST", 0);
        GAME_LIST = enumC135910sbv;
        EnumC135910sbv enumC135910sbv2 = new EnumC135910sbv("GAME_DETAIL", 1);
        GAME_DETAIL = enumC135910sbv2;
        EnumC135910sbv enumC135910sbv3 = new EnumC135910sbv("PICK_GAME", 2);
        PICK_GAME = enumC135910sbv3;
        EnumC135910sbv enumC135910sbv4 = new EnumC135910sbv("GAME_LAUNCH", 3);
        GAME_LAUNCH = enumC135910sbv4;
        EnumC135910sbv enumC135910sbv5 = new EnumC135910sbv("PICK_AND_GUIDE", 4);
        PICK_AND_GUIDE = enumC135910sbv5;
        EnumC135910sbv[] enumC135910sbvArr = {enumC135910sbv, enumC135910sbv2, enumC135910sbv3, enumC135910sbv4, enumC135910sbv5};
        LL = enumC135910sbvArr;
        LLJJIJI = new 02yl(enumC135910sbvArr);
        Companion = new C135940sby();
    }

    public EnumC135910sbv(String str, int i) {
    }

    public static 02yk<EnumC135910sbv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC135910sbv valueOf(String str) {
        return (EnumC135910sbv) 07Xq.LIZ(EnumC135910sbv.class, str);
    }

    public static EnumC135910sbv[] values() {
        return (EnumC135910sbv[]) LL.clone();
    }
}
