package com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.panels;

import X.00fM;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.049o;
import X.049q;
import X.04WW;
import X.04i0;
import X.04mY;
import X.04nX;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BHc;
import X.0JdD;
import X.C1574612j2;
import Y.AObjectS167S0100000_30_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PackageListAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelRetentionAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.RechargePaymentAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.legal.LegalViewModel;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.recharge.banner.RechargeBannerViewModel;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.banner.TaskProgressViewModel;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargeTaskPanel extends AbsTaskDetailPanel implements 04WW, PanelHostAbility, 04i0, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLLLLIL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISg8JWEhLTMpJzo2ZjY4Oy4nLSI1HELIOSZz8yJiAgZz02Ky0tOyg2KyoiOjo+ODElJiF9OCQiLCMgZhcpKicyOiIpHS4gIxUtJyo/";
    public final RechargeTaskPanel LLLLIIIILLL = this;
    public final AssemVMLazy LLLLIIL;
    public RechargePanelInputParams LLLLIILL;
    public volatile TouchPointAbility LLLLIILLL;
    public 0BHc LLLLIL;
    public PanelHostAbility LLLLILI;
    public PanelRetentionAbility LLLLJ;
    public RechargePaymentAbility LLLLJI;
    public LegalViewModel LLLLL;
    public PackageListAbility LLLLLIL;
    public TouchPointAbility LLLLLILLIL;
    public RechargeBannerViewModel LLLLLJIL;
    public 03cw LLLLLJLJLL;
    public 049q LLLLLL;

    static {
        02zt r3 = new 02zt(RechargeTaskPanel.class, "packageListAbility", "getPackageListAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(RechargeTaskPanel.class, "touchPointAbility", "getTouchPointAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;", 0);
        r4.getClass();
        02zt r33 = new 02zt(RechargeTaskPanel.class, "taskProgressVM", "getTaskProgressVM()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/banner/TaskProgressViewModel;", 0);
        r4.getClass();
        LLLLLLIL = new 02zm[]{r3, r32, r33};
    }

    public RechargeTaskPanel() {
        AssemVMLazy assemVMLazy;
        039j r1 = 02zz.LIZ(TaskProgressViewModel.class);
        05L2 r14 = 058C.LIZ;
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLLIIL = assemVMLazy;
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.panels.AbsTaskDetailPanel
    public final View EZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return 00fM.xe(2131567354, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.panels.AbsTaskDetailPanel
    public final View FZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return 00fM.xe(2131567369, layoutInflater, viewGroup, false);
    }

    public final TouchPointAbility HZ() {
        049q r1 = this.LLLLLL;
        if (r1 == null) {
            03cw r3 = this.LLLLLJLJLL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLLLLJLJLL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{CampaignPanelScope.class});
            this.LLLLLL = r1;
            if (r1 == null) {
                return null;
            }
        }
        return (TouchPointAbility) r1.getAbility(TouchPointAbility.class);
    }

    public final TouchPointAbility IZ() {
        TouchPointAbility touchPointAbility = this.LLLLIILLL;
        if (touchPointAbility == null) {
            synchronized (this) {
                touchPointAbility = this.LLLLIILLL;
                if (touchPointAbility == null) {
                    TouchPointAbility touchPointAbilityHZ = HZ();
                    this.LLLLIILLL = touchPointAbilityHZ;
                    return touchPointAbilityHZ;
                }
            }
        }
        return touchPointAbility;
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility
    public final void J72() {
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CampaignPanelScope.class}).unbindAbility(this.LLLLIIIILLL, PanelHostAbility.class);
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == PanelHostAbility.class) {
            this.LLLLILI = (PanelHostAbility) obj;
        } else if (cls == PanelRetentionAbility.class) {
            this.LLLLJ = (PanelRetentionAbility) obj;
        } else if (cls == RechargePaymentAbility.class) {
            this.LLLLJI = (RechargePaymentAbility) obj;
        } else if (cls == LegalViewModel.class) {
            this.LLLLL = (LegalViewModel) obj;
        } else if (cls == PackageListAbility.class) {
            this.LLLLLIL = (PackageListAbility) obj;
        } else if (cls == TouchPointAbility.class) {
            this.LLLLLILLIL = (TouchPointAbility) obj;
        } else if (cls == RechargeBannerViewModel.class) {
            this.LLLLLJIL = (RechargeBannerViewModel) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CampaignPanelScope.class, CampaignPanelScope.class});
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility
    public final void closePanel() {
        close(1);
    }

    public final Object getAbility(Class cls) {
        if (cls == PanelHostAbility.class) {
            return this.LLLLILI;
        }
        if (cls == PanelRetentionAbility.class) {
            return this.LLLLJ;
        }
        if (cls == RechargePaymentAbility.class) {
            return this.LLLLJI;
        }
        if (cls == LegalViewModel.class) {
            return this.LLLLL;
        }
        if (cls == PackageListAbility.class) {
            return this.LLLLLIL;
        }
        if (cls == TouchPointAbility.class) {
            return this.LLLLLILLIL;
        }
        if (cls == RechargeBannerViewModel.class) {
            return this.LLLLLJIL;
        }
        return null;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*androidx.fragment.app.Fragment*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLLIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{TaskProgressViewModel.class, new AObjectS167S0100000_30_I1(this, 130)}, defaultViewModelProviderFactory);
                    this.LLLLIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility
    public final RechargePanelInputParams getInputParams() {
        return this.LLLLIILL;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CampaignPanelScope.class);
        arrayList.add(CampaignPanelScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CampaignPanelScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CampaignPanelScope.class}).bindAbility(this.LLLLIIIILLL, PanelHostAbility.class);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04mY.LJI(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0075  */
    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.panels.AbsTaskDetailPanel, com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r7, android.os.Bundle r8) {
        /*
            r6 = this;
            super.onViewCreated(r7, r8)
            android.os.Bundle r1 = r6.getArguments()
            r4 = 0
            if (r1 == 0) goto L26
            java.lang.String r0 = "KEY_INPUT_PARAMS"
            android.os.Parcelable r0 = r1.getParcelable(r0)
            com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams r0 = (com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams) r0
        L12:
            r6.LLLLIILL = r0
            kotlin.jvm.internal.AwS551S0100000_30_I1 r2 = new kotlin.jvm.internal.AwS551S0100000_30_I1
            r0 = 623(0x26f, float:8.73E-43)
            r2.<init>(r6, r0)
            r1 = 3
            r0 = 0
            X.04o0.LIZ(r6, r0, r4, r2, r1)
            com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility r0 = r6.LLLLIILLL
            if (r0 != 0) goto L3a
            monitor-enter(r6)
            goto L28
        L26:
            r0 = r4
            goto L12
        L28:
            com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility r0 = r6.LLLLIILLL     // Catch: java.lang.Throwable -> L36
            if (r0 != 0) goto L39
            com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility r0 = r6.HZ()     // Catch: java.lang.Throwable -> L36
            r6.LLLLIILLL = r0     // Catch: java.lang.Throwable -> L36
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L36
            if (r0 == 0) goto L94
            goto L3a
        L36:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        L39:
            monitor-exit(r6)
        L3a:
            X.15sl r0 = r0.pc0()
            com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.RechargeConsumptionMetaData r0 = (com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.RechargeConsumptionMetaData) r0
            if (r0 == 0) goto L94
            webcast.data.TPRechargeArea r5 = r0.rechargeArea
            if (r5 == 0) goto L94
            android.view.View r1 = r6.getView()
            if (r1 == 0) goto L94
            r0 = 2131366683(0x7f0a131b, float:1.8353266E38)
            android.view.View r3 = r1.findViewById(r0)
            X.0356 r3 = (X.0356) r3
            if (r3 == 0) goto L94
            webcast.data.TouchPointBackground r0 = r5.bottomBackground
            X.C1742515s5.LIZLLL(r3, r0)
            webcast.data.TouchPointBackground r0 = r5.bottomBackground
            if (r0 == 0) goto L84
            webcast.data.TouchPointColor r0 = r0.color
            if (r0 == 0) goto L84
            X.15xQ r1 = X.C1775615xQ.LIZ
            java.lang.String r0 = r0.light
            r1.getClass()
            int r0 = X.C1775615xQ.LJIIIZ(r4, r0)
            android.view.View r2 = r6.getView()
            if (r2 == 0) goto L7f
            r1 = 2131380689(0x7f0a49d1, float:1.8381674E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.setTag(r1, r0)
        L7f:
            X.0S9V r0 = X.0S9U.LIZ
            r0.LJI()
        L84:
            double r0 = r5.borderRadius
            java.lang.Double r0 = java.lang.Double.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            r3.setTopStartRadius(r0)
            r3.setTopEndRadius(r0)
        L94:
            com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility r0 = r6.IZ()
            if (r0 == 0) goto Lbc
            X.15sl r0 = r0.pc0()
            com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.RechargeConsumptionMetaData r0 = (com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.RechargeConsumptionMetaData) r0
            if (r0 == 0) goto Lbc
            webcast.data.TPActivityArea r0 = r0.activityArea
            if (r0 == 0) goto Lbc
            webcast.data.TouchPointBackground r2 = r0.background
            if (r2 == 0) goto Lbc
            android.view.View r1 = r6.getView()
            if (r1 == 0) goto Lbc
            r0 = 2131366675(0x7f0a1313, float:1.835325E38)
            android.view.View r0 = r1.findViewById(r0)
            if (r0 == 0) goto Lbc
            X.C1742515s5.LIZLLL(r0, r2)
        Lbc:
            X.0IRU r1 = X.0IRU.LIZ()
            java.lang.Class<X.0PUz> r0 = X.0PUz.class
            X.0ImZ r2 = r1.LIZJ(r6, r0)
            Y.AfS139S0100000_30_I1 r1 = new Y.AfS139S0100000_30_I1
            r0 = 211(0xd3, float:2.96E-43)
            r1.<init>(r6, r0)
            r2.LIZ(r1)
            X.0IRU r1 = X.0IRU.LIZ()
            java.lang.Class<com.bytedance.android.livesdk.api.revenue.strategy.channel.CloseCampaignPanelEvent> r0 = com.bytedance.android.livesdk.api.revenue.strategy.channel.CloseCampaignPanelEvent.class
            X.0ImZ r2 = r1.LIZJ(r6, r0)
            Y.AfS139S0100000_30_I1 r1 = new Y.AfS139S0100000_30_I1
            r0 = 212(0xd4, float:2.97E-43)
            r1.<init>(r6, r0)
            r2.LIZ(r1)
            X.03NK r2 = X.03M1.LIZJ
            X.15rV r1 = new X.15rV
            r1.<init>(r6, r4)
            r0 = 2
            X.0H7a.LJJJJLI(r6, r2, r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.panels.RechargeTaskPanel.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility
    public final long p73() {
        return 0L;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == PanelHostAbility.class) {
            this.LLLLILI = null;
        } else if (cls == PanelRetentionAbility.class) {
            this.LLLLJ = null;
        } else if (cls == RechargePaymentAbility.class) {
            this.LLLLJI = null;
        } else if (cls == LegalViewModel.class) {
            this.LLLLL = null;
        } else if (cls == PackageListAbility.class) {
            this.LLLLLIL = null;
        } else if (cls == TouchPointAbility.class) {
            this.LLLLLILLIL = null;
        } else if (cls == RechargeBannerViewModel.class) {
            this.LLLLLJIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
