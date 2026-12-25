package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Isg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC99280Isg {
    public static final EnumC99280Isg LIVE_COHOST_LIST_AVATAR;
    public static final EnumC99280Isg LIVE_INBOX_LIVING_ICON_NEW;
    public static final EnumC99280Isg LIVE_MULTI_GUEST_TOP_LIVE;
    public static final EnumC99280Isg LIVE_PREVIEW_LIVING_ICON_NEW;
    public static final EnumC99280Isg LIVE_PREVIEW_LIVING_ICON_OLD;
    public static final EnumC99280Isg LIVE_TOPLIVE_PAGE_AVATAR;
    public static final EnumC99280Isg LIVE_TOPLIVE_SKY_LIVING_ICON_NEW;
    public static final /* synthetic */ EnumC99280Isg[] LLJJJJ;
    public static final /* synthetic */ 02yl LLJJJJJIL;
    public final float LL;
    public final float LLJJIJI;
    public final float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final float LLJJJ;
    public final int LLJJJIL;

    static {
        EnumC99280Isg enumC99280Isg = new EnumC99280Isg(0.125f, 0.06818182f, 0.12f, 0.04f, 0.04f, 0, -1, "LIVE_PREVIEW_LIVING_ICON_OLD");
        LIVE_PREVIEW_LIVING_ICON_OLD = enumC99280Isg;
        EnumC99280Isg enumC99280Isg2 = new EnumC99280Isg(0.160625f, 0.027083332f, 0.125f, 0.125f, 0.14583333f, 1, -1, "LIVE_PREVIEW_LIVING_ICON_NEW");
        LIVE_PREVIEW_LIVING_ICON_NEW = enumC99280Isg2;
        EnumC99280Isg enumC99280Isg3 = new EnumC99280Isg(0.09125f, 0.025f, 0.275f, 0.325f, 0.325f, 2, -1, "LIVE_INBOX_LIVING_ICON_NEW");
        LIVE_INBOX_LIVING_ICON_NEW = enumC99280Isg3;
        EnumC99280Isg enumC99280Isg4 = new EnumC99280Isg(0.089999996f, 0.025f, 0.3f, 0.325f, 0.325f, 3, -1, "LIVE_TOPLIVE_SKY_LIVING_ICON_NEW");
        LIVE_TOPLIVE_SKY_LIVING_ICON_NEW = enumC99280Isg4;
        EnumC99280Isg enumC99280Isg5 = new EnumC99280Isg(0.09125f, 0.025f, 0.275f, 0.325f, 0.325f, 4, -1, "LIVE_TOPLIVE_PAGE_AVATAR");
        LIVE_TOPLIVE_PAGE_AVATAR = enumC99280Isg5;
        EnumC99280Isg enumC99280Isg6 = new EnumC99280Isg(0.09125f, 0.025f, 0.275f, 0.325f, 0.325f, 5, -1, "LIVE_COHOST_LIST_AVATAR");
        LIVE_COHOST_LIST_AVATAR = enumC99280Isg6;
        EnumC99280Isg enumC99280Isg7 = new EnumC99280Isg(0.160625f, 0.027083332f, 0.125f, 0.125f, 0.14583333f, 6, 07So.LIZIZ(2131100125), "LIVE_MULTI_GUEST_TOP_LIVE");
        LIVE_MULTI_GUEST_TOP_LIVE = enumC99280Isg7;
        EnumC99280Isg[] enumC99280IsgArr = {enumC99280Isg, enumC99280Isg2, enumC99280Isg3, enumC99280Isg4, enumC99280Isg5, enumC99280Isg6, enumC99280Isg7};
        LLJJJJ = enumC99280IsgArr;
        LLJJJJJIL = new 02yl(enumC99280IsgArr);
    }

    public EnumC99280Isg(float f, float f2, float f3, float f4, float f5, int i, int i2, String str) {
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = f3;
        this.LLJJIJIL = f4;
        this.LLJJJ = f5;
        this.LLJJJIL = i2;
    }

    public static 02yk<EnumC99280Isg> getEntries() {
        return LLJJJJJIL;
    }

    public static EnumC99280Isg valueOf(String str) {
        return (EnumC99280Isg) 07Xq.LIZ(EnumC99280Isg.class, str);
    }

    public static EnumC99280Isg[] values() {
        return (EnumC99280Isg[]) LLJJJJ.clone();
    }

    public final int getBarColor() {
        return this.LLJJJIL;
    }

    public final float getBarRadiusRatio() {
        return this.LLJJIJI;
    }

    public final float getBarWidthRatio() {
        return this.LL;
    }

    public final float getBottomSpaceRatio() {
        return this.LLJJJ;
    }

    public final float getHorizontalSpaceRatio() {
        return this.LLJJIJIIJIL;
    }

    public final float getTopSpaceRatio() {
        return this.LLJJIJIL;
    }
}
