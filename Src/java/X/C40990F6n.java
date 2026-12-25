package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.tiktok.tpsc.model.PopupExtra;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyPrompt;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsAgreementRecord;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsAgreementRecordV2;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount.InteractionVideoCount;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount.NoPAControlSettings;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount.VideoCount;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.restriction.RestrictionResponse;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0F6n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C40990F6n {
    public static final C40990F6n LIZ = new C40990F6n();

    public static 05pP LIZ(Map map) {
        C0F6W.LIZLLL().getClass();
        return 14v1.LIZJ(map);
    }

    public static void LIZIZ(String str, Function0 function0) {
        if (!C41050F6t.LIZ()) {
            C0F6W.LIZIZ().getClass();
            0GAn.LIZ(str, function0);
        } else {
            Object value = C0F6W.LJ.getValue();
            14vP r1 = 14vP.RESTRICTION;
            value.getClass();
            0U0p.LIZ(r1, str, false, function0);
        }
    }

    public static void LIZLLL(String str, Function0 function0, boolean z) {
        boolean zPush = MethodIDManager.push(137313);
        if (C41050F6t.LIZ()) {
            Object value = C0F6W.LJ.getValue();
            14vP r0 = 14vP.SETTING;
            if (str == null) {
                str = "";
            }
            value.getClass();
            0U0p.LIZ(r0, str, z, function0);
        } else {
            C0F6W.LIZLLL().getClass();
            C0FBE.LIZ(str, function0, z);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static void LJFF(C40990F6n c40990F6n, String str) {
        c40990F6n.getClass();
        Object value = C0F6W.LJ.getValue();
        14vP r2 = 14vP.ALL;
        value.getClass();
        0U0p.LIZ(r2, str, false, (Function0) null);
    }

    public static PrivacySettingsAgreementRecord LJI(String str) {
        Map postRecord;
        Map popupAgreement;
        PrivacySettingsAgreementRecord privacySettingsAgreementRecord;
        PopupExtra popupExtra;
        if (C41050F6t.LIZ()) {
            PrivacyPrompt privacyPromptLIZJ = (C34090Erb.LIZ() ? 14vT.LIZ : 0Kmw.LIZ).LIZJ(str);
            if (privacyPromptLIZJ == null) {
                return null;
            }
            try {
                popupExtra = (PopupExtra) 0ASY.LIZ().LJI(privacyPromptLIZJ.props, PopupExtra.class);
                030D.constructor-impl(popupExtra);
            } catch (Throwable th) {
                popupExtra = new 030F(th);
                030D.constructor-impl(popupExtra);
            }
            return new PrivacySettingsAgreementRecord(privacyPromptLIZJ.status, 030D.isFailure-impl(popupExtra) ? null : popupExtra);
        }
        C0F6W.LIZIZ().getClass();
        RestrictionResponse restrictionResponseLIZ = 0GAz.LIZ();
        if (restrictionResponseLIZ != null && (popupAgreement = restrictionResponseLIZ.getPopupAgreement()) != null && (privacySettingsAgreementRecord = (PrivacySettingsAgreementRecord) popupAgreement.get(str)) != null) {
            return privacySettingsAgreementRecord;
        }
        RestrictionResponse restrictionResponseLIZ2 = 0GAz.LIZ();
        if (restrictionResponseLIZ2 == null || (postRecord = restrictionResponseLIZ2.getPostRecord()) == null) {
            return null;
        }
        return (PrivacySettingsAgreementRecord) postRecord.get(str);
    }

    public static PrivacySettingsAgreementRecordV2 LJII(String str) {
        Map popupAgreementV2;
        if (!C41050F6t.LIZ()) {
            C0F6W.LIZIZ().getClass();
            RestrictionResponse restrictionResponseLIZ = 0GAz.LIZ();
            if (restrictionResponseLIZ == null || (popupAgreementV2 = restrictionResponseLIZ.getPopupAgreementV2()) == null) {
                return null;
            }
            return (PrivacySettingsAgreementRecordV2) popupAgreementV2.get(str);
        }
        PrivacyPrompt privacyPromptLIZJ = (C34090Erb.LIZ() ? 14vT.LIZ : 0Kmw.LIZ).LIZJ(str);
        if (privacyPromptLIZJ == null) {
            return null;
        }
        04ex r2 = new 04ex();
        r2.put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, Integer.valueOf(privacyPromptLIZJ.status));
        try {
            030D.constructor-impl((Integer) r2.put("type", Integer.valueOf(JSONObjectProtectorUtils.getInt(new JSONObject(privacyPromptLIZJ.props), "type"))));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZIZ(r2));
        String str2 = privacyPromptLIZJ.props;
        return new PrivacySettingsAgreementRecordV2(linkedHashMap, str2, str2);
    }

    public static Integer LJIIIIZZ(String str, String str2) {
        PrivacySettingsAgreementRecordV2 privacySettingsAgreementRecordV2LJII = LJII(str);
        if (privacySettingsAgreementRecordV2LJII != null) {
            return (Integer) privacySettingsAgreementRecordV2LJII.propsInt.get(str2);
        }
        return null;
    }

    public static InteractionVideoCount LJIIIZ() {
        C0F6W.LIZ().getClass();
        InteractionVideoCount interactionVideoCountLJ = 14vH.LIZ().LJ();
        if (interactionVideoCountLJ == null) {
            return null;
        }
        VideoCount videoCount = interactionVideoCountLJ.comment;
        VideoCount videoCount2 = videoCount != null ? new VideoCount(videoCount.onCount, videoCount.offCount) : null;
        VideoCount videoCount3 = interactionVideoCountLJ.duet;
        VideoCount videoCount4 = videoCount3 != null ? new VideoCount(videoCount3.onCount, videoCount3.offCount) : null;
        VideoCount videoCount5 = interactionVideoCountLJ.stitch;
        VideoCount videoCount6 = videoCount5 != null ? new VideoCount(videoCount5.onCount, videoCount5.offCount) : null;
        VideoCount videoCount7 = interactionVideoCountLJ.contentReusePermission;
        VideoCount videoCount8 = videoCount7 != null ? new VideoCount(videoCount7.onCount, videoCount7.offCount) : null;
        VideoCount videoCount9 = interactionVideoCountLJ.storyReusePermission;
        return new InteractionVideoCount(videoCount2, videoCount4, videoCount6, videoCount8, videoCount9 != null ? new VideoCount(videoCount9.onCount, videoCount9.offCount) : null);
    }

    public static NoPAControlSettings LJIIJ() {
        C0F6W.LIZ().getClass();
        NoPAControlSettings noPAControlSettingsLJFF = 14vH.LIZ().LJFF();
        if (noPAControlSettingsLJFF != null) {
            return new NoPAControlSettings(noPAControlSettingsLJFF.download, noPAControlSettingsLJFF.duet, noPAControlSettingsLJFF.stitch, noPAControlSettingsLJFF.contentReusePermission, noPAControlSettingsLJFF.storyReusePermission);
        }
        return null;
    }

    public static PrivacySettingsRestrictionItem LJIIJJI(int i, String str) {
        C0F6W.LIZIZ().getClass();
        return 0GAn.LIZIZ(i, str);
    }

    public static PrivacyUserSettingsV2 LJIIL() {
        C0F6W.LIZLLL().getClass();
        return (C34090Erb.LIZ() ? 14vN.LIZ : C0F1L.LIZ).getSettings();
    }

    public static boolean LJIILIIL(String str) {
        PrivacySettingsAgreementRecord privacySettingsAgreementRecordLJI = LJI(str);
        return privacySettingsAgreementRecordLJI != null && privacySettingsAgreementRecordLJI.status == 1;
    }

    public static void LJIILJJIL() {
        if (!C34090Erb.LIZ()) {
            C0F6W.LIZLLL().getClass();
            C0FBT.LJ(null);
            C0FBT.LIZIZ = null;
        } else {
            C0F6W.LJ.getValue().getClass();
            ((14w8) 14w4.LIZJ.getValue()).reset();
            C0F6W.LIZ().getClass();
            14we.LIZ().reset();
        }
    }

    public static 07nX LJIILL(int i, String str, Map map) {
        C0F6W.LIZIZ().getClass();
        return 14xT.LIZ(i, str, map).LJJIJLIJ(new 14v3(str, i)).LJJIJLIJ(new 14jQ(str, i));
    }

    public static void LJIILLIIL(int i, String str) {
        if (C41050F6t.LIZ()) {
            (C34090Erb.LIZ() ? 14vT.LIZ : 0Kmw.LIZ).LIZ(i, str);
        } else {
            C0F6W.LIZIZ().getClass();
            0GAz.LIZLLL(i, str);
        }
    }

    public static 05rq LJIIZILJ(C40990F6n c40990F6n, String str, int i) {
        Map mapLJII = 02y9.LJII();
        c40990F6n.getClass();
        C0F6W.LIZIZ().getClass();
        return 14xT.LIZ(i, str, mapLJII);
    }

    public static void LJIJ(String str) {
        Map popupAgreementV2;
        PrivacySettingsAgreementRecordV2 privacySettingsAgreementRecordV2;
        if (C41050F6t.LIZ()) {
            (C34090Erb.LIZ() ? 14vT.LIZ : 0Kmw.LIZ).LIZIZ(str);
            return;
        }
        C0F6W.LIZIZ().getClass();
        RestrictionResponse restrictionResponseLIZ = 0GAz.LIZ();
        if (restrictionResponseLIZ == null || (popupAgreementV2 = restrictionResponseLIZ.getPopupAgreementV2()) == null || (privacySettingsAgreementRecordV2 = (PrivacySettingsAgreementRecordV2) popupAgreementV2.get(str)) == null) {
            return;
        }
        PrivacySettingsAgreementRecordV2 privacySettingsAgreementRecordV22 = new PrivacySettingsAgreementRecordV2(new HashMap(privacySettingsAgreementRecordV2.propsInt), privacySettingsAgreementRecordV2.extra, privacySettingsAgreementRecordV2.props);
        privacySettingsAgreementRecordV22.propsInt.put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, 2);
        LinkedHashMap linkedHashMap = new LinkedHashMap(popupAgreementV2);
        linkedHashMap.put(str, privacySettingsAgreementRecordV22);
        RestrictionResponse restrictionResponseLIZ2 = 0GAz.LIZ();
        0GAz.LJ(restrictionResponseLIZ2 != null ? restrictionResponseLIZ2.copy(restrictionResponseLIZ2.privacySettingsRestriction, restrictionResponseLIZ2.popupAgreement, linkedHashMap, restrictionResponseLIZ2.postRecord, restrictionResponseLIZ2.logReportEnable) : null);
    }

    public static void LJIJI(int i, String str) {
        0GAn r1 = C0F6W.LIZIZ();
        Integer numValueOf = Integer.valueOf(i);
        r1.getClass();
        0GAn.LJ(numValueOf, str);
        LJIILLIIL(i, str);
    }
}
