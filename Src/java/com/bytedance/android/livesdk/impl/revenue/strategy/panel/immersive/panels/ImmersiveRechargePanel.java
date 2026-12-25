package com.bytedance.android.livesdk.impl.revenue.strategy.panel.immersive.panels;

import X.00fM;
import X.02zr;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.049o;
import X.049q;
import X.04BV;
import X.04WW;
import X.04i0;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04qa;
import X.05Bb;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06lK;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0hQ8;
import X.C1574612j2;
import X.EnumC1742415s4;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PackageListAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelRetentionAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.RechargePaymentAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.legal.LegalViewModel;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.recharge.banner.RechargeBannerViewModel;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ImmersiveRechargePanel extends LiveSheetFragment implements 04WW, PanelHostAbility, 04i0, 049q, 049o {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISg8JWEhLTMpJzo2ZjY4Oy4nLSHELIOSI1Zz8yJiAgZyY+JSA+OiYlLWs8KCE2JDZiACI+LTc/IDk2GiAvIS4hLyAcKCE2JA==";
    public final ImmersiveRechargePanel LLLLII = this;
    public RechargePanelInputParams LLLLIIIILLL;
    public PanelHostAbility LLLLIIL;
    public PanelRetentionAbility LLLLIILL;
    public RechargePaymentAbility LLLLIILLL;
    public LegalViewModel LLLLIL;
    public PackageListAbility LLLLILI;
    public TouchPointAbility LLLLJ;
    public RechargeBannerViewModel LLLLJI;

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility
    public final void J72() {
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CampaignPanelScope.class}).unbindAbility(this.LLLLII, PanelHostAbility.class);
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == PanelHostAbility.class) {
            this.LLLLIIL = (PanelHostAbility) obj;
        } else if (cls == PanelRetentionAbility.class) {
            this.LLLLIILL = (PanelRetentionAbility) obj;
        } else if (cls == RechargePaymentAbility.class) {
            this.LLLLIILLL = (RechargePaymentAbility) obj;
        } else if (cls == LegalViewModel.class) {
            this.LLLLIL = (LegalViewModel) obj;
        } else if (cls == PackageListAbility.class) {
            this.LLLLILI = (PackageListAbility) obj;
        } else if (cls == TouchPointAbility.class) {
            this.LLLLJ = (TouchPointAbility) obj;
        } else if (cls == RechargeBannerViewModel.class) {
            this.LLLLJI = (RechargeBannerViewModel) obj;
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
            return this.LLLLIIL;
        }
        if (cls == PanelRetentionAbility.class) {
            return this.LLLLIILL;
        }
        if (cls == RechargePaymentAbility.class) {
            return this.LLLLIILLL;
        }
        if (cls == LegalViewModel.class) {
            return this.LLLLIL;
        }
        if (cls == PackageListAbility.class) {
            return this.LLLLILI;
        }
        if (cls == TouchPointAbility.class) {
            return this.LLLLJ;
        }
        if (cls == RechargeBannerViewModel.class) {
            return this.LLLLJI;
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

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility
    public final RechargePanelInputParams getInputParams() {
        return this.LLLLIIIILLL;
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

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return 0hQ8.LIZ();
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final /* synthetic */ boolean isLight(Context context) {
        return true;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CampaignPanelScope.class}).bindAbility(this.LLLLII, PanelHostAbility.class);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131568279, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04mY.LJI(this);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        RechargePanelInputParams rechargePanelInputParams = arguments != null ? (RechargePanelInputParams) arguments.getParcelable("KEY_INPUT_PARAMS") : null;
        this.LLLLIIIILLL = rechargePanelInputParams;
        if (rechargePanelInputParams != null) {
            rechargePanelInputParams.panelType = EnumC1742415s4.IMMERSIVE;
        }
        04o0.LIZ(this, false, (04qa) null, new AwS551S0100000_30_I1(this, 481), 3);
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

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(3, null);
        sheetOptions.cornerRadius = 05Bb.LIZJ(04BV.LIZIZ(26));
        sheetOptions.draggable = false;
        sheetOptions.cancelable = false;
        return sheetOptions;
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == PanelHostAbility.class) {
            this.LLLLIIL = null;
        } else if (cls == PanelRetentionAbility.class) {
            this.LLLLIILL = null;
        } else if (cls == RechargePaymentAbility.class) {
            this.LLLLIILLL = null;
        } else if (cls == LegalViewModel.class) {
            this.LLLLIL = null;
        } else if (cls == PackageListAbility.class) {
            this.LLLLILI = null;
        } else if (cls == TouchPointAbility.class) {
            this.LLLLJ = null;
        } else if (cls == RechargeBannerViewModel.class) {
            this.LLLLJI = null;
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
