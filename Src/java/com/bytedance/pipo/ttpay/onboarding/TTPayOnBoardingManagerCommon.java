package com.bytedance.pipo.ttpay.onboarding;

import X.03SI;
import X.03Tx;
import X.04Oa;
import X.06s6;
import X.07Az;
import X.0FEp;
import X.0Ff1;
import X.0Ft8;
import X.0ygu;
import X.13gR;
import X.C02LM;
import X.C128000fM;
import X.C1G6Q;
import X.C1G75;
import X.C1G83;
import X.C1G87;
import X.C1G8C;
import X.C1G8F;
import X.C1GBX;
import X.C1GCI;
import X.C1GJV;
import X.C1GJW;
import X.C223461FBs;
import X.C246921G3y;
import X.C247581G6m;
import X.C247661G6u;
import X.C247941G7w;
import X.C247951G7x;
import X.C248251G9b;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.biz.wallet.network.model.Step;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.component.register.BaseRegisterManager;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class TTPayOnBoardingManagerCommon extends BaseRegisterManager {
    public final C02LM LLLI;
    public final C1G6Q LLLII;
    public final WeakReference<C02LM> LLLIIII;
    public final Context LLLIIIIL;
    public boolean LLLIIIL;
    public final boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public TTPayOnBoardingManagerCommon(C02LM c02lm, String str, String str2, WalletFlowDecision walletFlowDecision, String str3, C1G6Q c1g6q) {
        List<String> list = C1G87.LIZ().transferCloseKycStatusList;
        super(str, str2, walletFlowDecision, "", str3, null, "SET_MOBILE", null, null, list == null ? 0ygu.LIZ : list, new C1GJW(), TTPayWelcomeBonusFragment.LLJLILLLLZIIL, 416);
        this.LLLI = c02lm;
        this.LLLII = c1g6q;
        this.LLLIIIIL = C128000fM.O3(c02lm);
        SettingsManager.LIZLLL().getClass();
        this.LLLIIL = SettingsManager.LIZ("pipo_ttpay_onboarding_open_ca_cashier_refresh_enabled", true);
        this.LLLIIII = new WeakReference<>(this.LLLI);
    }

    @Override // com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public final Function0<String> LJ() {
        String str = this.LLJJJ;
        return (str == null || str.length() == 0) ? AFwS164S0000000_34_I1.get$arr$(97) : new AwS524S0100000_34_I1(this, 83);
    }

    @Override // com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public final void LJIIJJI(C1G8F c1g8f) {
        LJIIZILJ();
        C1G6Q c1g6q = this.LLLII;
        if (c1g6q != null) {
            c1g6q.LIZ();
        }
        LJJ(Boolean.FALSE);
    }

    @Override // com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public void LJIIL(C1G83 c1g83, Object obj) {
        String str;
        C02LM c02lm;
        C1G6Q c1g6q = this.LLLII;
        if (c1g6q != null) {
            c1g6q.LIZ();
        }
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("pipo_ttpay_onboarding_close_activity_immediate", true) && !this.LLLIIIL) {
            this.LLLIIIL = true;
            WeakReference<C02LM> weakReference = this.LLLIIII;
            if (weakReference != null && (c02lm = weakReference.get()) != null) {
                c02lm.finish();
            }
        }
        if (c1g83 instanceof C1GCI) {
            C1G75 c1g75LJFF = C247581G6m.LJFF(this.LL);
            07Az.LIZ(new C1G8C());
            LJJIFFI(13gR.REFRESH);
            if (c1g75LJFF != null && (str = c1g75LJFF.LJIIZILJ) != null && 03Tx.LIZ(str)) {
                SmartRouter.buildRoute(this.LLLIIIIL, str).open();
            }
        }
        if (c1g83 instanceof C246921G3y) {
            if (Intrinsics.LJI(obj instanceof Boolean ? obj : null, Boolean.TRUE)) {
                LJJI();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public final void LJIILIIL(C1G83 c1g83, Object obj, String str) {
        C223461FBs c223461FBs;
        C1G8F c1g8fLJFF = c1g83.LJFF();
        if (c1g8fLJFF != null) {
            c1g8fLJFF.LIZIZ();
        }
        if ((c1g83 instanceof C1GJV) || ((c1g83 instanceof C1GCI) && (obj instanceof C223461FBs) && (c223461FBs = (C223461FBs) obj) != null && (c223461FBs.LIZ || c223461FBs.LIZIZ != null))) {
            LJJ(obj);
        }
        if (c1g83 instanceof C246921G3y) {
            LJJI();
        }
        if (this.LLLIIL) {
            if ((c1g83 instanceof C247661G6u) || (c1g83 instanceof C1GCI)) {
                LJJI();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public final void LJIILJJIL(C1G83 c1g83) {
        C1G8F c1g8fLJFF;
        C02LM c02lm;
        boolean zLJI = Intrinsics.LJI(c1g83.LJIIIZ(), "CREATE_PIN");
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("pipo_ttpay_onboarding_close_activity_immediate", true) && !this.LLLIIIL) {
            if (!(c1g83 instanceof C248251G9b) && !(c1g83 instanceof C1GBX) && !zLJI && !(c1g83 instanceof C246921G3y)) {
                return;
            }
            this.LLLIIIL = true;
            WeakReference<C02LM> weakReference = this.LLLIIII;
            if (weakReference != null && (c02lm = weakReference.get()) != null) {
                c02lm.finish();
            }
        }
        if (!zLJI || (c1g8fLJFF = c1g83.LJFF()) == null) {
            return;
        }
        c1g8fLJFF.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public final C1G83 LJIILL(String str, Step step, List<Step> list, WalletFlowDecision walletFlowDecision) {
        C247941G7w c247941G7wLIZ = C247951G7x.LIZ(this, str, step, list, walletFlowDecision, this.LLJL);
        return c247941G7wLIZ == null ? super.LJIILL(str, step, list, walletFlowDecision) : c247941G7wLIZ;
    }

    @Override // com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public final boolean LJIJI(Step step, List<Step> list) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public final boolean LJIJJ() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ(java.lang.Object r7) {
        /*
            Method dump skipped, instructions count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.ttpay.onboarding.TTPayOnBoardingManagerCommon.LJJ(java.lang.Object):void");
    }

    public final void LJJI() {
        List<String> list;
        List<String> list2;
        if (this.LLLIILIL) {
            return;
        }
        C1G75 c1g75LJFF = C247581G6m.LJFF(this.LL);
        String str = c1g75LJFF != null ? c1g75LJFF.LJIIIIZZ : null;
        if (str == null || str.length() == 0 || (((list = C1G87.LIZ().ecCashierRefreshEntrances) != null && 03SI.LJJJJJL(str, list)) || ((list2 = C1G87.LIZ().ecCashierRefreshEntrances) != null && list2.contains("*")))) {
            this.LLLIILIL = true;
            04Oa r0 = 0FEp.LJIIJJI().LIZJ();
            SmartRouter.buildRoute(r0 != null ? r0.LIZIZ() : null, "aweme://ec/payment_refresh_cashier").open();
        }
    }

    public final void LJJIFFI(13gR r7) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("scene", this.LL);
        jSONObject.put("source", this.LLJJIJI);
        jSONObject.put("action", r7.getValue());
        06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, new 0Ft8(jSONObject), "PIPO_ON_BOARDING_FINISH"));
    }
}
