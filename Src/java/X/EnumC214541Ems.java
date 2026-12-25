package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ems, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214541Ems {
    public static final EnumC214541Ems CACHE;
    public static final C214551Emt Companion;
    public static final EnumC214541Ems FAKE_REFRESH;
    public static final EnumC214541Ems FYP_BORROW;
    public static final EnumC214541Ems HOT_CACHE;
    public static final EnumC214541Ems INSERT_CARD;
    public static final /* synthetic */ EnumC214541Ems[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC214541Ems LOADMORE;
    public static final EnumC214541Ems PRELOAD;
    public static final EnumC214541Ems REFRESH;
    public static final EnumC214541Ems UG_CARD;
    public static final EnumC214541Ems UNKNOWN;
    public static final EnumC214541Ems WASTE;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1Emt] */
    static {
        EnumC214541Ems enumC214541Ems = new EnumC214541Ems("UNKNOWN", 0, 0);
        UNKNOWN = enumC214541Ems;
        EnumC214541Ems enumC214541Ems2 = new EnumC214541Ems("CACHE", 1, 1);
        CACHE = enumC214541Ems2;
        EnumC214541Ems enumC214541Ems3 = new EnumC214541Ems("REFRESH", 2, 2);
        REFRESH = enumC214541Ems3;
        EnumC214541Ems enumC214541Ems4 = new EnumC214541Ems("PRELOAD", 3, 3);
        PRELOAD = enumC214541Ems4;
        EnumC214541Ems enumC214541Ems5 = new EnumC214541Ems("LOADMORE", 4, 4);
        LOADMORE = enumC214541Ems5;
        EnumC214541Ems enumC214541Ems6 = new EnumC214541Ems("FAKE_REFRESH", 5, 5);
        FAKE_REFRESH = enumC214541Ems6;
        EnumC214541Ems enumC214541Ems7 = new EnumC214541Ems("INSERT_CARD", 6, 6);
        INSERT_CARD = enumC214541Ems7;
        EnumC214541Ems enumC214541Ems8 = new EnumC214541Ems("HOT_CACHE", 7, 7);
        HOT_CACHE = enumC214541Ems8;
        EnumC214541Ems enumC214541Ems9 = new EnumC214541Ems("UG_CARD", 8, 8);
        UG_CARD = enumC214541Ems9;
        EnumC214541Ems enumC214541Ems10 = new EnumC214541Ems("WASTE", 9, 9);
        WASTE = enumC214541Ems10;
        EnumC214541Ems enumC214541Ems11 = new EnumC214541Ems("FYP_BORROW", 10, 10);
        FYP_BORROW = enumC214541Ems11;
        EnumC214541Ems[] enumC214541EmsArr = {enumC214541Ems, enumC214541Ems2, enumC214541Ems3, enumC214541Ems4, enumC214541Ems5, enumC214541Ems6, enumC214541Ems7, enumC214541Ems8, enumC214541Ems9, enumC214541Ems10, enumC214541Ems11};
        LLJJIJI = enumC214541EmsArr;
        LLJJIJIIJIL = new C757902yl(enumC214541EmsArr);
        Companion = new Object() { // from class: X.1Emt
        };
    }

    public EnumC214541Ems(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC214541Ems> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC214541Ems valueOf(String str) {
        return (EnumC214541Ems) 07Xq.LIZ(EnumC214541Ems.class, str);
    }

    public static EnumC214541Ems[] values() {
        return (EnumC214541Ems[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
