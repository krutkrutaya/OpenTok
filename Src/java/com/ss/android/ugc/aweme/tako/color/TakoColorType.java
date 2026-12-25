package com.ss.android.ugc.aweme.tako.color;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoColorType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ TakoColorType[] $VALUES;
    public final int fallbackTuxAttr;
    public final int themeAttr;
    public static final TakoColorType BRAND_PRIMARY = new TakoColorType("BRAND_PRIMARY", 0, 2131108859, 2131099723);
    public static final TakoColorType USER_BUBBLE_BACKGROUND = new TakoColorType("USER_BUBBLE_BACKGROUND", 1, 2131108899, 2131100170);
    public static final TakoColorType TOOLTIP_BACKGROUND = new TakoColorType("TOOLTIP_BACKGROUND", 2, 2131108897, 2131100616);
    public static final TakoColorType TOOLTIP_FOREGROUND = new TakoColorType("TOOLTIP_FOREGROUND", 3, 2131108898, 2131100630);
    public static final TakoColorType SKILL_BACKGROUND = new TakoColorType("SKILL_BACKGROUND", 4, 2131108886, 2131100170);
    public static final TakoColorType SKILL_FOREGROUND = new TakoColorType("SKILL_FOREGROUND", 5, 2131108887, 2131100340);
    public static final TakoColorType SELECTION_SELF_BACKGROUND = new TakoColorType("SELECTION_SELF_BACKGROUND", 6, 2131108883, 2131100599);
    public static final TakoColorType SELECTION_SELF_HANDLE = new TakoColorType("SELECTION_SELF_HANDLE", 7, 2131108884, 2131100598);
    public static final TakoColorType SELECTION_SELF_MAGNIFIER = new TakoColorType("SELECTION_SELF_MAGNIFIER", 8, 2131108885, 2131100598);
    public static final TakoColorType SELECTION_AI_OPT_BACKGROUND = new TakoColorType("SELECTION_AI_OPT_BACKGROUND", 9, 2131108880, 2131100601);
    public static final TakoColorType SELECTION_AI_OPT_HANDLE = new TakoColorType("SELECTION_AI_OPT_HANDLE", 10, 2131108881, 2131100598);
    public static final TakoColorType SELECTION_AI_OPT_MAGNIFIER = new TakoColorType("SELECTION_AI_OPT_MAGNIFIER", 11, 2131108882, 2131100598);
    public static final TakoColorType SELECTION_AI_LEGACY_BACKGROUND = new TakoColorType("SELECTION_AI_LEGACY_BACKGROUND", 12, 2131108877, 2131100619);
    public static final TakoColorType SELECTION_AI_LEGACY_HANDLE = new TakoColorType("SELECTION_AI_LEGACY_HANDLE", 13, 2131108878, 2131100675);
    public static final TakoColorType SELECTION_AI_LEGACY_MAGNIFIER = new TakoColorType("SELECTION_AI_LEGACY_MAGNIFIER", 14, 2131108879, 2131100675);
    public static final TakoColorType FLOW_MARKDOWN_LINK_TEXT = new TakoColorType("FLOW_MARKDOWN_LINK_TEXT", 15, 2131108861, 2131100669);
    public static final TakoColorType LEGACY_MARKDOWN_LINK_TEXT = new TakoColorType("LEGACY_MARKDOWN_LINK_TEXT", 16, 2131108863, 2131099654);
    public static final TakoColorType LEGACY_EXTERNAL_LINK_ICON = new TakoColorType("LEGACY_EXTERNAL_LINK_ICON", 17, 2131108862, 2131099654);
    public static final TakoColorType ANSWER_UNDERLINE_LINK_TEXT = new TakoColorType("ANSWER_UNDERLINE_LINK_TEXT", 18, 2131108858, 2131100663);
    public static final TakoColorType TEXT_BUTTON = new TakoColorType("TEXT_BUTTON", 19, 2131108896, 2131100669);

    public static final /* synthetic */ TakoColorType[] $values() {
        return new TakoColorType[]{BRAND_PRIMARY, USER_BUBBLE_BACKGROUND, TOOLTIP_BACKGROUND, TOOLTIP_FOREGROUND, SKILL_BACKGROUND, SKILL_FOREGROUND, SELECTION_SELF_BACKGROUND, SELECTION_SELF_HANDLE, SELECTION_SELF_MAGNIFIER, SELECTION_AI_OPT_BACKGROUND, SELECTION_AI_OPT_HANDLE, SELECTION_AI_OPT_MAGNIFIER, SELECTION_AI_LEGACY_BACKGROUND, SELECTION_AI_LEGACY_HANDLE, SELECTION_AI_LEGACY_MAGNIFIER, FLOW_MARKDOWN_LINK_TEXT, LEGACY_MARKDOWN_LINK_TEXT, LEGACY_EXTERNAL_LINK_ICON, ANSWER_UNDERLINE_LINK_TEXT, TEXT_BUTTON};
    }

    static {
        TakoColorType[] takoColorTypeArr$values = $values();
        $VALUES = takoColorTypeArr$values;
        $ENTRIES = new 02yl(takoColorTypeArr$values);
    }

    public TakoColorType(String str, int i, int i2, int i3) {
        this.themeAttr = i2;
        this.fallbackTuxAttr = i3;
    }

    public static 02yk<TakoColorType> getEntries() {
        return $ENTRIES;
    }

    public static TakoColorType valueOf(String str) {
        return (TakoColorType) 07Xq.LIZ(TakoColorType.class, str);
    }

    public static TakoColorType[] values() {
        return (TakoColorType[]) $VALUES.clone();
    }

    public final int getFallbackTuxAttr$tako_api_release() {
        return this.fallbackTuxAttr;
    }

    public final int getThemeAttr$tako_api_release() {
        return this.themeAttr;
    }
}
