package com.bytedance.android.livesdk.impl.revenue.strategy.panel.recharge.panels;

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
import X.03M1;
import X.03MN;
import X.03Nw;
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
import X.050n;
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
import X.0H3R;
import X.0H7a;
import X.0HDd;
import X.0TCo;
import X.0bwb;
import X.0hQ8;
import X.1bmO;
import X.C1574612j2;
import X.C1742515s5;
import X.C1746815sm;
import X.C1747615su;
import X.C1787715zN;
import X.C1824416Cq;
import X.EnumC1742415s4;
import Y.ACListenerS68S1100000_30_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.CampaignRechargeMetaData;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PackageListAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelRetentionAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.RechargePaymentAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.legal.LegalViewModel;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.touchpoint.TouchPointViewModel;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.recharge.banner.RechargeBannerViewModel;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS431S0200000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import webcast.data.TPFaqIcon;
import webcast.data.TouchPointBackground;
import webcast.data.TouchPointColor;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CampaignRechargePanel extends LiveSheetFragment implements 04WW, PanelHostAbility, 04i0, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLLLLIL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISg8JWEhLTMpJzo2ZjY4Oy4nHELIOSLSI1Zz8yJiAgZz02Ky0tOyg2ZjUtJyo/O2sPKCIjKSwrJx02Ky0tOyg2GCQiLCM=";
    public long LLLLII = 0H3R.LIZIZ();
    public final CampaignRechargePanel LLLLIIIILLL = this;
    public RechargePanelInputParams LLLLIIL;
    public boolean LLLLIILL;
    public volatile TouchPointAbility LLLLIILLL;
    public volatile PanelRetentionAbility LLLLIL;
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
        02zt r3 = new 02zt(CampaignRechargePanel.class, "touchPointAbility", "getTouchPointAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(CampaignRechargePanel.class, "retentionAbility", "getRetentionAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelRetentionAbility;", 0);
        r4.getClass();
        LLLLLLIL = new 02zm[]{r3, r32};
    }

    public final 049q EZ() {
        049q r0 = this.LLLLLL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLLLJLJLL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLLLJLJLL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{CampaignPanelScope.class});
        this.LLLLLL = r02;
        return r02;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [X.15zN, android.view.View] */
    public final void FZ(View view) {
        Drawable colorDrawable;
        TouchPointColor touchPointColor;
        String str;
        LiveIconView liveIconViewFindViewById;
        String str2;
        TouchPointAbility touchPointAbilityIZ = IZ();
        CampaignRechargeMetaData campaignRechargeMetaData = touchPointAbilityIZ != null ? (CampaignRechargeMetaData) touchPointAbilityIZ.pc0() : null;
        AwS371S0200000_30_I1 awS371S0200000_30_I1 = new AwS371S0200000_30_I1(this, view, 36);
        C1746815sm.LIZIZ((C1787715zN) view.findViewById(2131400251), campaignRechargeMetaData != null ? campaignRechargeMetaData.title : null, 05Bb.LIZJ(04BV.LIZIZ(30)));
        ?? r2 = (C1787715zN) view.findViewById(2131400122);
        00fM.LJLLILLLL(C1746815sm.LIZIZ(r2, campaignRechargeMetaData != null ? campaignRechargeMetaData.subTitle : null, 05Bb.LIZJ(04BV.LIZIZ(17))) ? 0 : 8, (View) r2);
        TPFaqIcon tPFaqIcon = campaignRechargeMetaData != null ? campaignRechargeMetaData.faqIcon : null;
        View viewFindViewById = view.findViewById(2131372981);
        if (viewFindViewById != null && (liveIconViewFindViewById = view.findViewById(2131378193)) != null) {
            View viewFindViewById2 = view.findViewById(2131396777);
            if (tPFaqIcon == null || (str2 = tPFaqIcon.schema) == null || str2.length() <= 0 || !C1746815sm.LIZ(liveIconViewFindViewById, tPFaqIcon, false)) {
                00fM.LJLLILLLL(8, viewFindViewById);
                00fM.L7((View.OnClickListener) null, viewFindViewById);
                if (viewFindViewById2 != null) {
                    viewFindViewById2.setPaddingRelative(viewFindViewById2.getPaddingStart(), viewFindViewById2.getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(20)), viewFindViewById2.getPaddingBottom());
                }
            } else {
                00fM.L7(new ACListenerS68S1100000_30_I1(awS371S0200000_30_I1, str2, 6), viewFindViewById);
                00fM.LJLLILLLL(0, viewFindViewById);
                if (viewFindViewById2 != null) {
                    viewFindViewById2.setPaddingRelative(viewFindViewById2.getPaddingStart(), viewFindViewById2.getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(56)), viewFindViewById2.getPaddingBottom());
                }
            }
        }
        TouchPointBackground touchPointBackground = campaignRechargeMetaData != null ? campaignRechargeMetaData.panelBg : null;
        1bmO r4 = view.findViewById(2131389095);
        r4.setTopStartRadius(05Bb.LIZJ(04BV.LIZIZ(12)));
        r4.setTopEndRadius(05Bb.LIZJ(04BV.LIZIZ(12)));
        if (touchPointBackground == null || (touchPointColor = touchPointBackground.color) == null || (str = touchPointColor.light) == null || (colorDrawable = 0bwb.LIZJ(str)) == null) {
            colorDrawable = new ColorDrawable(050n.LIZLLL(2131107820, r4.getContext()));
        }
        r4.setBackground(colorDrawable);
        View viewFindViewById3 = view.findViewById(2131384724);
        viewFindViewById3.setBackground(null);
        C1742515s5.LIZJ(viewFindViewById3, touchPointBackground != null ? touchPointBackground.image : null, null);
    }

    public final PanelRetentionAbility HZ() {
        PanelRetentionAbility panelRetentionAbility = this.LLLLIL;
        if (panelRetentionAbility == null) {
            synchronized (this) {
                panelRetentionAbility = this.LLLLIL;
                if (panelRetentionAbility == null) {
                    049q r1 = EZ();
                    PanelRetentionAbility panelRetentionAbility2 = r1 != null ? (PanelRetentionAbility) r1.getAbility(PanelRetentionAbility.class) : null;
                    this.LLLLIL = panelRetentionAbility2;
                    return panelRetentionAbility2;
                }
            }
        }
        return panelRetentionAbility;
    }

    public final TouchPointAbility IZ() {
        TouchPointAbility touchPointAbility = this.LLLLIILLL;
        if (touchPointAbility == null) {
            synchronized (this) {
                touchPointAbility = this.LLLLIILLL;
                if (touchPointAbility == null) {
                    049q r1 = EZ();
                    TouchPointAbility touchPointAbility2 = r1 != null ? (TouchPointAbility) r1.getAbility(TouchPointAbility.class) : null;
                    this.LLLLIILLL = touchPointAbility2;
                    return touchPointAbility2;
                }
            }
        }
        return touchPointAbility;
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility
    public final void J72() {
        this.LLLLIILL = true;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final int Ks(Context context) {
        CampaignRechargeMetaData campaignRechargeMetaData;
        TouchPointAbility touchPointAbilityIZ = IZ();
        if (touchPointAbilityIZ == null || (campaignRechargeMetaData = (CampaignRechargeMetaData) touchPointAbilityIZ.pc0()) == null || campaignRechargeMetaData.panelBg == null) {
            return 050n.LIZLLL(2131107820, context);
        }
        return 0;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final void LLJILLL(int i) {
        0HDd.T1.LIZJ(Boolean.TRUE);
        if (0TCo.LIZLLL(this.LLLLIIL)) {
            C1824416Cq.LIZIZ(getContext());
        }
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
        PanelRetentionAbility panelRetentionAbilityHZ = HZ();
        if (panelRetentionAbilityHZ != null) {
            panelRetentionAbilityHZ.Qe2();
        }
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
        return getViewLifecycleOwner();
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
        return this.LLLLIIL;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return getViewLifecycleOwner();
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
        04mY.LIZIZ(r4, new Class[]{CampaignPanelScope.class}).bindAbility(this.LLLLIIIILLL, PanelHostAbility.class);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567365, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04mY.LJI(this);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        TouchPointViewModel touchPointViewModelMR0;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        RechargePanelInputParams rechargePanelInputParams = arguments != null ? (RechargePanelInputParams) arguments.getParcelable("KEY_INPUT_PARAMS") : null;
        this.LLLLIIL = rechargePanelInputParams;
        if (rechargePanelInputParams != null) {
            rechargePanelInputParams.panelType = EnumC1742415s4.COMBINED;
        }
        04o0.LIZ(this, false, (04qa) null, new AwS551S0100000_30_I1(this, 519), 3);
        FZ(view);
        TouchPointAbility touchPointAbilityIZ = IZ();
        if (touchPointAbilityIZ != null && (touchPointViewModelMR0 = touchPointAbilityIZ.MR0()) != null) {
            06Kz.LJIIIZ(this, touchPointViewModelMR0, new 02zt() { // from class: X.15sI
                public final Object get(Object obj) {
                    return Long.valueOf(((C1744515sP) obj).LLJJIJI);
                }
            }, (06D5) null, new AwS431S0200000_30_I1(this, view, 11), 6);
        }
        this.LLLLII = 0H3R.LIZIZ();
        03MN r0 = 03M1.LIZ;
        0H7a.LJJJJLI(this, 03Nw.LIZ, new C1747615su(this, null), 2);
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility
    public final long p73() {
        return this.LLLLII;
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
        sheetOptions.cornerRadius = 05Bb.LIZJ(04BV.LIZIZ(12));
        sheetOptions.draggable = false;
        sheetOptions.cancelable = false;
        return sheetOptions;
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

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void wZ() {
        this.LLLLIILL = true;
        PanelRetentionAbility panelRetentionAbilityHZ = HZ();
        if (panelRetentionAbilityHZ == null || !panelRetentionAbilityHZ.Ft1()) {
            super.wZ();
        }
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
