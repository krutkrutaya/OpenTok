package com.ss.android.ugc.aweme.component.guide;

import X.C1G5T;
import X.C1G83;
import X.C1G8F;
import X.C1GVQ;
import X.C247581G6m;
import com.ss.android.ugc.aweme.biz.wallet.network.model.Step;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.component.register.BaseRegisterManager;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class MemberInfoCollectManager extends BaseRegisterManager {
    /* JADX WARN: Illegal instructions before constructor call */
    public MemberInfoCollectManager(String str, WalletFlowDecision walletFlowDecision, String str2, String str3) {
        String str4 = str3;
        super(str, str4 == null ? "" : str4, walletFlowDecision, "info_collect", str2 != null ? str2 : "", null, null, null, null, null, null, null, 4064);
    }

    public static void LJJ(boolean z) throws JSONException {
        new C1GVQ();
        C1GVQ.LIZJ("close_info_collect_guide", "{}");
        C1G5T.LIZJ("sendEventCloseGuidePage_true_2", false);
        C1G5T.LIZ(z);
    }

    @Override // com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public final Function0<String> LJ() {
        return new AwS406S0200000_34_I1(this, C247581G6m.LJFF(this.LL), 13);
    }

    @Override // com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public final void LJIIJJI(C1G8F c1g8f) throws JSONException {
        LJIIZILJ();
        c1g8f.LJFF();
        C1G5T.LIZJ("on_all_steps_execute_finish", false);
        LJJ(true);
    }

    @Override // com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public final void LJIIL(C1G83 c1g83, Object obj) throws JSONException {
        if (Intrinsics.LJI(c1g83.LJIIIZ(), "COLLECT_INFO_PAGE") && Intrinsics.LJI(obj, "collect_info_page_user_skip")) {
            C1G8F c1g8fLJFF = c1g83.LJFF();
            if (c1g8fLJFF != null) {
                c1g8fLJFF.LJFF();
            }
            LJJ(false);
            return;
        }
        boolean z = Intrinsics.LJI(obj, "create_bio_risk_blocked") || Intrinsics.LJI(obj, "create_bio_auth_limit_reached") || Intrinsics.LJI(obj, "create_bio_unavailable");
        if (Intrinsics.LJI(c1g83.LJIIIZ(), "CREATE_BIO") && z) {
            C1G8F c1g8fLJFF2 = c1g83.LJFF();
            if (c1g8fLJFF2 != null) {
                c1g8fLJFF2.LJFF();
            }
            LJJ(false);
        }
    }

    @Override // com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public final boolean LJIJI(Step step, List<Step> list) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public final boolean LJIJJ() {
        return false;
    }
}
