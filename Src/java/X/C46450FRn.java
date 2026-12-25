package X;

import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$TEXTANCHOR;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCSocialModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.AnchorPanelAction;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.theater.model.AITheaterConsumptionModel;
import com.ss.android.ugc.aweme.theater.model.UserBaseInfo;
import com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher;
import com.ss.android.ugc.aweme.theater.service.IAITheaterEntranceMobService;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFcpButtonMultiAnchorSuppression;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0FRn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46450FRn extends AbstractC34390Es5 {
    public boolean LLJJJJJIL;

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final View LJIILIIL(ViewGroup viewGroup, Dialog dialog, 063X r9, int i) {
        Object next;
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        UrlModel icon = null;
        if (anchorCommonStruct == null) {
            return null;
        }
        0346 r4 = 1Oht.LIZ(viewGroup.getContext());
        UrlModel thumbnail = anchorCommonStruct.getThumbnail();
        if (thumbnail != null || (thumbnail = anchorCommonStruct.getIcon()) != null) {
            r4.setIcon(thumbnail);
        }
        LJJJJZI(r4);
        r4.setSubTitle(anchorCommonStruct.getDescription());
        00fM.L7(new 1Oi9(dialog, this, r9), r4);
        List actions = anchorCommonStruct.getActions();
        if (actions != null) {
            Iterator it = actions.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((AnchorPanelAction) next).getActionType() == 1) {
                    break;
                }
            }
            AnchorPanelAction anchorPanelAction = (AnchorPanelAction) next;
            if (anchorPanelAction != null) {
                icon = anchorPanelAction.getIcon();
            }
        }
        r4.setButtonIcon(icon);
        r4.setButtonOnClickListener(new 1Oi8(dialog, this, r4, r9));
        viewGroup.addView(r4);
        LJJLI();
        return r4;
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r5) {
        IAITheaterCreationLauncher.EnterParams enterParamsLJJJZ = LJJJZ();
        IAITheaterEntranceMobService.LIZ.getClass();
        IAITheaterEntranceMobService iAITheaterEntranceMobServiceLIZ = 1HiT.LIZ();
        if (iAITheaterEntranceMobServiceLIZ != null) {
            iAITheaterEntranceMobServiceLIZ.LIZIZ(enterParamsLJJJZ, LJJIJLIJ().getAid());
        }
        Activity activityLJJIJIIJIL = LJJIJIIJIL();
        IAITheaterFeatureService.LIZ.getClass();
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
        0cWH.LIZIZ(activityLJJIJIIJIL, activityLJJIJIIJIL, enterParamsLJJJZ, iAITheaterFeatureServiceLIZ != null ? iAITheaterFeatureServiceLIZ.getLauncher() : null);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final EnumC47640FWc LJJIIZ(List<AnchorCommonStruct> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((AnchorCommonStruct) obj).getType() == type()) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty() && 06oA.LIZ()) {
            CreativeToolsBizPluginService.LIZ.getClass();
            CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
            if (creativeToolsBizPluginServiceLIZ != null && !creativeToolsBizPluginServiceLIZ.LIZIZ()) {
                CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ2 = 092Z.LIZ();
                if (creativeToolsBizPluginServiceLIZ2 != null) {
                    creativeToolsBizPluginServiceLIZ2.LJI("airemix_airemix_anchor", false);
                }
                return EnumC47640FWc.NOT_FOUND;
            }
            User curUser = 03j7.LJFF().getCurUser();
            if ((curUser == null || curUser.getAccountType() != 3) && ((Boolean) 1F37.LIZ.getValue()).booleanValue()) {
                IAITheaterFcpButtonMultiAnchorSuppression iAITheaterFcpButtonMultiAnchorSuppression = (IAITheaterFcpButtonMultiAnchorSuppression) PluggableExtentionKt.pluggableSpi$default(IAITheaterFcpButtonMultiAnchorSuppression.class, false, false, false, 14, (Object) null);
                if (iAITheaterFcpButtonMultiAnchorSuppression != null) {
                    C0FQM c0fqm = this.LL;
                    if (c0fqm == null) {
                        c0fqm = null;
                    }
                    if (iAITheaterFcpButtonMultiAnchorSuppression.LIZ(c0fqm.LJII())) {
                        return EnumC47640FWc.NOT_FOUND;
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    it.next();
                }
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    list.remove(it2.next());
                }
                return super.LJJIIZ(list);
            }
            return EnumC47640FWc.NOT_FOUND;
        }
        return EnumC47640FWc.NOT_FOUND;
    }

    public final IAITheaterCreationLauncher.EnterParams LJJJZ() {
        0OPy r0;
        AITheaterConsumptionModel aITheaterConsumptionModelLIZLLL;
        Aweme awemeLJJIJLIJ = LJJIJLIJ();
        C0FQM c0fqm = this.LL;
        AITheaterConsumptionModel aITheaterConsumptionModelLIZ = null;
        if (c0fqm == null) {
            c0fqm = null;
        }
        String strG4 = c0fqm.g4();
        IAITheaterFeatureService.LIZ.getClass();
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
        if (iAITheaterFeatureServiceLIZ != null && (r0 = iAITheaterFeatureServiceLIZ.LIZJ()) != null && (aITheaterConsumptionModelLIZLLL = r0.LIZLLL(awemeLJJIJLIJ)) != null) {
            String strLJJL = LJJL("entrance_idea_id");
            if (strLJJL == null) {
                strLJJL = 0mgQ.LIZ(awemeLJJIJLIJ);
            }
            aITheaterConsumptionModelLIZ = AITheaterConsumptionModel.LIZ(aITheaterConsumptionModelLIZLLL, (List) null, (String) null, (String) null, (String) null, strLJJL, (String) null, (String) null, (UserBaseInfo) null, (Integer) null, (String) null, (String) null, (Boolean) null, (Boolean) null, (String) null, (String) null, (List) null, 65519);
        }
        return new IAITheaterCreationLauncher.EnterParams((CreativeInfo) null, (CreativeModel) null, aITheaterConsumptionModelLIZ, (AIGCSocialModel) null, AIGCEntranceInfo.copy$default(0cWH.LIZ("ai_theater_follow_up", AIGC$AICreationSceneName$TEXTANCHOR.INSTANCE, new AIGC.RefPageName.Custom(strG4), false, LJJL("sub_aicreation_scene_name"), (String) null, (Integer) null, 232), (0U6j) null, (String) null, 0, (Boolean) null, (String) null, (Integer) null, false, false, false, (AIGC.AICreationSceneName) null, (String) null, (AIGC.RefPageName) null, strG4, (String) null, (AIGC.RecallWay) null, (String) null, false, false, (String) null, (String) null, (String) null, (String) null, (Integer) null, 8384511, (Object) null), (List) null, (List) null, 107, (DefaultConstructorMarker) null);
    }

    public final String LJJL(String str) {
        JSONObject jSONObject;
        try {
            AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
            String extra = anchorCommonStruct != null ? anchorCommonStruct.getExtra() : null;
            if (extra == null) {
                extra = "";
            }
            jSONObject = new JSONObject(extra);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject2 = jSONObject;
        Object objOpt = jSONObject2 != null ? jSONObject2.opt(str) : null;
        String str2 = objOpt instanceof String ? (String) objOpt : null;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            return null;
        }
        return str2;
    }

    public final void LJJLI() {
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        IAITheaterCreationLauncher.EnterParams enterParamsLJJJZ = LJJJZ();
        AIGCEntranceInfo aIGCEntranceInfo = enterParamsLJJJZ.entranceInfo;
        IAITheaterCreationLauncher.EnterParams enterParamsLIZ = IAITheaterCreationLauncher.EnterParams.LIZ(enterParamsLJJJZ, (CreativeInfo) null, (CreativeModel) null, (AITheaterConsumptionModel) null, aIGCEntranceInfo != null ? AIGCEntranceInfo.copy$default(aIGCEntranceInfo, (0U6j) null, (String) null, 0, (Boolean) null, (String) null, (Integer) null, false, false, false, (AIGC.AICreationSceneName) null, (String) null, (AIGC.RefPageName) null, (String) null, (String) null, (AIGC.RecallWay) null, (String) null, false, false, (String) null, (String) null, (String) null, (String) null, (Integer) null, 7602175, (Object) null) : null, (List) null, 110);
        IAITheaterEntranceMobService.LIZ.getClass();
        IAITheaterEntranceMobService iAITheaterEntranceMobServiceLIZ = 1HiT.LIZ();
        if (iAITheaterEntranceMobServiceLIZ != null) {
            String aid = LJJIJLIJ().getAid();
            String strLJJL = LJJL("entrance_idea_id");
            if (strLJJL == null) {
                strLJJL = 0mgQ.LIZ(LJJIJLIJ());
            }
            iAITheaterEntranceMobServiceLIZ.LIZ(enterParamsLIZ, aid, strLJJL);
        }
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void P4(063X r1) {
        super.P4(r1);
        LJJLI();
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C46450FRn();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.AI_REMIX_ANCHOR.getTYPE();
    }
}
