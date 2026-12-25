package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Kq1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC231291Kq1 {
    public static final EnumC231291Kq1 DEFAULT_TEXT;
    public static final /* synthetic */ EnumC231291Kq1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC231291Kq1 POS;
    public static final EnumC231291Kq1 ROTATE;
    public static final EnumC231291Kq1 SCALE;
    public static final EnumC231291Kq1 TEXT;
    public static final EnumC231291Kq1 TEXT_COLOR;
    public static final EnumC231291Kq1 TEXT_STYLE;
    public static final EnumC231291Kq1 TRANSFORM;

    static {
        EnumC231291Kq1 enumC231291Kq1 = new EnumC231291Kq1("TRANSFORM", 0);
        TRANSFORM = enumC231291Kq1;
        EnumC231291Kq1 enumC231291Kq12 = new EnumC231291Kq1("SCALE", 1);
        SCALE = enumC231291Kq12;
        EnumC231291Kq1 enumC231291Kq13 = new EnumC231291Kq1("ROTATE", 2);
        ROTATE = enumC231291Kq13;
        EnumC231291Kq1 enumC231291Kq14 = new EnumC231291Kq1("TEXT", 3);
        TEXT = enumC231291Kq14;
        EnumC231291Kq1 enumC231291Kq15 = new EnumC231291Kq1("TEXT_COLOR", 4);
        TEXT_COLOR = enumC231291Kq15;
        EnumC231291Kq1 enumC231291Kq16 = new EnumC231291Kq1("TEXT_STYLE", 5);
        TEXT_STYLE = enumC231291Kq16;
        EnumC231291Kq1 enumC231291Kq17 = new EnumC231291Kq1("POS", 6);
        POS = enumC231291Kq17;
        EnumC231291Kq1 enumC231291Kq18 = new EnumC231291Kq1("DEFAULT_TEXT", 7);
        DEFAULT_TEXT = enumC231291Kq18;
        EnumC231291Kq1[] enumC231291Kq1Arr = {enumC231291Kq1, enumC231291Kq12, enumC231291Kq13, enumC231291Kq14, enumC231291Kq15, enumC231291Kq16, enumC231291Kq17, enumC231291Kq18};
        LL = enumC231291Kq1Arr;
        LLJJIJI = new 02yl(enumC231291Kq1Arr);
    }

    public EnumC231291Kq1(String str, int i) {
    }

    public static 02yk<EnumC231291Kq1> getEntries() {
        return LLJJIJI;
    }

    public static EnumC231291Kq1 valueOf(String str) {
        return (EnumC231291Kq1) C309207Xq.LIZ(EnumC231291Kq1.class, str);
    }

    public static EnumC231291Kq1[] values() {
        return (EnumC231291Kq1[]) LL.clone();
    }
}
