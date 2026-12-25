package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.assem;

import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04mh;
import X.04mk;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0AqW;
import X.C1893916bP;
import X.C1922216fy;
import X.C1957016la;
import X.C82760YvU;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SpaceFeedTitleAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public C1957016la LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(SpaceFeedTitleAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public SpaceFeedTitleAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceFeedVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C1957016la Ts() {
        if (this.LLJJIJIIJIL == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1957016la.class, (0AqW) null);
            this.LLJJIJIIJIL = r1 != null ? (C1957016la) r1.getSource() : null;
        }
        return this.LLJJIJIIJIL;
    }

    public final SubSpaceFeedVM Us() {
        return (SubSpaceFeedVM) this.LLJJIJI.LIZ();
    }

    public final void Xs(boolean z) {
        String secUid;
        String strLJFF;
        User currentUser;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (secUid = currentUser.getSecUid()) == null) {
            secUid = "";
        }
        String str = z ? "false" : "true";
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("enter_from", "");
        pairArr[1] = new Pair("hide_bottom_post", "true");
        pairArr[2] = new Pair("hide_indicator", "true");
        pairArr[3] = new Pair("hide_header", "true");
        pairArr[4] = new Pair("hide_top_setting", "true");
        if (!z ? (strLJFF = C1893916bP.LJFF(2131853401)) == null : (strLJFF = C1893916bP.LJFF(2131853402)) == null) {
            strLJFF = "";
        }
        pairArr[5] = new Pair("preview_title", strLJFF);
        C82760YvU.LIZ().LIZIZ(getContext(), C1922216fy.LJ(secUid, "", "true", str, 02y9.LJIIJJI(pairArr)), 02y9.LJII());
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x011b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r21) {
        /*
            Method dump skipped, instructions count: 429
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.assem.SpaceFeedTitleAssem.onViewCreated(android.view.View):void");
    }
}
