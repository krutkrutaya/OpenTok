package com.ss.android.ugc.aweme.feed.model.banner;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BannerCommonTailAction$BannerActionType {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ BannerCommonTailAction$BannerActionType[] $VALUES;
    public static final Companion Companion;
    public final int type;
    public static final BannerCommonTailAction$BannerActionType BANNER_ACTION_TYPE_UNKNOWN = new BannerCommonTailAction$BannerActionType("BANNER_ACTION_TYPE_UNKNOWN", 0, 0);
    public static final BannerCommonTailAction$BannerActionType BANNER_ACTION_TYPE_ARROW_JUMP = new BannerCommonTailAction$BannerActionType("BANNER_ACTION_TYPE_ARROW_JUMP", 1, 1);
    public static final BannerCommonTailAction$BannerActionType BANNER_ACTION_TYPE_BUTTON_SELECTION = new BannerCommonTailAction$BannerActionType("BANNER_ACTION_TYPE_BUTTON_SELECTION", 2, 2);
    public static final BannerCommonTailAction$BannerActionType BANNER_ACTION_TYPE_TEXT_SELECTION = new BannerCommonTailAction$BannerActionType("BANNER_ACTION_TYPE_TEXT_SELECTION", 3, 3);
    public static final BannerCommonTailAction$BannerActionType BANNER_ACTION_TYPE_CLOSE = new BannerCommonTailAction$BannerActionType("BANNER_ACTION_TYPE_CLOSE", 4, 4);
    public static final BannerCommonTailAction$BannerActionType BANNER_ACTION_TYPE_CUSTOM = new BannerCommonTailAction$BannerActionType("BANNER_ACTION_TYPE_CUSTOM", 5, 5);
    public static final BannerCommonTailAction$BannerActionType BANNER_ACTION_TYPE_SEARCH_TAKO_TEXT_ICON = new BannerCommonTailAction$BannerActionType("BANNER_ACTION_TYPE_SEARCH_TAKO_TEXT_ICON", 6, 6);

    public static final class Companion {
        public final BannerCommonTailAction$BannerActionType fromValue(int i) {
            for (BannerCommonTailAction$BannerActionType bannerCommonTailAction$BannerActionType : BannerCommonTailAction$BannerActionType.values()) {
                if (bannerCommonTailAction$BannerActionType.getType() == i) {
                    return bannerCommonTailAction$BannerActionType;
                }
            }
            return BannerCommonTailAction$BannerActionType.BANNER_ACTION_TYPE_UNKNOWN;
        }
    }

    public static final /* synthetic */ BannerCommonTailAction$BannerActionType[] $values() {
        return new BannerCommonTailAction$BannerActionType[]{BANNER_ACTION_TYPE_UNKNOWN, BANNER_ACTION_TYPE_ARROW_JUMP, BANNER_ACTION_TYPE_BUTTON_SELECTION, BANNER_ACTION_TYPE_TEXT_SELECTION, BANNER_ACTION_TYPE_CLOSE, BANNER_ACTION_TYPE_CUSTOM, BANNER_ACTION_TYPE_SEARCH_TAKO_TEXT_ICON};
    }

    static {
        BannerCommonTailAction$BannerActionType[] bannerCommonTailAction$BannerActionTypeArr$values = $values();
        $VALUES = bannerCommonTailAction$BannerActionTypeArr$values;
        $ENTRIES = new C757902yl(bannerCommonTailAction$BannerActionTypeArr$values);
        Companion = new Companion();
    }

    public BannerCommonTailAction$BannerActionType(String str, int i, int i2) {
        this.type = i2;
    }

    public static final BannerCommonTailAction$BannerActionType fromValue(int i) {
        return Companion.fromValue(i);
    }

    public static InterfaceC757802yk<BannerCommonTailAction$BannerActionType> getEntries() {
        return $ENTRIES;
    }

    public static BannerCommonTailAction$BannerActionType valueOf(String str) {
        return (BannerCommonTailAction$BannerActionType) 07Xq.LIZ(BannerCommonTailAction$BannerActionType.class, str);
    }

    public static BannerCommonTailAction$BannerActionType[] values() {
        return (BannerCommonTailAction$BannerActionType[]) $VALUES.clone();
    }

    public final int getType() {
        return this.type;
    }
}
