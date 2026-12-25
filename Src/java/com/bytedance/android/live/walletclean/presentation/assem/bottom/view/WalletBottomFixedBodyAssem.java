package com.bytedance.android.live.walletclean.presentation.assem.bottom.view;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0367;
import X.039X;
import X.039j;
import X.03cw;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04Ae;
import X.04i0;
import X.04jJ;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07lv;
import X.09uT;
import X.0BHc;
import X.0qZh;
import X.13YP;
import X.13YQ;
import X.AbstractC1823416Cg;
import X.AnonymousClass1663;
import X.AnonymousClass1678;
import X.C16C6;
import X.C16C7;
import X.C1821816Bq;
import X.C1821916Br;
import X.C1822716Bz;
import X.C1823116Cd;
import X.C1823716Cj;
import X.C1823916Cl;
import X.C1824016Cm;
import X.EnumC1822016Bs;
import Y.ACListenerS109S0100000_30_I1;
import Y.AObjectS57S0000000_30_I1;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.walletclean.presentation.assem.WalletRechargePanelScope;
import com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility;
import com.bytedance.android.live.walletclean.presentation.assem.bottom.disclaimer.view.RechargePanelDisclaimerAssem;
import com.bytedance.android.live.walletclean.presentation.assem.bottom.email.view.RechargePanelEmailAssem;
import com.bytedance.android.live.walletclean.presentation.assem.bottom.frozencoin.view.RechargePanelFrozenCoinAssem;
import com.bytedance.android.live.walletclean.presentation.assem.bottom.kyc.view.RechargePanelKycIncentiveAssem;
import com.bytedance.android.live.walletclean.presentation.assem.bottom.storedescription.view.RechargePanelStoreDescriptionAssem;
import com.bytedance.android.live.walletclean.presentation.assem.bottom.viewmodel.WalletBottomFixedBodyViewModel;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRechargeDebounceClickEnabledSetting;
import com.bytedance.android.livesdk.wallet.datachannel.FCRechargePackageSelectedEvent;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.router.SmartRouter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS431S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS612S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class WalletBottomFixedBodyAssem extends UIContentAssem implements IWalletBottomFixedBodyAbility, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final AssemVMLazy LLJJIJI;
    public final WalletBottomFixedBodyAssem LLJJIJIIJIL;
    public final Set<EnumC1822016Bs> LLJJIJIL;
    public final List<C1822716Bz> LLJJJ;
    public volatile RechargePanelBodyDialogAbility LLJJJIL;
    public volatile 13YP LLJJJJ;
    public volatile C16C7 LLJJJJJIL;
    public volatile AnonymousClass1663 LLJJJJLIIL;
    public 0BHc LLJJL;
    public 03cw LLJJLIIIJLLLLLLLZ;
    public 049q LLJL;

    static {
        02zt r3 = new 02zt(WalletBottomFixedBodyAssem.class, "bodyAbility", "getBodyAbility()Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(WalletBottomFixedBodyAssem.class, "walletRouter", "getWalletRouter()Lcom/bytedance/android/live/walletclean/presentation/router/IWalletRouter;", 0);
        r6.getClass();
        02zt r33 = new 02zt(WalletBottomFixedBodyAssem.class, "chargeAbility", "getChargeAbility()Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/charge/framework/charge/IRechargeButtonAbility;", 0);
        r6.getClass();
        02zt r34 = new 02zt(WalletBottomFixedBodyAssem.class, "tracking", "getTracking()Lcom/bytedance/android/live/walletclean/presentation/tracking/IWalletRechargePanelTracking;", 0);
        r6.getClass();
        02zt r35 = new 02zt(WalletBottomFixedBodyAssem.class, "assemVM", "getAssemVM()Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;", 0);
        r6.getClass();
        LLJLIL = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public WalletBottomFixedBodyAssem() {
        checkSupervisorPrepared();
        039j r0 = 02zz.LIZ(WalletBottomFixedBodyViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), 058C.LIZ, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = this;
        this.LLJJIJIL = new LinkedHashSet();
        this.LLJJJ = 0304.LJIIJJI(new C1822716Bz[]{new C1822716Bz(02zz.LIZ(RechargePanelKycIncentiveAssem.class), 2131389129, EnumC1822016Bs.KYC_INCENTIVE, null), new C1822716Bz(02zz.LIZ(RechargePanelEmailAssem.class), 2131389126, EnumC1822016Bs.EMAIL_INCENTIVE, C1823716Cj.LIZ), new C1822716Bz(02zz.LIZ(RechargePanelFrozenCoinAssem.class), 2131389127, EnumC1822016Bs.FROZEN_COIN, C1823916Cl.LIZ), new C1822716Bz(02zz.LIZ(RechargePanelDisclaimerAssem.class), 2131389125, EnumC1822016Bs.DISCLAIMER, C1823116Cd.LIZ), new C1822716Bz(02zz.LIZ(RechargePanelStoreDescriptionAssem.class), 2131389141, EnumC1822016Bs.STORE_DESCRIPTION, C1824016Cm.LIZ)});
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{WalletRechargePanelScope.class}).unbindAbility(this.LLJJIJIIJIL, IWalletBottomFixedBodyAbility.class);
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.IWalletBottomFixedBodyAbility
    public final boolean Qb2() {
        Context context = getContext();
        boolean z = false;
        if (context == null) {
            return false;
        }
        WalletBottomFixedBodyViewModel walletBottomFixedBodyViewModelUs = Us();
        String str = walletBottomFixedBodyViewModelUs.LLJJJJLIIL;
        walletBottomFixedBodyViewModelUs.LLJJJJLIIL = null;
        WalletBottomFixedBodyViewModel walletBottomFixedBodyViewModelUs2 = Us();
        String str2 = walletBottomFixedBodyViewModelUs2.LLJJL;
        walletBottomFixedBodyViewModelUs2.LLJJL = null;
        if (str != null) {
            if (this.LLJJJJ == null) {
                synchronized (this) {
                    if (this.LLJJJJ == null) {
                        this.LLJJJJ = new 13YP();
                    }
                }
            }
            04jJ.LIZJ(IActionHandlerService.class).handle(04Ae.LIZ(context), str);
            z = true;
        }
        if (str2 == null) {
            return z;
        }
        Ys();
        SmartRouter.buildRoute(context, str2).open();
        return true;
    }

    public final 049q Ts() {
        049q r0 = this.LLJL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJLIIIJLLLLLLLZ = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{WalletRechargePanelScope.class});
        this.LLJL = r02;
        return r02;
    }

    public final WalletBottomFixedBodyViewModel Us() {
        return (WalletBottomFixedBodyViewModel) this.LLJJIJI.LIZ();
    }

    public final C16C7 Xs() {
        C16C7 c16c7 = this.LLJJJJJIL;
        if (c16c7 == null) {
            synchronized (this) {
                c16c7 = this.LLJJJJJIL;
                if (c16c7 == null) {
                    049q r1 = Ts();
                    C16C7 c16c72 = r1 != null ? (C16C7) r1.getAbility(C16C7.class) : null;
                    this.LLJJJJJIL = c16c72;
                    return c16c72;
                }
            }
        }
        return c16c7;
    }

    public final 13YQ Ys() {
        13YP r0 = this.LLJJJJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJ;
                if (r0 == null) {
                    13YP r02 = new 13YP();
                    this.LLJJJJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{WalletRechargePanelScope.class});
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{WalletBottomFixedBodyViewModel.class, new AObjectS57S0000000_30_I1(this, 4)}, defaultViewModelProviderFactory);
                    this.LLJJL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(WalletRechargePanelScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{WalletRechargePanelScope.class}).bindAbility(this.LLJJIJIIJIL, IWalletBottomFixedBodyAbility.class);
    }

    public final void onDestroy() {
        DataChannel dataChannel;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        AnonymousClass1678 anonymousClass1678 = (AnonymousClass1678) Us().LLJJJIL.getValue();
        if (anonymousClass1678 == null || (dataChannel = anonymousClass1678.LLJJIJIIJIL) == null) {
            return;
        }
        dataChannel.Oa3(this);
    }

    public final void onViewCreated(View view) throws 09uT {
        DataChannel dataChannel;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        0367 r8 = view.findViewById(2131389140);
        C16C7 c16c7Xs = Xs();
        AnonymousClass1663 anonymousClass1663 = this.LLJJJJLIIL;
        if (anonymousClass1663 == null) {
            synchronized (this) {
                anonymousClass1663 = this.LLJJJJLIIL;
                if (anonymousClass1663 == null) {
                    anonymousClass1663 = new AnonymousClass1663();
                    this.LLJJJJLIIL = anonymousClass1663;
                }
            }
        }
        C16C6 c16c6 = new C16C6(r8, c16c7Xs, anonymousClass1663, new AwS520S0100000_30_I1(this, 765));
        r8.setAllowClickWhenDisabledCompat(true);
        AwS551S0100000_30_I1 awS551S0100000_30_I1 = new AwS551S0100000_30_I1(c16c6, 553);
        LiveRechargeDebounceClickEnabledSetting liveRechargeDebounceClickEnabledSetting = LiveRechargeDebounceClickEnabledSetting.INSTANCE;
        if (liveRechargeDebounceClickEnabledSetting.isEnabled()) {
            00fM.L7(new 0qZh(liveRechargeDebounceClickEnabledSetting.debounceTimeMs(), awS551S0100000_30_I1), r8);
        } else {
            00fM.l8(r8, new ACListenerS109S0100000_30_I1(awS551S0100000_30_I1, 291));
        }
        CharSequence text = r8.getText();
        if (text == null) {
            text = "";
        }
        r8.setText(text);
        c16c6.LJ = true;
        r8.setEnabled(true);
        00fM.LLJJIJI(r8, 0);
        WalletBottomFixedBodyViewModel walletBottomFixedBodyViewModelUs = Us();
        06D5 r14 = null;
        selectSubscribe(walletBottomFixedBodyViewModelUs, new 02zt() { // from class: X.16CG
            public final Object get(Object obj) {
                return ((C1821116Bj) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.16CC
            public final Object get(Object obj) {
                return ((C1821116Bj) obj).LL;
            }
        }, 06L2.LIZ(((AssemViewModel) walletBottomFixedBodyViewModelUs).usedInReusedScene), (Function1) null, new AwS612S0100000_30_I1(c16c6, 10));
        C16C7 c16c7Xs2 = Xs();
        if (c16c7Xs2 != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1821816Bq(c16c7Xs2, this, null), 3);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1821916Br(this, null), 3);
        List<C1822716Bz> list = this.LLJJJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (view.findViewById(((C1822716Bz) obj).LIZIZ) != null) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            AbstractC1823416Cg abstractC1823416Cg = ((C1822716Bz) it2.next()).LIZLLL;
            if (abstractC1823416Cg != null) {
                Us().La3(abstractC1823416Cg);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            r14 = r14;
            06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16C9
                public final Object get(Object obj2) {
                    return ((C1821116Bj) obj2).LL;
                }
            }, r14, new AwS431S0200000_30_I1((C1822716Bz) it3.next(), this, 7), 6);
        }
        AnonymousClass1678 anonymousClass1678 = (AnonymousClass1678) Us().LLJJJIL.getValue();
        if (anonymousClass1678 == null || (dataChannel = anonymousClass1678.LLJJIJIIJIL) == null) {
            return;
        }
        dataChannel.Ra3(FCRechargePackageSelectedEvent.class, this, new AwS551S0100000_30_I1(this, 417));
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.IWalletBottomFixedBodyAbility
    public final 07lv wz() {
        return Us().LLJL;
    }
}
