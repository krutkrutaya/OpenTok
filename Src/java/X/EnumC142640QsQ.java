package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0QsQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC142640QsQ {
    public static final EnumC142640QsQ COLLAPSE;
    public static final EnumC142640QsQ CONCAT_HORIZONTAL;
    public static final EnumC142640QsQ EXPAND;
    public static final EnumC142640QsQ HORIZONTAL;
    public static final EnumC142640QsQ HORIZONTAL_WITHOUT_FILLMODE;
    public static final EnumC142640QsQ HORIZONTAL_WITH_FILLMODE;
    public static final /* synthetic */ EnumC142640QsQ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC142640QsQ VERTICAL;
    public static final EnumC142640QsQ VERTICAL_WITH_FILLMODE;

    static {
        EnumC142640QsQ enumC142640QsQ = new EnumC142640QsQ("HORIZONTAL", 0);
        HORIZONTAL = enumC142640QsQ;
        EnumC142640QsQ enumC142640QsQ2 = new EnumC142640QsQ("VERTICAL", 1);
        VERTICAL = enumC142640QsQ2;
        EnumC142640QsQ enumC142640QsQ3 = new EnumC142640QsQ("COLLAPSE", 2);
        COLLAPSE = enumC142640QsQ3;
        EnumC142640QsQ enumC142640QsQ4 = new EnumC142640QsQ("EXPAND", 3);
        EXPAND = enumC142640QsQ4;
        EnumC142640QsQ enumC142640QsQ5 = new EnumC142640QsQ("HORIZONTAL_WITHOUT_FILLMODE", 4);
        HORIZONTAL_WITHOUT_FILLMODE = enumC142640QsQ5;
        EnumC142640QsQ enumC142640QsQ6 = new EnumC142640QsQ("HORIZONTAL_WITH_FILLMODE", 5);
        HORIZONTAL_WITH_FILLMODE = enumC142640QsQ6;
        EnumC142640QsQ enumC142640QsQ7 = new EnumC142640QsQ("VERTICAL_WITH_FILLMODE", 6);
        VERTICAL_WITH_FILLMODE = enumC142640QsQ7;
        EnumC142640QsQ enumC142640QsQ8 = new EnumC142640QsQ("CONCAT_HORIZONTAL", 7);
        CONCAT_HORIZONTAL = enumC142640QsQ8;
        EnumC142640QsQ[] enumC142640QsQArr = {enumC142640QsQ, enumC142640QsQ2, enumC142640QsQ3, enumC142640QsQ4, enumC142640QsQ5, enumC142640QsQ6, enumC142640QsQ7, enumC142640QsQ8};
        LL = enumC142640QsQArr;
        LLJJIJI = new C757902yl(enumC142640QsQArr);
    }

    public EnumC142640QsQ(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC142640QsQ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC142640QsQ valueOf(String str) {
        return (EnumC142640QsQ) 07Xq.LIZ(EnumC142640QsQ.class, str);
    }

    public static EnumC142640QsQ[] values() {
        return (EnumC142640QsQ[]) LL.clone();
    }
}
