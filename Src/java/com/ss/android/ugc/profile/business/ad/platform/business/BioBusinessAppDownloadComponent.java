package com.ss.android.ugc.profile.business.ad.platform.business;

import X.03LC;
import X.03PN;
import X.047M;
import X.04nN;
import X.0AIJ;
import X.0IQL;
import X.0Kb0;
import X.0KzD;
import X.1QzI;
import X.C063X;
import X.C0729063z;
import X.C1MDR;
import X.EnumC200631MHc;
import X.InterfaceC0727063x;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService;
import com.google.gson.n;
import com.ss.android.ugc.aweme.commerce.BizAccountInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ad.platform.BioDownloadData;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.base.BioBusinessBaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.base.IBioBAAbility;
import java.util.Locale;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BioBusinessAppDownloadComponent extends BioBusinessBaseUIComponent<BioDownloadData> {
    public boolean LLLIIIL;

    public final void Yt() {
        BizAccountInfo bizAccountInfo;
        super.Yt();
        new 1QzI().LJJIIJZLJL(getUser(), getEnterFrom());
        User user = getUser();
        if (user != null && (bizAccountInfo = user.getBizAccountInfo()) != null) {
            BioDownloadData bioDownloadData = ((BioBaseUIComponent) this).LLLI;
            bizAccountInfo.setAndroidDownloadAppLink(bioDownloadData != null ? bioDownloadData.getAndroidDownloadAppLink() : null);
        }
        getContext();
        String enterFrom = getEnterFrom();
        User user2 = getUser();
        String uid = user2 != null ? user2.getUid() : null;
        0IQL r0 = new 0IQL();
        r0.LIZ("link_type", "download_link");
        047M.LJIILJJIL("show_link", enterFrom, uid, "0", r0.LIZIZ());
        C063X c063x = new C063X();
        User user3 = getUser();
        String uid2 = user3 != null ? user3.getUid() : null;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("author_id", uid2, c0729063z);
        c063x.LJI("enter_from", getEnterFrom(), c0729063z);
        c063x.LJI("link_type", "download_link", c0729063z);
        047M.LJIIZILJ("show_link", c063x.LIZ);
    }

    public final void ct() {
        String androidDownloadAppLink;
        0KzD state;
        Aweme aweme;
        String aid;
        String uid;
        String androidDownloadAppLink2;
        0KzD state2;
        IBAProfilePageService iBAProfilePageService = (IBAProfilePageService) ServiceManager.get().getService(IBAProfilePageService.class);
        Context context = getContext();
        BioDownloadData bioDownloadData = ((BioBaseUIComponent) this).LLLI;
        String str = "";
        if (bioDownloadData == null || (androidDownloadAppLink = bioDownloadData.getAndroidDownloadAppLink()) == null) {
            androidDownloadAppLink = "";
        }
        this.LLLIIIL = iBAProfilePageService.LJI(context, 4, androidDownloadAppLink, (Aweme) null, (String) null, (String) null, (Integer) null);
        User user = getUser();
        if (user != null && (uid = user.getUid()) != null && !03LC.LJIJ(uid)) {
            1QzI r7 = new 1QzI();
            User user2 = getUser();
            ProfilePlatformViewModel profilePlatformViewModelDu = du();
            Aweme aweme2 = (profilePlatformViewModelDu == null || (state2 = profilePlatformViewModelDu.getState()) == null) ? null : state2.LLJLIL;
            String enterFrom = getEnterFrom();
            String str2 = this.LLLIIIL ? "1" : "0";
            BioDownloadData bioDownloadData2 = ((BioBaseUIComponent) this).LLLI;
            if (bioDownloadData2 == null || (androidDownloadAppLink2 = bioDownloadData2.getAndroidDownloadAppLink()) == null) {
                androidDownloadAppLink2 = "";
            }
            r7.LJIILIIL(user2, aweme2, enterFrom, str2, androidDownloadAppLink2);
        }
        Lt(C1MDR.LIZ(EnumC200631MHc.HAS_DOWNLOAD_APP), 0Kb0.BIO, (Map) null);
        IBioBAAbility iBioBAAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IBioBAAbility.class, (String) null);
        if (iBioBAAbilityLIZ != null) {
            ProfileCommonInfo profileCommonInfoGt = gt();
            ProfilePlatformViewModel profilePlatformViewModelDu2 = du();
            if (profilePlatformViewModelDu2 != null && (state = profilePlatformViewModelDu2.getState()) != null && (aweme = state.LLJLIL) != null && (aid = aweme.getAid()) != null) {
                str = aid;
            }
            iBioBAAbilityLIZ.qV2(profileCommonInfoGt, str);
        }
    }

    public final String fu() {
        return "HAS_DOWNLOAD_APP".toLowerCase(Locale.ROOT);
    }

    public final User getUser() {
        ProfilePlatformViewModel profilePlatformViewModelDu = du();
        if (profilePlatformViewModelDu != null) {
            return profilePlatformViewModelDu.Ka3();
        }
        return null;
    }

    public final Integer gu() {
        return 2130772426;
    }

    public final String iu() {
        return 0AIJ.LIZJ(2131821609);
    }

    public final void st(n nVar) {
        ((BioBaseUIComponent) this).LLLI = (BizBaseData) 03PN.LIZ(nVar.toString(), BioDownloadData.class);
    }
}
