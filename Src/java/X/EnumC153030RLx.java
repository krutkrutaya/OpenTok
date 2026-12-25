package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RLx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC153030RLx {
    public static final EnumC153030RLx ENTER_MIDDLE_PAGE;
    public static final EnumC153030RLx ENTER_OTHER_BUSINESS;
    public static final EnumC153030RLx ENTER_SUG_PAGE;
    public static final /* synthetic */ EnumC153030RLx[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC153030RLx ON_BACKGROUND;
    public static final EnumC153030RLx OTHERS;
    public static final EnumC153030RLx SEND_NEW_SEARCH;
    public final int LL;

    static {
        EnumC153030RLx enumC153030RLx = new EnumC153030RLx("ON_BACKGROUND", 0, 1);
        ON_BACKGROUND = enumC153030RLx;
        EnumC153030RLx enumC153030RLx2 = new EnumC153030RLx("ENTER_MIDDLE_PAGE", 1, 2);
        ENTER_MIDDLE_PAGE = enumC153030RLx2;
        EnumC153030RLx enumC153030RLx3 = new EnumC153030RLx("SEND_NEW_SEARCH", 2, 3);
        SEND_NEW_SEARCH = enumC153030RLx3;
        EnumC153030RLx enumC153030RLx4 = new EnumC153030RLx("ENTER_OTHER_BUSINESS", 3, 4);
        ENTER_OTHER_BUSINESS = enumC153030RLx4;
        EnumC153030RLx enumC153030RLx5 = new EnumC153030RLx("ENTER_SUG_PAGE", 4, 5);
        ENTER_SUG_PAGE = enumC153030RLx5;
        EnumC153030RLx enumC153030RLx6 = new EnumC153030RLx("OTHERS", 5, 6);
        OTHERS = enumC153030RLx6;
        EnumC153030RLx[] enumC153030RLxArr = {enumC153030RLx, enumC153030RLx2, enumC153030RLx3, enumC153030RLx4, enumC153030RLx5, enumC153030RLx6};
        LLJJIJI = enumC153030RLxArr;
        LLJJIJIIJIL = new C757902yl(enumC153030RLxArr);
    }

    public EnumC153030RLx(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC153030RLx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC153030RLx valueOf(String str) {
        return (EnumC153030RLx) 07Xq.LIZ(EnumC153030RLx.class, str);
    }

    public static EnumC153030RLx[] values() {
        return (EnumC153030RLx[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
