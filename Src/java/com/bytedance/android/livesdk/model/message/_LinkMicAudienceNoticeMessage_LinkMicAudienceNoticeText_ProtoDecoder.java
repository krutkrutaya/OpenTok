package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkMicAudienceNoticeMessage_LinkMicAudienceNoticeText_ProtoDecoder implements 0HSW<LinkMicAudienceNoticeMessage$LinkMicAudienceNoticeText> {
    public static LinkMicAudienceNoticeMessage$LinkMicAudienceNoticeText LIZLLL(0Hat r5) {
        LinkMicAudienceNoticeMessage$LinkMicAudienceNoticeText linkMicAudienceNoticeMessage$LinkMicAudienceNoticeText = new LinkMicAudienceNoticeMessage$LinkMicAudienceNoticeText();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return linkMicAudienceNoticeMessage$LinkMicAudienceNoticeText;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                linkMicAudienceNoticeMessage$LinkMicAudienceNoticeText.text = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
