package com.ss.android.ugc.aweme.internalshare.impl.service;

import X.00fM;
import X.01Ds;
import X.01FC;
import X.01FD;
import X.01x0;
import X.02LM;
import X.02y8;
import X.0372;
import X.03KJ;
import X.03LC;
import X.03SV;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04Ae;
import X.080l;
import X.08At;
import X.0HN9;
import X.0QHO;
import X.0QsP;
import X.0QsS;
import X.0QuV;
import X.0QwJ;
import X.0fhf;
import X.0lGS;
import X.0vl2;
import X.13l1;
import X.1IX0;
import X.C063X;
import X.C06DR;
import X.C06H0;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeACLShare;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.internalshare.api.service.IExternalCreateGroupService;
import com.ss.android.ugc.aweme.internalshare.impl.external.SharePostAndGroupPanel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ExternalCreateGroupService implements IExternalCreateGroupService {
    @Override // com.ss.android.ugc.aweme.internalshare.api.service.IExternalCreateGroupService
    public final void LIZ(Context context, Conversation conversation, BaseSharePackage baseSharePackage) {
        List list;
        String conversationId;
        03SV r0 = 0lGS.LIZ;
        02LM r9 = 04Ae.LIZIZ(context);
        if (r9 != null) {
            FragmentManager supportFragmentManager = r9.getSupportFragmentManager();
            if (conversation != null && (conversationId = conversation.getConversationId()) != null) {
                00fM.LJJIL("share_post_and_group_to_chat_id", conversationId, baseSharePackage.extras);
            }
            Aweme awemeLJIJJ = C06DR.LIZ.LJIJJ(baseSharePackage instanceof SharePackage ? (SharePackage) baseSharePackage : null);
            0QsP r5 = C06DR.LIZ.LJJJ(baseSharePackage);
            if (r5 != null) {
                r5.LJJIIJZLJL = false;
                r5.LJFF = new ArrayList();
                r5.LIZLLL = 0QsS.USE_CACHE;
            }
            String string = baseSharePackage.extras.getString("enter_from");
            if (string == null) {
                string = "";
            }
            Map mapLJ = 02y8.LJ(new Pair("enter_from", string));
            0QHO r3 = r5 != null ? new 0QHO(r5) : null;
            1IX0 r6 = new 1IX0(awemeLJIJJ, conversation, r3, mapLJ);
            03KJ r52 = new 03KJ();
            SharePostAndGroupPanel sharePostAndGroupPanel = new SharePostAndGroupPanel();
            sharePostAndGroupPanel.LL = r6;
            0QwJ r7 = new 0QwJ(false);
            TuxSheet tuxSheet = r7.LIZ;
            tuxSheet.LLJZ = sharePostAndGroupPanel;
            tuxSheet.LLLIILIL = true;
            if (r3 == null || (list = r3.LIZ) == null || list.size() <= 8) {
                r7.LJIIL(4);
            } else {
                r7.LJIIL(1);
                01FD.LIZ.getClass();
                01FC.LIZ();
                r7.LIZ.LLLII = (int) (01x0.LIZ(r9).LIZ().height() * 0.45d);
            }
            0fhf r1 = new 0fhf(r52, r6);
            TuxSheet tuxSheet2 = r7.LIZ;
            ((BaseSheet) tuxSheet2).LLJJIJI = r1;
            r52.element = tuxSheet2;
            01Ds.LIZIZ(tuxSheet2, "share post and group");
            ArrayList<JSONObject> arrayList = C06H0.LIZ;
            C06H0.LJIJJLI((TuxSheet) r52.element);
            ((DialogFragment) r52.element).show(supportFragmentManager, "share post and group");
        }
    }

    @Override // com.ss.android.ugc.aweme.internalshare.api.service.IExternalCreateGroupService
    public final boolean LIZIZ(BaseSharePackage baseSharePackage) {
        Bundle bundle;
        return Intrinsics.LJI((baseSharePackage == null || (bundle = baseSharePackage.extras) == null) ? null : bundle.getString("panel_source"), "share_post_and_group_chat_panel");
    }

    @Override // com.ss.android.ugc.aweme.internalshare.api.service.IExternalCreateGroupService
    public final boolean LIZJ(BaseSharePackage baseSharePackage) {
        AwemeACLShare awemeACLShareInfo;
        Integer numValueOf;
        03SV r0 = 0lGS.LIZ;
        if (baseSharePackage != null && 0QuV.LIZ(baseSharePackage) && baseSharePackage.LJIIL()) {
            Aweme awemeLJIJJ = C06DR.LIZ.LJIJJ(baseSharePackage instanceof SharePackage ? (SharePackage) baseSharePackage : null);
            if (awemeLJIJJ != null && (awemeACLShareInfo = awemeLJIJJ.getAwemeACLShareInfo()) != null && awemeACLShareInfo.getShareListStatus() == 0 && !03LC.LJIIIZ() && !AwemeExtKt.isScheduleVideo(awemeLJIJJ) && awemeLJIJJ != null && !AwemeExtKt.isInReviewing(awemeLJIJJ) && !AwemeExtKt.isSelfSee(awemeLJIJJ) && !AwemeExtKt.shouldShowReviewStatus(awemeLJIJJ) && !080l.LJJIJIL(awemeLJIJJ) && !awemeLJIJJ.isAd() && !AwemeExtKt.isPrivate(awemeLJIJJ) && C06DR.LIZIZ.LJIIZILJ(awemeLJIJJ) && (awemeLJIJJ == null || (numValueOf = Integer.valueOf(awemeLJIJJ.getAwemeType())) == null || (numValueOf.intValue() != 501 && numValueOf.intValue() != 502))) {
                String str = baseSharePackage.itemType;
                if (!Intrinsics.LJI(str, "aweme") && !Intrinsics.LJI(str, "aweme_photo")) {
                    return false;
                }
                IMProxy.LIZ.getClass();
                if (!08At.LIZIZ().LIZIZ()) {
                    0HN9 r02 = 0HN9.LIZ;
                    if (0HN9.LIZ()) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.api.service.IExternalCreateGroupService
    public final void LIZLLL(String str, Map<String, String> map) {
        C063X c063x = new C063X();
        c063x.LJIIIIZZ(map);
        047M.LJIIZILJ(str, c063x.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.internalshare.api.service.IExternalCreateGroupService
    public final void LJI(BaseSharePackage baseSharePackage, Context context) {
        03SV r0 = 0lGS.LIZ;
        0372 r4 = new 0372(context);
        r4.LJJLIIIJLLLLLLLZ(2131852834);
        r4.LJJLIIIJLJLI(true);
        01Ds.LIZIZ(r4, "create group to share loading dialog");
        13l1.LIZIZ(r4);
        040A.LIZLLL(0lGS.LIZ, (CoroutineContext) null, (040F) null, new 0vl2(baseSharePackage, r4, context, (03z4) null), 3);
    }
}
