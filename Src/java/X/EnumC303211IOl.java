package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1IOl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC303211IOl {
    public static final /* synthetic */ EnumC303211IOl[] LLJJJJJIL;
    public static final /* synthetic */ C757902yl LLJJJJLIIL;
    public static final EnumC303211IOl NORMAL;
    public static final EnumC303211IOl SMALL_SCREEN;
    public final float LL;
    public final float LLJJIJI = 45.0f;
    public final float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final float LLJJJ;
    public final float LLJJJIL;
    public final float LLJJJJ;

    static {
        EnumC303211IOl enumC303211IOl = new EnumC303211IOl("NORMAL", 0, 72.0f, 117.0f, 60.0f, 262.0f, 160.0f, 48.0f);
        NORMAL = enumC303211IOl;
        EnumC303211IOl enumC303211IOl2 = new EnumC303211IOl("SMALL_SCREEN", 1, 64.0f, 109.0f, 52.0f, 184.0f, 112.0f, 40.0f);
        SMALL_SCREEN = enumC303211IOl2;
        EnumC303211IOl[] enumC303211IOlArr = {enumC303211IOl, enumC303211IOl2};
        LLJJJJJIL = enumC303211IOlArr;
        LLJJJJLIIL = new C757902yl(enumC303211IOlArr);
    }

    public EnumC303211IOl(String str, int i, float f, float f2, float f3, float f4, float f5, float f6) {
        this.LL = f;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = f3;
        this.LLJJJ = f4;
        this.LLJJJIL = f5;
        this.LLJJJJ = f6;
    }

    public static InterfaceC757802yk<EnumC303211IOl> getEntries() {
        return LLJJJJLIIL;
    }

    public static EnumC303211IOl valueOf(String str) {
        return (EnumC303211IOl) 07Xq.LIZ(EnumC303211IOl.class, str);
    }

    public static EnumC303211IOl[] values() {
        return (EnumC303211IOl[]) LLJJJJJIL.clone();
    }

    public final int backgroundViewMarginBottom() {
        return 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(this.LL)));
    }

    public final float getAvatarSizeDp() {
        return this.LLJJJIL;
    }

    public final float getBaseBackgroundViewMarginBottomDp() {
        return this.LL;
    }

    public final float getBottomButtonHeightDp() {
        return this.LLJJJJ;
    }

    public final float getBubbleViewMaxWidthDp() {
        return this.LLJJJ;
    }

    public final float getScrollViewPaddingBottomOnSoftInputHiddenDp() {
        return this.LLJJIJIIJIL;
    }

    public final float getScrollViewPaddingBottomOnSoftInputShownDp() {
        return this.LLJJIJIL;
    }

    public final float getScrollViewPaddingTopDp() {
        return this.LLJJIJI;
    }
}
