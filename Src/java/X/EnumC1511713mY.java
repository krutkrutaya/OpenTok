package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13mY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1511713mY {
    public static final EnumC1511713mY AVATAR_URL;
    public static final EnumC1511713mY CHECK_BOX;
    public static final EnumC1511713mY CONTENT;
    public static final EnumC1511713mY ENABLED;
    public static final /* synthetic */ EnumC1511713mY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1511713mY TITLE;

    static {
        EnumC1511713mY enumC1511713mY = new EnumC1511713mY("ENABLED", 0);
        ENABLED = enumC1511713mY;
        EnumC1511713mY enumC1511713mY2 = new EnumC1511713mY("TITLE", 1);
        TITLE = enumC1511713mY2;
        EnumC1511713mY enumC1511713mY3 = new EnumC1511713mY("CONTENT", 2);
        CONTENT = enumC1511713mY3;
        EnumC1511713mY enumC1511713mY4 = new EnumC1511713mY("CHECK_BOX", 3);
        CHECK_BOX = enumC1511713mY4;
        EnumC1511713mY enumC1511713mY5 = new EnumC1511713mY("AVATAR_URL", 4);
        AVATAR_URL = enumC1511713mY5;
        EnumC1511713mY[] enumC1511713mYArr = {enumC1511713mY, enumC1511713mY2, enumC1511713mY3, enumC1511713mY4, enumC1511713mY5};
        LL = enumC1511713mYArr;
        LLJJIJI = new 02yl(enumC1511713mYArr);
    }

    public EnumC1511713mY(String str, int i) {
    }

    public static 02yk<EnumC1511713mY> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1511713mY valueOf(String str) {
        return (EnumC1511713mY) C309207Xq.LIZ(EnumC1511713mY.class, str);
    }

    public static EnumC1511713mY[] values() {
        return (EnumC1511713mY[]) LL.clone();
    }
}
