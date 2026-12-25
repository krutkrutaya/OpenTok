package com.ss.android.ugc.aweme.attributionlink.model;

import X.03EW;
import X.07Xq;
import X.C1J75;
import X.C757902yl;
import X.InterfaceC757802yk;
import com.ss.android.ugc.aweme.attributionlink.model.AttributionLinkShareFormat;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class AttributionLinkShareFormat {

    @03EW("1")
    public static final AttributionLinkShareFormat ATTRIBUTION_LINK_SHARE_FORMAT_GREEN_SCREEN;

    @03EW("2")
    public static final AttributionLinkShareFormat ATTRIBUTION_LINK_SHARE_FORMAT_PHOTO_MODE;

    @03EW(PlayableEtAttribution.NO_SOURCE_ID)
    public static final AttributionLinkShareFormat ATTRIBUTION_LINK_SHARE_FORMAT_UNKNOWN;
    public static final C1J75 Companion;
    public static final /* synthetic */ AttributionLinkShareFormat[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1J75] */
    static {
        AttributionLinkShareFormat attributionLinkShareFormat = new AttributionLinkShareFormat("ATTRIBUTION_LINK_SHARE_FORMAT_UNKNOWN", 0, 0);
        ATTRIBUTION_LINK_SHARE_FORMAT_UNKNOWN = attributionLinkShareFormat;
        AttributionLinkShareFormat attributionLinkShareFormat2 = new AttributionLinkShareFormat("ATTRIBUTION_LINK_SHARE_FORMAT_GREEN_SCREEN", 1, 1);
        ATTRIBUTION_LINK_SHARE_FORMAT_GREEN_SCREEN = attributionLinkShareFormat2;
        AttributionLinkShareFormat attributionLinkShareFormat3 = new AttributionLinkShareFormat("ATTRIBUTION_LINK_SHARE_FORMAT_PHOTO_MODE", 2, 2);
        ATTRIBUTION_LINK_SHARE_FORMAT_PHOTO_MODE = attributionLinkShareFormat3;
        AttributionLinkShareFormat[] attributionLinkShareFormatArr = {attributionLinkShareFormat, attributionLinkShareFormat2, attributionLinkShareFormat3};
        LLJJIJI = attributionLinkShareFormatArr;
        LLJJIJIIJIL = new C757902yl(attributionLinkShareFormatArr);
        Companion = new Object() { // from class: X.1J75
            public static AttributionLinkShareFormat LIZ(Integer num) {
                for (AttributionLinkShareFormat attributionLinkShareFormat4 : AttributionLinkShareFormat.values()) {
                    int value = attributionLinkShareFormat4.getValue();
                    if (num != null && value == num.intValue()) {
                        return attributionLinkShareFormat4;
                    }
                }
                return AttributionLinkShareFormat.ATTRIBUTION_LINK_SHARE_FORMAT_UNKNOWN;
            }
        };
    }

    public AttributionLinkShareFormat(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<AttributionLinkShareFormat> getEntries() {
        return LLJJIJIIJIL;
    }

    public static AttributionLinkShareFormat valueOf(String str) {
        return (AttributionLinkShareFormat) 07Xq.LIZ(AttributionLinkShareFormat.class, str);
    }

    public static AttributionLinkShareFormat[] values() {
        return (AttributionLinkShareFormat[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
