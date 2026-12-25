package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ao2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC255081Ao2 {
    public static final EnumC255081Ao2 AUTHOR;
    public static final EnumC255081Ao2 AUTHOR_DIGG;
    public static final EnumC255081Ao2 AUTHOR_TIME;
    public static final EnumC255081Ao2 DIGG;
    public static final EnumC255081Ao2 DIGG_CLA;
    public static final /* synthetic */ EnumC255081Ao2[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC255081Ao2 NONE;
    public static final EnumC255081Ao2 PRODUCT_SELLING_POINT;
    public static final EnumC255081Ao2 TIME;
    public final C255071Ao1 LL;

    static {
        EnumC255081Ao2 enumC255081Ao2 = new EnumC255081Ao2("NONE", 0, new C255071Ao1(false, false, false, false, false, 24));
        NONE = enumC255081Ao2;
        EnumC255081Ao2 enumC255081Ao22 = new EnumC255081Ao2("AUTHOR", 1, new C255071Ao1(true, false, false, false, false, 24));
        AUTHOR = enumC255081Ao22;
        EnumC255081Ao2 enumC255081Ao23 = new EnumC255081Ao2("DIGG", 2, new C255071Ao1(false, true, false, false, false, 24));
        DIGG = enumC255081Ao23;
        EnumC255081Ao2 enumC255081Ao24 = new EnumC255081Ao2("DIGG_CLA", 3, new C255071Ao1(false, true, false, true, false, 16));
        DIGG_CLA = enumC255081Ao24;
        EnumC255081Ao2 enumC255081Ao25 = new EnumC255081Ao2("TIME", 4, new C255071Ao1(false, false, true, false, false, 24));
        TIME = enumC255081Ao25;
        EnumC255081Ao2 enumC255081Ao26 = new EnumC255081Ao2("AUTHOR_DIGG", 5, new C255071Ao1(true, true, false, false, false, 24));
        AUTHOR_DIGG = enumC255081Ao26;
        EnumC255081Ao2 enumC255081Ao27 = new EnumC255081Ao2("AUTHOR_TIME", 6, new C255071Ao1(true, false, true, false, false, 24));
        AUTHOR_TIME = enumC255081Ao27;
        EnumC255081Ao2 enumC255081Ao28 = new EnumC255081Ao2("PRODUCT_SELLING_POINT", 7, new C255071Ao1(false, false, false, false, true, 8));
        PRODUCT_SELLING_POINT = enumC255081Ao28;
        EnumC255081Ao2[] enumC255081Ao2Arr = {enumC255081Ao2, enumC255081Ao22, enumC255081Ao23, enumC255081Ao24, enumC255081Ao25, enumC255081Ao26, enumC255081Ao27, enumC255081Ao28};
        LLJJIJI = enumC255081Ao2Arr;
        LLJJIJIIJIL = new 02yl(enumC255081Ao2Arr);
    }

    public EnumC255081Ao2(String str, int i, C255071Ao1 c255071Ao1) {
        this.LL = c255071Ao1;
    }

    public static 02yk<EnumC255081Ao2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC255081Ao2 valueOf(String str) {
        return (EnumC255081Ao2) 07Xq.LIZ(EnumC255081Ao2.class, str);
    }

    public static EnumC255081Ao2[] values() {
        return (EnumC255081Ao2[]) LLJJIJI.clone();
    }

    public final C255071Ao1 getItemVisibility() {
        return this.LL;
    }
}
