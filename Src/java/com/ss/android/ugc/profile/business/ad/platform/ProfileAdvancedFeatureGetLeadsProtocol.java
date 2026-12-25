package com.ss.android.ugc.profile.business.ad.platform;

import X.03j7;
import X.03zJ;
import X.047M;
import X.04su;
import X.063X;
import X.063x;
import X.063z;
import X.0PVh;
import X.1c4W;
import X.1c4X;
import X.C0KZR;
import X.C0L1J;
import X.C14610GdQ;
import X.C78800KzD;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService;
import com.google.gson.n;
import com.ss.android.ugc.aweme.commerce.BizAccountInfo;
import com.ss.android.ugc.aweme.commerce.LeadsGenModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileAdvancedFeatureGetLeadsProtocol extends AdvancedFeatureProtocol {
    public final 03zJ LLLIIIIL = new 03zJ();
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public GetQuoteData LLLIILIL;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null) {
            iProfilePlatformVM.Za3(new 1c4W(this));
        }
        IProfilePlatformVM iProfilePlatformVM2 = this.LLJJJJJIL;
        if (iProfilePlatformVM2 != null) {
            iProfilePlatformVM2.Va3(new 1c4X(this));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        String uid;
        LeadsGenModel leadsGen;
        String aid;
        User userKa3;
        if (C14610GdQ.LIZIZ(view)) {
            return true;
        }
        063X r2 = new 063X();
        String str = this.LLL;
        063z r7 = 063x.LIZ;
        r2.LJI("enter_from", str, r7);
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        String str2 = "";
        if (currentUserID == null) {
            currentUserID = "";
        }
        r2.LJI("from_uid_id", currentUserID, r7);
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM == null || (userKa3 = iProfilePlatformVM.Ka3()) == null || (uid = userKa3.getUid()) == null) {
            uid = "";
        }
        r2.LJI("to_user_id", uid, r7);
        Aweme awemeLJLLLLLL = LJLLLLLL();
        r2.LJI("is_ad", awemeLJLLLLLL != null && AwemeExtKt.isAdTraffic(awemeLJLLLLLL) ? "1" : "0", r7);
        Aweme awemeLJLLLLLL2 = LJLLLLLL();
        if (awemeLJLLLLLL2 != null && (aid = awemeLJLLLLLL2.getAid()) != null) {
            str2 = aid;
        }
        r2.LJI("item_id", str2, r7);
        047M.LJIIZILJ("ttelite_ba_lead_tt_click_cta", r2.LIZ);
        if (03j7.LJFF().isLogin()) {
            GetQuoteData getQuoteData = this.LLLIILIL;
            if (getQuoteData != null && (leadsGen = getQuoteData.getLeadsGen()) != null) {
                IBAProfilePageService iBAProfilePageService = (IBAProfilePageService) ServiceManager.get().getService(IBAProfilePageService.class);
                Context context = getContext();
                IProfilePlatformVM iProfilePlatformVM2 = this.LLJJJJJIL;
                iBAProfilePageService.LIZIZ(context, leadsGen, iProfilePlatformVM2 != null ? iProfilePlatformVM2.Ka3() : null, LJLLLLLL());
            }
            return true;
        }
        Context context2 = getContext();
        04su.LIZIZ(context2 != null ? C0KZR.LJII(context2) : null, "getLeads", "getLeads", (Bundle) null, (0PVh) null);
        063X r22 = new 063X();
        r22.LJI("enter_from", this.LLL, r7);
        Aweme awemeLJLLLLLL3 = LJLLLLLL();
        r22.LJI("is_ad", (awemeLJLLLLLL3 == null || !AwemeExtKt.isAdTraffic(awemeLJLLLLLL3)) ? "0" : "1", r7);
        r22.LIZJ(-1, "result");
        047M.LJIIZILJ("ttelite_ba_lead_tt_enter_instantform", r22.LIZ);
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJIIZ() {
        return 2130774619;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol, com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        User userKa3;
        BizAccountInfo bizAccountInfo;
        GetQuoteData getQuoteData = (GetQuoteData) C0L1J.LIZ(nVar.toString(), GetQuoteData.class);
        this.LLLIILIL = getQuoteData;
        this.LLLFFI = getQuoteData;
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM == null || (userKa3 = iProfilePlatformVM.Ka3()) == null || (bizAccountInfo = userKa3.getBizAccountInfo()) == null) {
            return;
        }
        GetQuoteData getQuoteData2 = this.LLLIILIL;
        bizAccountInfo.setLeadsGenModel(getQuoteData2 != null ? getQuoteData2.getLeadsGen() : null);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol
    public final void LJJZZIII() {
        LeadsGenModel leadsGen;
        User userKa3;
        String uid;
        LeadsGenModel leadsGen2;
        String actionName;
        GetQuoteData getQuoteData = this.LLLIILIL;
        if (getQuoteData != null && (leadsGen2 = getQuoteData.getLeadsGen()) != null && (actionName = leadsGen2.getActionName()) != null) {
            LJLJLJ(actionName);
        }
        GetQuoteData getQuoteData2 = this.LLLIILIL;
        if (getQuoteData2 == null || (leadsGen = getQuoteData2.getLeadsGen()) == null || !leadsGen.getHasLeadsGen() || !this.LLLIIIL || this.LLLIIL) {
            return;
        }
        063X r5 = new 063X();
        String str = this.LLL;
        063z r4 = 063x.LIZ;
        r5.LJI("enter_from", str, r4);
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        String str2 = "";
        if (currentUserID == null) {
            currentUserID = "";
        }
        r5.LJI("from_uid_id", currentUserID, r4);
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null && (userKa3 = iProfilePlatformVM.Ka3()) != null && (uid = userKa3.getUid()) != null) {
            str2 = uid;
        }
        r5.LJI("to_user_id", str2, r4);
        Aweme awemeLJLLLLLL = LJLLLLLL();
        r5.LJI("is_ad", (awemeLJLLLLLL == null || !AwemeExtKt.isAdTraffic(awemeLJLLLLLL)) ? "0" : "1", r4);
        047M.LJIIZILJ("ttelite_ba_lead_tt_show_cta", r5.LIZ);
        this.LLLIIL = true;
    }

    public final Aweme LJLLLLLL() {
        C78800KzD c78800KzD;
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM == null || (c78800KzD = (C78800KzD) iProfilePlatformVM.getState()) == null) {
            return null;
        }
        return c78800KzD.LLJLIL;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "advanced_feature_leads_gen";
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onDestroy() {
        this.LLLIIIIL.dispose();
    }
}
