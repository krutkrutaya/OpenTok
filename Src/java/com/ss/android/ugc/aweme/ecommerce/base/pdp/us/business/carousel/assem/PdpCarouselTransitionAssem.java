package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03K8;
import X.03SI;
import X.03cw;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.04rQ;
import X.099v;
import X.C267581NSw;
import X.C272291Nil;
import X.InterfaceC273431Nkb;
import Y.AUListenerS216S0200000_38_I1;
import android.animation.ValueAnimator;
import android.view.animation.PathInterpolator;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PdpCarouselScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpCarouselTransitionAssem extends ReusedAssem<PdpCarouselTransitionAssem> implements 04rQ<C272291Nil>, InterfaceC273431Nkb, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public C267581NSw LLJJIJIIJIL;
    public float LLJJIJIL;
    public ValueAnimator LLJJJ;
    public PdpViewModel LLJJJJ;
    public boolean LLJJLIIIJLLLLLLLZ;
    public volatile IPdpPageViewModelAbility LLJL;
    public 03cw LLJLIL;
    public 049q LLJLILLLLZIIL;
    public final PdpCarouselTransitionAssem LL = this;
    public final List<Function0<Unit>> LLJJIJI = new ArrayList();
    public float LLJJJIL = Float.NaN;
    public final AwS559S0100000_38_I1 LLJJJJJIL = new AwS559S0100000_38_I1(this, 72);
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(133));
    public boolean LLJJL = true;

    static {
        02zt r4 = new 02zt(PdpCarouselTransitionAssem.class, "pdpVMAbility", "getPdpVMAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public static float Us(PdpViewModel pdpViewModel) {
        099v r3 = new 099v();
        pdpViewModel.yb3(new AwS559S0100000_38_I1(r3, 71));
        if (Float.isNaN(r3.element)) {
            return 0.0f;
        }
        return 03K8.LJ(r3.element, 0.0f, 1.0f);
    }

    public static Float bt(PdpViewModel pdpViewModel) {
        int iLIZLLL;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ec_pdp_sheet_state_echo_fix", true) && (iLIZLLL = pdpViewModel.LLJJJJ.LIZIZ().LIZLLL()) != -1) {
            if (iLIZLLL == 3) {
                return Float.valueOf(1.0f);
            }
            if (iLIZLLL != 4) {
                return null;
            }
            return Float.valueOf(0.0f);
        }
        return Float.valueOf(Us(pdpViewModel));
    }

    @Override // X.InterfaceC273431Nkb
    public final void Hh(boolean z, boolean z2) {
        if (this.LLJJL == z && this.LLJJLIIIJLLLLLLLZ == z2) {
            return;
        }
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = z2;
        if (isActive()) {
            Xs();
        }
    }

    @Override // X.InterfaceC273431Nkb
    public final void J5(Function0<Unit> function0) {
        ((ArrayList) this.LLJJIJI).remove(function0);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    @Override // X.InterfaceC273431Nkb
    public final float Ln() {
        C267581NSw c267581NSw = this.LLJJIJIIJIL;
        if (c267581NSw == null || !c267581NSw.LIZLLL) {
            return Ys(0.0f, ((Number) this.LLJJJJLIIL.getValue()).floatValue());
        }
        return 1.0f;
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpCarouselScope.class}).unbindAbility(this.LL, InterfaceC273431Nkb.class);
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final IPdpPageViewModelAbility Ts() {
        049q r1 = this.LLJLILLLLZIIL;
        if (r1 == null) {
            03cw r3 = this.LLJLIL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJLIL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
            this.LLJLILLLLZIIL = r1;
            if (r1 == null) {
                return null;
            }
        }
        IPdpPageViewModelAbility iPdpPageViewModelAbility = (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class);
        04mY.LJ(iPdpPageViewModelAbility, IPdpPageViewModelAbility.class);
        return iPdpPageViewModelAbility;
    }

    @Override // X.InterfaceC273431Nkb
    public final boolean V3() {
        return this.LLJJL;
    }

    public final void V9() {
    }

    public final void Xs() {
        Iterator it = 03SI.LLIIL(this.LLJJIJI).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    public final float Ys(float f, float f2) {
        return f2 <= f ? this.LLJJIJIL < f2 ? 0.0f : 1.0f : 03K8.LJ((this.LLJJIJIL - f) / (f2 - f), 0.0f, 1.0f);
    }

    @Override // X.InterfaceC273431Nkb
    public final void bd(C267581NSw c267581NSw) {
        if (Intrinsics.LJI(this.LLJJIJIIJIL, c267581NSw)) {
            return;
        }
        this.LLJJIJIIJIL = c267581NSw;
        if (c267581NSw != null && this.LLJJJJ == null) {
            IPdpPageViewModelAbility iPdpPageViewModelAbilityTs = this.LLJL;
            if (iPdpPageViewModelAbilityTs == null) {
                synchronized (this) {
                    iPdpPageViewModelAbilityTs = this.LLJL;
                    if (iPdpPageViewModelAbilityTs == null) {
                        iPdpPageViewModelAbilityTs = Ts();
                        this.LLJL = iPdpPageViewModelAbilityTs;
                    }
                }
            }
            PdpViewModel pdpViewModelYO = iPdpPageViewModelAbilityTs.yO();
            if (pdpViewModelYO != null) {
                Float fBt = bt(pdpViewModelYO);
                this.LLJJIJIL = fBt != null ? fBt.floatValue() : Us(pdpViewModelYO);
                pdpViewModelYO.Ab3(this.LLJJJJJIL);
            } else {
                pdpViewModelYO = null;
            }
            this.LLJJJJ = pdpViewModelYO;
        }
        Xs();
    }

    @Override // X.InterfaceC273431Nkb
    public final boolean c7() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class, PdpCarouselScope.class});
    }

    public final void ct(float f) {
        if (Float.isNaN(f) || f == this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = f;
        if (isActive()) {
            Xs();
        }
    }

    public final void d2(Object obj) {
        Float fBt;
        PdpViewModel pdpViewModel = this.LLJJJJ;
        if (pdpViewModel == null || (fBt = bt(pdpViewModel)) == null) {
            return;
        }
        if (fBt.floatValue() <= 0.0f || fBt.floatValue() >= 1.0f) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("ec_pdp_sheet_state_echo_fix", true)) {
                ValueAnimator valueAnimator = this.LLJJJ;
                if (valueAnimator != null && valueAnimator.isRunning() && Intrinsics.LIZIZ(this.LLJJJIL, fBt)) {
                    return;
                }
                ValueAnimator valueAnimator2 = this.LLJJJ;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                if (Intrinsics.LIZIZ(03K8.LJ(this.LLJJIJIL, 0.0f, 1.0f), fBt)) {
                    return;
                }
            } else {
                if (Intrinsics.LIZIZ(03K8.LJ(this.LLJJIJIL, 0.0f, 1.0f), fBt)) {
                    return;
                }
                ValueAnimator valueAnimator3 = this.LLJJJ;
                if (valueAnimator3 != null && valueAnimator3.isRunning()) {
                    return;
                }
            }
            this.LLJJJIL = fBt.floatValue();
            C267581NSw c267581NSw = this.LLJJIJIIJIL;
            if (c267581NSw != null && !c267581NSw.LIZJ) {
                ct(fBt.floatValue());
                return;
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.LLJJIJIL, fBt.floatValue());
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.4f, 0.0f, 0.2f, 1.0f));
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS216S0200000_38_I1(this, fBt, 6));
            valueAnimatorOfFloat.start();
            this.LLJJJ = valueAnimatorOfFloat;
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        arrayList.add(PdpCarouselScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC273431Nkb
    public final boolean isActive() {
        return this.LLJJIJIIJIL != null;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpCarouselScope.class}).bindAbility(this.LL, InterfaceC273431Nkb.class);
    }

    public final void onDestroy() {
        List list;
        super.onDestroy();
        ValueAnimator valueAnimator = this.LLJJJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        PdpViewModel pdpViewModel = this.LLJJJJ;
        if (pdpViewModel != null && (list = pdpViewModel.LLJZIJLIL) != null) {
            ((ArrayList) list).remove(this.LLJJJJJIL);
        }
        this.LLJJJJ = null;
        ((ArrayList) this.LLJJIJI).clear();
    }

    public final void onInActive() {
    }

    @Override // X.InterfaceC273431Nkb
    public final void pn(Function0<Unit> function0) {
        if (((ArrayList) this.LLJJIJI).contains(function0)) {
            return;
        }
        ((ArrayList) this.LLJJIJI).add(function0);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001e  */
    @Override // X.InterfaceC273431Nkb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float rf() {
        /*
            r2 = this;
            X.1NSw r0 = r2.LLJJIJIIJIL
            if (r0 == 0) goto L1e
            boolean r1 = r0.LIZLLL
            r0 = 1
            if (r1 != r0) goto L1e
        L9:
            r1 = 1065353216(0x3f800000, float:1.0)
            if (r0 != 0) goto L1d
            X.02zH r0 = r2.LLJJJJLIIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            float r0 = r0.floatValue()
            float r1 = r2.Ys(r0, r1)
        L1d:
            return r1
        L1e:
            r0 = 0
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselTransitionAssem.rf():float");
    }

    @Override // X.InterfaceC273431Nkb
    public final float s5() {
        C267581NSw c267581NSw = this.LLJJIJIIJIL;
        if (c267581NSw == null || !c267581NSw.LIZLLL) {
            return Ys(0.5f, ((Number) this.LLJJJJLIIL.getValue()).floatValue());
        }
        return 1.0f;
    }

    public final void unBind() {
    }
}
