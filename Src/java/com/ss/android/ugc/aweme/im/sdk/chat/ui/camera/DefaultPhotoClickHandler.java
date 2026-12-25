package com.ss.android.ugc.aweme.im.sdk.chat.ui.camera;

import X.02xx;
import X.02y4;
import X.03M1;
import X.03Tx;
import X.03cw;
import X.040A;
import X.040F;
import X.05XK;
import X.066Z;
import X.0HoW;
import X.0I4f;
import X.0KkX;
import X.0LFM;
import X.0Lr1;
import X.0LuL;
import X.0Lwt;
import X.0M6b;
import X.1XpE;
import X.1XwK;
import X.1YAp;
import X.C194890uor;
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
import com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListPhotoClickAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge;
import com.ss.android.ugc.aweme.performance.IIMCameraFeedbackReporter;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DefaultPhotoClickHandler implements MessageListPhotoClickAbility {
    public final SessionInfo LL;
    public final 03cw LLJJIJI;

    public DefaultPhotoClickHandler(03cw r1, SessionInfo sessionInfo) {
        this.LL = sessionInfo;
        this.LLJJIJI = r1;
    }

    public static void LIZ(DefaultPhotoClickHandler defaultPhotoClickHandler, View view, Aweme aweme, C32220Eoa c32220Eoa, BaseTemplate baseTemplate, boolean z, EnumC227150vzn enumC227150vzn, boolean z2, 0Lr1 r40, int i) {
        1XpE r2;
        EnumC227150vzn enumC227150vzn2 = enumC227150vzn;
        0Lr1 r16 = r40;
        if ((i & 32) != 0) {
            enumC227150vzn2 = EnumC227150vzn.NORMAL;
        }
        if ((i & 64) != 0) {
            z2 = true;
        }
        if ((i & 128) != 0) {
            r16 = C204590vAt.LIZJ(defaultPhotoClickHandler.LLJJIJI, defaultPhotoClickHandler.LL);
        }
        defaultPhotoClickHandler.getClass();
        if (!C40730F5n.LIZIZ.LJI(true, true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("open private photo skipped: im df unavailable, msgId=");
            sbLIZ.append(c32220Eoa.getMsgId());
            1YAp.LIZ(02y4.LIZIZ(sbLIZ));
            IIMCameraFeedbackReporter.LIZ.getClass();
            IIMCameraFeedbackReporter iIMCameraFeedbackReporterLIZ = C229040w6u.LIZ();
            if (iIMCameraFeedbackReporterLIZ != null) {
                iIMCameraFeedbackReporterLIZ.LIZ(c32220Eoa.getCreatedAt(), "receive_df_blocked", 1XwK.PHOTO.getType(), c32220Eoa.getUuid(), (String) null);
                return;
            }
            return;
        }
        C205130vCv c205130vCv = C205130vCv.LIZ;
        C205130vCv.LIZIZ(c32220Eoa, null, "private_image", "private_image", baseTemplate != null ? 0M6b.LIZ(baseTemplate) : null, 0I4f.LJI(c32220Eoa), 0I4f.LJIIIZ(c32220Eoa), 0Lwt.LIZ(C228370w4f.LIZIZ(c32220Eoa, defaultPhotoClickHandler.LL.isMediaMsgMasking())), z, 03Tx.LIZ(baseTemplate != null ? 0KkX.LIZIZ(baseTemplate) : null), null, null, null, null, defaultPhotoClickHandler.LL.getThreadContext(), 31744);
        if (z) {
            05XK r1 = new 05XK(view);
            r1.LJIIJJI(2131834224);
            r1.LJIILIIL();
            return;
        }
        C210100vVy.LIZIZ(AwemeOpenFeature.LIZ, view.getContext(), view, enumC227150vzn2, aweme, EnumC209900vVe.MEDIA_PHOTO, aweme != null ? aweme.getAid() : null, c32220Eoa, defaultPhotoClickHandler.LL, null, z2 && !0HoW.LJFF(c32220Eoa), "click", null, null, null, r16, null, null, 112640);
        IMMediaServiceInternalBridge.LIZ.getClass();
        IMMediaServiceInternalBridge iMMediaServiceInternalBridgeLIZ = 0LuL.LIZ();
        if (iMMediaServiceInternalBridgeLIZ == null || (r2 = iMMediaServiceInternalBridgeLIZ.LIZJ()) == null) {
            return;
        }
        String.valueOf(c32220Eoa.getMsgId());
        r2.LIZ(1XwK.PHOTO);
    }

    public final void Vb0(View view, C32220Eoa c32220Eoa, PictureCardTemplate pictureCardTemplate, Aweme aweme) {
        LIZ(this, view, aweme, c32220Eoa, pictureCardTemplate, false, EnumC227150vzn.PHOTO_SWAP_REVEAL_BUTTON, false, null, 192);
    }

    public final void tp1(View view, C32220Eoa c32220Eoa, Aweme aweme, 0Lr1 r27, BaseTemplate baseTemplate, boolean z) {
        Long lLJIILIIL;
        0Lr1 r12 = r27;
        if (r12 == null) {
            r12 = C204590vAt.LIZJ(this.LLJJIJI, this.LL);
        }
        String strLJ = 0I4f.LJ(baseTemplate);
        if (!0I4f.LJIIIIZZ(c32220Eoa) || 0Lwt.LIZIZ(c32220Eoa) != 0LFM.PHOTO_SWAP_INITIATE_MASK || strLJ == null || (lLJIILIIL = 02xx.LJIILIIL(strLJ)) == null) {
            LIZ(this, view, aweme, c32220Eoa, baseTemplate, false, null, z, r12, 32);
        } else {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C194890uor(lLJIILIIL.longValue(), this, view, aweme, c32220Eoa, baseTemplate, z, r12, null), 2);
        }
    }
}
