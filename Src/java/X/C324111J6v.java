package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.tools.sticker.core.attributionlink.AttributionLinkScenario;

/* renamed from: X.1J6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324111J6v {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static AttributionLinkScenario LIZ(1ZNL r2) throws 09uT {
        switch (1ZNQ.LIZ[r2.ordinal()]) {
            case 1:
                return AttributionLinkScenario.ATTRIBUTION_LINK_SCENARIO_VIDEO;
            case 2:
                return AttributionLinkScenario.ATTRIBUTION_LINK_SCENARIO_IMAGE;
            case 3:
                return AttributionLinkScenario.ATTRIBUTION_LINK_SCENARIO_LINK;
            case 4:
            case 5:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return AttributionLinkScenario.ATTRIBUTION_LINK_SCENARIO_MUSIC;
            default:
                throw new 09uT();
        }
    }
}
