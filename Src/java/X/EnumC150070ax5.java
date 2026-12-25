package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ax5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150070ax5 {
    public static final EnumC150070ax5 CARD_JUMP_TYPE_CAMERA;
    public static final EnumC150070ax5 CARD_JUMP_TYPE_DETAIL;
    public static final EnumC150070ax5 CARD_JUMP_TYPE_FEED;
    public static final /* synthetic */ EnumC150070ax5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC150070ax5 enumC150070ax5 = new EnumC150070ax5("CARD_JUMP_TYPE_CAMERA", 0);
        CARD_JUMP_TYPE_CAMERA = enumC150070ax5;
        EnumC150070ax5 enumC150070ax52 = new EnumC150070ax5("CARD_JUMP_TYPE_FEED", 1);
        CARD_JUMP_TYPE_FEED = enumC150070ax52;
        EnumC150070ax5 enumC150070ax53 = new EnumC150070ax5("CARD_JUMP_TYPE_DETAIL", 2);
        CARD_JUMP_TYPE_DETAIL = enumC150070ax53;
        EnumC150070ax5[] enumC150070ax5Arr = {enumC150070ax5, enumC150070ax52, enumC150070ax53};
        LL = enumC150070ax5Arr;
        LLJJIJI = new 02yl(enumC150070ax5Arr);
    }

    public EnumC150070ax5(String str, int i) {
    }

    public static 02yk<EnumC150070ax5> getEntries() {
        return LLJJIJI;
    }

    public static EnumC150070ax5 valueOf(String str) {
        return (EnumC150070ax5) 07Xq.LIZ(EnumC150070ax5.class, str);
    }

    public static EnumC150070ax5[] values() {
        return (EnumC150070ax5[]) LL.clone();
    }
}
