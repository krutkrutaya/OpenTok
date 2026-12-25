package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import X.C96780jni;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PromotionTagStyle {
    public static final C96780jni Companion;
    public static final /* synthetic */ PromotionTagStyle[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @03EW("0")
    public static final PromotionTagStyle PURE_TEXT;

    @03EW("1")
    public static final PromotionTagStyle RED_BACKGROUND;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0jni] */
    static {
        PromotionTagStyle promotionTagStyle = new PromotionTagStyle("PURE_TEXT", 0, 0);
        PURE_TEXT = promotionTagStyle;
        PromotionTagStyle promotionTagStyle2 = new PromotionTagStyle("RED_BACKGROUND", 1, 1);
        RED_BACKGROUND = promotionTagStyle2;
        PromotionTagStyle[] promotionTagStyleArr = {promotionTagStyle, promotionTagStyle2};
        LLJJIJI = promotionTagStyleArr;
        LLJJIJIIJIL = new 02yl(promotionTagStyleArr);
        Companion = new Object() { // from class: X.0jni
        };
    }

    public PromotionTagStyle(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<PromotionTagStyle> getEntries() {
        return LLJJIJIIJIL;
    }

    public static PromotionTagStyle valueOf(String str) {
        return (PromotionTagStyle) 07Xq.LIZ(PromotionTagStyle.class, str);
    }

    public static PromotionTagStyle[] values() {
        return (PromotionTagStyle[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
