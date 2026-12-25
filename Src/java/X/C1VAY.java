package X;

import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.MAFIMUser;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics;
import com.ss.android.ugc.aweme.internalshare.impl.datamgr.aggre.IAggregateAvatarDataService;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1VAY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VAY extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0QwZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VAY(0QwZ r2) {
        super(1);
        this.LL = r2;
    }

    public static final void invoke$realClick(0QwZ r12) {
        IMUser iMUser;
        Bundle bundle;
        if (r12.LLJZIJLIL) {
            return;
        }
        boolean z = r12.LLJZ;
        boolean z2 = !z;
        IMContact iMContact = r12.LLJLLIL;
        if (iMContact != null) {
            if (r12.LLJJJJ == 0Qxg.DIRECT_MESSAGE_ENTRANCE && z) {
                SharePanelViewModel sharePanelViewModel = r12.LL;
                sharePanelViewModel.getClass();
                IAggregateAvatarDataService iAggregateAvatarDataService = (IAggregateAvatarDataService) PluggableExtentionKt.pluggableSpiForReal(IAggregateAvatarDataService.class);
                if (iAggregateAvatarDataService != null) {
                    iAggregateAvatarDataService.LIZIZ(Collections.singletonList(iMContact));
                }
                C1VBJ c1vbj = sharePanelViewModel.LLJL;
                if (c1vbj != null) {
                    c1vbj.V8(iMContact);
                    r12.LLLIILIL.LIZJ(iMContact);
                    return;
                }
            }
            if (r12.LL.LJIJJLI(iMContact, z2)) {
                r12.LLLIILIL.LIZJ(iMContact);
                if (iMContact instanceof MAFIMUser) {
                    r12.LL.getClass();
                    String str = z2 ? "click" : "cancel";
                    String uid = iMContact.getUid();
                    if (uid != null) {
                        C09UP.LJI.getClass();
                        0MyM.LJIIJ("horizontal", str, uid, C09UP.LJ());
                    }
                } else {
                    SharePackage sharePackage = r12.LL.LL;
                    if (sharePackage != null) {
                        C09UP.LJI.getClass();
                        0MyM.LJIILJJIL(sharePackage, iMContact, C09UP.LJ());
                    }
                }
                SharePackage sharePackage2 = r12.LL.LL;
                if (sharePackage2 != null && C108730JIx.LIZ.LIZ(sharePackage2) && z2) {
                    IIMChatDetailAnalytics.LIZ.getClass();
                    IIMChatDetailAnalytics iIMChatDetailAnalyticsLIZ = 0R0L.LIZ();
                    if (iIMChatDetailAnalyticsLIZ != null) {
                        String strLJFF = 07So.LJFF(2131849676);
                        String strLJFF2 = 07So.LJFF(2131851881);
                        C09UP.LJI.getClass();
                        iIMChatDetailAnalyticsLIZ.LIZLLL("tiktok_friends", iMContact, strLJFF, strLJFF2, (Map) null, C09UP.LJ());
                    }
                }
                SharePackage sharePackage3 = r12.LL.LL;
                if (sharePackage3 != null && (bundle = ((BaseSharePackage) sharePackage3).extras) != null) {
                    00fM.LJJIL("incentive_share_action", "tiktok_friends", bundle);
                }
            }
            HashMap map = new HashMap();
            String strLIZ = 0PnP.LIZ(r12.LLJLLIL);
            Object objValueOf = "";
            if (strLIZ == null) {
                strLIZ = "";
            }
            map.put("to_user_id", strLIZ);
            map.put("rank_index", String.valueOf(r12.LLJLLL));
            IMContact iMContact2 = r12.LLJLLIL;
            map.put("icon_type", iMContact2 instanceof IMUser ? "private" : iMContact2 instanceof IMConversation ? "group" : "");
            IMContact iMContact3 = r12.LLJLLIL;
            map.put("share_relation_type", iMContact3 instanceof IMUser ? 0MyM.LIZJ(iMContact3, "") : "");
            map.put("panel_source", "share_panel");
            IMUser iMUser2 = r12.LLJLLIL;
            0KAP r3 = null;
            if ((iMUser2 instanceof IMUser) && (iMUser = iMUser2) != null) {
                objValueOf = Integer.valueOf(iMUser.getFollowStatus());
            }
            map.put("share_follow_status", objValueOf.toString());
            map.put("is_chosen", z2 ? "1" : "0");
            0QxD r0 = r12.LLJJJIL;
            if (r0 != null) {
                r0.LIZJ(map);
            }
            Object value = C321371VFn.LIZ.getValue();
            SharePackage sharePackage4 = r12.LL.LL;
            value.getClass();
            C321371VFn.LIZ(sharePackage4);
            0KAP r02 = r12.LLLFF;
            if (r02 != null) {
                r02.LJFF = "share_panel";
                r3 = r02;
            }
            0N0B.LIZ(iMContact, r3);
        }
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        View view = (View) obj;
        0QwZ r1 = this.LL;
        SharePackage sharePackage = r1.LL.LL;
        if (sharePackage != null) {
            sharePackage.LJII(view.getContext(), (0QGn) null, view, new AwS531S0100000_41_I1(this.LL, 856));
        } else {
            invoke$realClick(r1);
        }
        return Unit.LIZ;
    }
}
