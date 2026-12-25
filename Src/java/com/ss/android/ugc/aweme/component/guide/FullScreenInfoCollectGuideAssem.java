package com.ss.android.ugc.aweme.component.guide;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.039j;
import X.04Ai;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.0czd;
import X.12Vv;
import X.1ZBa;
import X.C02LM;
import X.C1G5T;
import X.C1G61;
import X.C1G6B;
import X.C1G75;
import X.C1G8I;
import X.C247471G6b;
import X.C247581G6m;
import X.C754102y9;
import android.content.Context;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.component.guide.FullScreenInfoCollectGuideAssem;
import com.ss.android.ugc.aweme.component.guide.MemberInfoCollectManager;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS26S0010000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class FullScreenInfoCollectGuideAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public final long LLJJIJIL;
    public int LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    static {
        02zt r4 = new 02zt(FullScreenInfoCollectGuideAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/component/guide/FullScreenGuidePageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FullScreenInfoCollectGuideAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(FullScreenGuidePageViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C1G6B.class, "FULL_SCREEN_SOURCE_DATA"));
        this.LLJJIJIL = System.currentTimeMillis();
        this.LLJJJ = -1;
        this.LLJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 168));
        this.LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 173));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 169));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 170));
        this.LLJJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 171));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 172));
        this.LLJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 174));
    }

    public final 031L Ts() {
        return (031L) this.LLJJJIL.getValue();
    }

    public final InfoCollectGuideModel Us() {
        return Xs().LLJJIJIIJIL;
    }

    public final C1G6B Xs() {
        return (C1G6B) this.LLJJIJIIJIL.getValue();
    }

    public final FullScreenGuidePageViewModel Ys() {
        return (FullScreenGuidePageViewModel) this.LLJJIJI.LIZ();
    }

    public final void bt(WalletFlowDecision walletFlowDecision) {
        Boolean boolValueOf;
        try {
            C1G61.LIZ.put(Xs().LL, walletFlowDecision);
            String str = Xs().LL;
            String str2 = walletFlowDecision.sessionId;
            if (str2 == null) {
                str2 = "";
            }
            C247581G6m.LIZ(str, str2);
            boolValueOf = Boolean.valueOf(ct(walletFlowDecision));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue()) {
            return;
        }
        jt(false);
        gt();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean ct(WalletFlowDecision walletFlowDecision) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("scene", Xs().LL);
        pairArr[1] = new Pair("duration", String.valueOf(System.currentTimeMillis() - this.LLJJIJIL));
        pairArr[2] = new Pair("retry_count", String.valueOf(this.LLJJJ));
        pairArr[3] = new Pair("source_id", Xs().LLJJIJI);
        String str = Xs().LLJJIJIL;
        if (str == null) {
            str = "";
        }
        pairArr[4] = new Pair("enter_from", str);
        C247471G6b.LIZ(Xs().LL, "fp_sdk_entry_loading_jump", C754102y9.LJIJJLI(C754102y9.LJIILJJIL(pairArr)));
        final C02LM c02lmLIZ = 04tK.LIZ(this);
        if (c02lmLIZ == null) {
            return false;
        }
        final MemberInfoCollectManager memberInfoCollectManager = new MemberInfoCollectManager(Xs().LL, walletFlowDecision, null, Xs().LLJJIJIL);
        memberInfoCollectManager.LIZLLL(c02lmLIZ, new C1G8I() { // from class: X.1G5o
            @Override // X.C1G8I
            public final void LIZ() {
            }

            @Override // X.C1G8I
            public final void LIZIZ() {
                MemberInfoCollectManager memberInfoCollectManager2 = memberInfoCollectManager;
                FullScreenInfoCollectGuideAssem fullScreenInfoCollectGuideAssem = this;
                C02LM c02lm = c02lmLIZ;
                try {
                    String strLJII = memberInfoCollectManager2.LJII();
                    if (!03Tx.LIZ(strLJII) || strLJII == null) {
                        strLJII = fullScreenInfoCollectGuideAssem.et() ? 07So.LJFF(2131843358) : 07So.LJFF(2131843359);
                    }
                    12UJ r2 = new 12UJ(c02lm);
                    r2.LJIIIZ(strLJII);
                    r2.LJ(2130775158);
                    r2.LJI(2131100663);
                    r2.LIZ(true);
                    r2.LIZLLL(2500L);
                    r2.LJIIJ();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }, null);
        return true;
    }

    public final boolean et() {
        InfoCollectGuideModel infoCollectGuideModelUs = Us();
        return w.LJIJJ(infoCollectGuideModelUs != null ? infoCollectGuideModelUs.scene : null, "SET_MOBILE", true);
    }

    public final void ft(String str) {
        String strDecode;
        try {
            C1G75 c1g75LJFF = C247581G6m.LJFF(Xs().LL);
            if (c1g75LJFF == null || (strDecode = c1g75LJFF.LIZ) == null) {
                InfoCollectGuideModel infoCollectGuideModelUs = Us();
                strDecode = Uri.decode(infoCollectGuideModelUs != null ? infoCollectGuideModelUs.host : null);
            }
            C1G5T.LIZIZ(strDecode, Xs().LLJJJ, Xs().LLJJIJIL, et() ? "MOBILE" : "PIN", str);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void gt() {
        Context context;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (context = fragmentLJI.getContext()) == null) {
            return;
        }
        12Vv r2 = new 12Vv(context);
        r2.LJIIIIZZ(context.getString(2131843357));
        r2.LJII(context.getString(2131843355));
        0czd.LIZ(r2, new AwS555S0100000_34_I1(this, 108));
        ((1ZBa) r2).LJII = false;
        new 04Ai(r2).LIZLLL();
    }

    public final void jt(boolean z) {
        Ts().setLoading(z);
        boolean z2 = !z;
        Ts().setEnabled(z2);
        ((031L) this.LLJJJJ.getValue()).setEnabled(z2);
        ((TuxNavBar) this.LLJJLIIIJLLLLLLLZ.getValue()).LJJ(new AwS26S0010000_34_I1(z, 0), "full_screen_close");
        Xs().LLJJJJLIIL.invoke(Boolean.valueOf(z));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0230  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r20) {
        /*
            Method dump skipped, instructions count: 591
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.component.guide.FullScreenInfoCollectGuideAssem.onViewCreated(android.view.View):void");
    }
}
