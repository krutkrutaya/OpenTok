package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Rxi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC315801Rxi {
    public static final EnumC315801Rxi BACKGROUND;
    public static final EnumC315801Rxi CANCEL;
    public static final EnumC315801Rxi COUNTDOWN;
    public static final EnumC315801Rxi CTA;
    public static final /* synthetic */ EnumC315801Rxi[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC315801Rxi OUTSIDE;
    public static final EnumC315801Rxi PAGE_EXIT;
    public static final EnumC315801Rxi SWIPE;
    public static final EnumC315801Rxi WEAK_NET;
    public final String LL;

    static {
        EnumC315801Rxi enumC315801Rxi = new EnumC315801Rxi("CTA", 0, "click_back_to_fyp");
        CTA = enumC315801Rxi;
        EnumC315801Rxi enumC315801Rxi2 = new EnumC315801Rxi("COUNTDOWN", 1, "countdown_over");
        COUNTDOWN = enumC315801Rxi2;
        EnumC315801Rxi enumC315801Rxi3 = new EnumC315801Rxi("CANCEL", 2, "click_cancel");
        CANCEL = enumC315801Rxi3;
        EnumC315801Rxi enumC315801Rxi4 = new EnumC315801Rxi("OUTSIDE", 3, "click_video");
        OUTSIDE = enumC315801Rxi4;
        EnumC315801Rxi enumC315801Rxi5 = new EnumC315801Rxi("SWIPE", 4, "slide_video");
        SWIPE = enumC315801Rxi5;
        EnumC315801Rxi enumC315801Rxi6 = new EnumC315801Rxi("WEAK_NET", 5, "weak_net");
        WEAK_NET = enumC315801Rxi6;
        EnumC315801Rxi enumC315801Rxi7 = new EnumC315801Rxi("PAGE_EXIT", 6, "page_exit");
        PAGE_EXIT = enumC315801Rxi7;
        EnumC315801Rxi enumC315801Rxi8 = new EnumC315801Rxi("BACKGROUND", 7, "background");
        BACKGROUND = enumC315801Rxi8;
        EnumC315801Rxi[] enumC315801RxiArr = {enumC315801Rxi, enumC315801Rxi2, enumC315801Rxi3, enumC315801Rxi4, enumC315801Rxi5, enumC315801Rxi6, enumC315801Rxi7, enumC315801Rxi8};
        LLJJIJI = enumC315801RxiArr;
        LLJJIJIIJIL = new 02yl(enumC315801RxiArr);
    }

    public EnumC315801Rxi(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC315801Rxi> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC315801Rxi valueOf(String str) {
        return (EnumC315801Rxi) 07Xq.LIZ(EnumC315801Rxi.class, str);
    }

    public static EnumC315801Rxi[] values() {
        return (EnumC315801Rxi[]) LLJJIJI.clone();
    }

    public final String getMobName() {
        return this.LL;
    }
}
