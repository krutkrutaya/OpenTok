package com.ss.android.ugc.profile.business.ad.platform.business;

import X.03PN;
import X.047M;
import X.04BQ;
import X.063X;
import X.063x;
import X.063z;
import X.0IQL;
import X.1MHi;
import X.1MHj;
import X.1QzI;
import X.C78800KzD;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.model.ExpandEmailAndPhone;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.ad.platform.BioEmailData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BioStructuralBAEmailProtocol extends BioStructuralBABaseProtocol<BioEmailData> {
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        View view = this.LLJJJIL;
        if (view != null) {
            view.setOnLongClickListener(new 1MHj(this));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        String bioEmail;
        C78800KzD c78800KzD;
        String uid;
        String nickname;
        String uniqueId;
        C78800KzD c78800KzD2;
        BioEmailData bioEmailData = this.LLJL;
        String str = "";
        if (bioEmailData == null || (bioEmail = bioEmailData.getBioEmail()) == null) {
            bioEmail = "";
        }
        1QzI r3 = new 1QzI();
        User user = getUser();
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        Aweme aweme = null;
        r3.LJIILL((iProfilePlatformVM == null || (c78800KzD2 = (C78800KzD) iProfilePlatformVM.getState()) == null) ? null : c78800KzD2.LLJLIL, user, this.LLL, bioEmail);
        ExpandEmailAndPhone expandEmailAndPhoneLJIIJ = ((IBAProfilePageService) ServiceManager.get().getService(IBAProfilePageService.class)).LJIIJ();
        if (!Intrinsics.LJI(expandEmailAndPhoneLJIIJ.getEnable(), Boolean.TRUE)) {
            IBAProfilePageService iBAProfilePageService = (IBAProfilePageService) ServiceManager.get().getService(IBAProfilePageService.class);
            Context context = getContext();
            IProfilePlatformVM iProfilePlatformVM2 = this.LLJJJJJIL;
            if (iProfilePlatformVM2 != null && (c78800KzD = (C78800KzD) iProfilePlatformVM2.getState()) != null) {
                aweme = c78800KzD.LLJLIL;
            }
            iBAProfilePageService.LJI(context, 2, bioEmail, aweme, (String) null, (String) null, (Integer) null);
            return true;
        }
        Uri.Builder builderBuildUpon = UriProtector.parse("aweme://roma_redirect/?spark_page=email_phone_leads_card").buildUpon();
        User user2 = getUser();
        if (user2 == null || (uid = user2.getUid()) == null) {
            uid = "";
        }
        builderBuildUpon.appendQueryParameter("ba_uid", uid);
        User user3 = getUser();
        if (user3 == null || (nickname = user3.getNickname()) == null) {
            nickname = "";
        }
        builderBuildUpon.appendQueryParameter("nickName", nickname);
        User user4 = getUser();
        if (user4 != null && (uniqueId = user4.getUniqueId()) != null) {
            str = uniqueId;
        }
        builderBuildUpon.appendQueryParameter("userName", str);
        builderBuildUpon.appendQueryParameter("email", bioEmail);
        String string = builderBuildUpon.build().toString();
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(string);
        sparkContext.LJJL(new 1MHi(expandEmailAndPhoneLJIIJ, this, bioEmail));
        Context context2 = getContext();
        if (context2 != null) {
            04BQ.LIZJ.getClass();
            new 04BQ(context2, sparkContext).LIZJ();
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        BioEmailData bioEmailData;
        try {
            bioEmailData = (BioEmailData) 03PN.LIZ(nVar.toString(), BioEmailData.class);
        } catch (Exception e) {
            e.getMessage();
            bioEmailData = null;
        }
        this.LLJL = bioEmailData;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() {
        getContext();
        String str = this.LLL;
        User user = getUser();
        String uid = user != null ? user.getUid() : null;
        0IQL r1 = new 0IQL();
        r1.LIZ("link_type", "download_link");
        047M.LJIILJJIL("show_link", str, uid, "0", r1.LIZIZ());
        063X r3 = new 063X();
        User user2 = getUser();
        String uid2 = user2 != null ? user2.getUid() : null;
        063z r2 = 063x.LIZ;
        r3.LJI("author_id", uid2, r2);
        r3.LJI("enter_from", this.LLL, r2);
        r3.LJI("link_type", "email", r2);
        047M.LJIIZILJ("show_link", r3.LIZ);
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "bio_business_account_email";
    }
}
