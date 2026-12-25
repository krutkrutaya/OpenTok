package com.ss.android.ugc.aweme.im.sdk.chat.ui.camera;

import X.02y4;
import X.03cw;
import X.0HoW;
import X.0Lr1;
import X.0LuL;
import X.0Lwt;
import X.1XpE;
import X.1XwK;
import X.1YAp;
import X.C0ELQ;
import X.C204590vAt;
import X.C205130vCv;
import X.C210100vVy;
import X.C228370w4f;
import X.C229040w6u;
import X.C32220Eoa;
import X.C40730F5n;
import X.EnumC209900vVe;
import X.EnumC227150vzn;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListVideoClickAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge;
import com.ss.android.ugc.aweme.performance.IIMCameraFeedbackReporter;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DefaultVideoClickHandler implements MessageListVideoClickAbility {
    public final SessionInfo LL;
    public final 03cw LLJJIJI;

    public DefaultVideoClickHandler(03cw r1, SessionInfo sessionInfo) {
        this.LL = sessionInfo;
        this.LLJJIJI = r1;
    }

    public final void x92(View view, C32220Eoa c32220Eoa, Aweme aweme, 0Lr1 r40, BaseTemplate baseTemplate, boolean z) {
        1XpE r3;
        0Lr1 r17 = r40;
        if (r17 == null) {
            r17 = C204590vAt.LIZJ(this.LLJJIJI, this.LL);
        }
        if (!C40730F5n.LIZIZ.LJI(true, true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("open private video skipped: im df unavailable, msgId=");
            sbLIZ.append(c32220Eoa.getMsgId());
            1YAp.LIZ(02y4.LIZIZ(sbLIZ));
            IIMCameraFeedbackReporter.LIZ.getClass();
            IIMCameraFeedbackReporter iIMCameraFeedbackReporterLIZ = C229040w6u.LIZ();
            if (iIMCameraFeedbackReporterLIZ != null) {
                iIMCameraFeedbackReporterLIZ.LIZ(c32220Eoa.getCreatedAt(), "receive_df_blocked", 1XwK.VIDEO.getType(), c32220Eoa.getUuid(), (String) null);
                return;
            }
            return;
        }
        C210100vVy.LIZIZ(AwemeOpenFeature.LIZ, view.getContext(), view, EnumC227150vzn.NORMAL, aweme, EnumC209900vVe.MEDIA_VIDEO, aweme.getAid(), c32220Eoa, this.LL, null, z && !0HoW.LJFF(c32220Eoa), "click", null, null, null, r17, null, null, 112640);
        IMMediaServiceInternalBridge.LIZ.getClass();
        IMMediaServiceInternalBridge iMMediaServiceInternalBridgeLIZ = 0LuL.LIZ();
        if (iMMediaServiceInternalBridgeLIZ != null && (r3 = iMMediaServiceInternalBridgeLIZ.LIZJ()) != null) {
            String.valueOf(c32220Eoa.getMsgId());
            r3.LIZ(1XwK.VIDEO);
        }
        C205130vCv c205130vCv = C205130vCv.LIZ;
        C205130vCv.LIZIZ(c32220Eoa, null, "private_video", "private_video", C0ELQ.LIZIZ(baseTemplate), false, false, 0Lwt.LIZ(C228370w4f.LIZIZ(c32220Eoa, this.LL.isMediaMsgMasking())), false, false, null, null, C0ELQ.LIZ(baseTemplate) != null ? "dm_effect_game" : "", "", this.LL.getThreadContext(), 8032);
    }
}
