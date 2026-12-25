package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsAgreementRecord;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import dwm.a;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.150P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C150P {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel.creativeModel.commerceModel.getTcmModel().getAdsAuthorizationSwitch()) {
            return true;
        }
        return (videoPublishEditModel.creativeModel.commerceModel.getTcmModel().getSparkAdsAuth() == null || Intrinsics.LJI(videoPublishEditModel.creativeModel.commerceModel.getTcmModel().getSparkAdsAuth(), "{}")) ? false : true;
    }

    public static boolean LIZIZ() {
        PrivacySettingsAgreementRecord privacySettingsAgreementRecordLJIJI = ComplianceServiceProvider.LJJ().LJIJI("video_visibility_select");
        return privacySettingsAgreementRecordLJIJI != null && 1 == privacySettingsAgreementRecordLJIJI.status;
    }

    public static void LIZJ(VideoPublishEditModel videoPublishEditModel) {
        String str;
        if (0oVF.LIZ()) {
            a.LIZ.getClass();
            if (a.LJIIJJI()) {
                a.LJI();
                063X r4 = new 063X();
                063z r2 = 063x.LIZ;
                r4.LJI("enter_from", "halfsheet", r2);
                int iLIZLLL = a.LIZLLL();
                if (iLIZLLL == 1) {
                    str = "Only you";
                } else if (iLIZLLL != 2) {
                    PrivacyUserSettingsV2 privacyUserSettingsV2LJIIJ = ComplianceServiceProvider.LJJ().LJIIJ();
                    str = (privacyUserSettingsV2LJIIJ == null || !C1786114pi.LIZ(privacyUserSettingsV2LJIIJ)) ? "Everyone" : "Follower";
                } else {
                    str = "Friend";
                }
                r4.LJI("default_status", str, r2);
                r4.LJI("creation_id", videoPublishEditModel.getCreationId(), r2);
                C047M.LJIIZILJ("show_visibility_notice", r4.LIZ);
            }
        }
        if (0oVF.LIZ()) {
            a.LIZ.getClass();
            if (a.LJIIJJI()) {
                return;
            }
        }
        if (LIZIZ() || !0xw6.LIZ() || LIZ(videoPublishEditModel)) {
            return;
        }
        a.LIZ.getClass();
        Keva keva = a.LJIIIIZZ;
        String str2 = a.LIZLLL;
        keva.storeInt(str2, keva.getInt(str2, 0) + 1);
    }

    public static boolean LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        if (0oVF.LIZ()) {
            a.LIZ.getClass();
            if (a.LJIIJJI()) {
                return true;
            }
        }
        if (LIZIZ()) {
            return true;
        }
        if (!0xw6.LIZ() || LIZ(videoPublishEditModel)) {
            return false;
        }
        a.LIZ.getClass();
        return a.LJIIIIZZ.getInt(a.LIZLLL, 0) < 5;
    }
}
