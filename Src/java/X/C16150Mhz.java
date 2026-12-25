package X;

import Y.ARunnableS27S0201000_38_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.anchor.viewmodel.AnchorCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.ad.AdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad.IAdDependencyService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mhz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16150Mhz implements InterfaceC16140Mhy, 0EhS {
    public final ViewGroup LL;
    public AnchorCommonViewModel LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJJIL;
    public Double LLJJJJLIIL;
    public C0MZC LLJJL;
    public 1O1U LLJJLIIIJLLLLLLLZ;
    public final 033M LLJL;
    public 040a LLJLIL;
    public boolean LLJLILLLLZIIL;
    public 1NzI LLJLL;
    public ARunnableS27S0201000_38_I1 LLJLLIL;
    public boolean LLJLLL;
    public final 1NzJ LLJZ;
    public final 1NzK LLJZIJLIL;
    public final EcAnchorPanelViewModel LLJJIJI = new EcAnchorPanelViewModel();
    public int LLJJJJ = -1;

    public C16150Mhz(ViewGroup viewGroup) {
        this.LL = viewGroup;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LLJL = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LLJZ = new 1NzJ(this);
        this.LLJZIJLIL = new 1NzK(this);
    }

    @Override // X.InterfaceC16140Mhy
    public final void LIZ() {
        Aweme awemeLIZ;
        String aid;
        Aweme awemeLIZ2;
        Aweme awemeLIZ3;
        C12DM c12dm = C12DM.LIZ;
        ViewGroup viewGroup = this.LL;
        c12dm.getClass();
        C12DM.LIZJ.remove(Integer.valueOf(System.identityHashCode(viewGroup)));
        if (this.LLJLILLLLZIIL) {
            LJJIL();
        }
        this.LLJLILLLLZIIL = false;
        040a r0 = this.LLJLIL;
        String aid2 = null;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLIL = null;
        C0MZC c0mzc = this.LLJJL;
        if (c0mzc != null) {
            c0mzc.LIZ();
        }
        if (this.LLJJIJI.eb3()) {
            this.LLJJJIL++;
        }
        this.LLJJIJIL = false;
        this.LLJJJIL++;
        this.LLJJJ = true;
        this.LLJJJJLIIL = null;
        this.LLJJIJI.ub3();
        0Fgt r1 = 0Fgt.LIZ;
        0FQM r02 = this.LLJJIJI.LL;
        0Fgt.LIZLLL(r1, (r02 == null || (awemeLIZ3 = r02.LIZ()) == null) ? null : awemeLIZ3.getAid());
        0FQM r03 = this.LLJJIJI.LL;
        if (r03 != null && (awemeLIZ2 = r03.LIZ()) != null) {
            aid2 = awemeLIZ2.getAid();
        }
        0Fgt.LJ(aid2);
        0FQM r04 = this.LLJJIJI.LL;
        if (r04 == null || (awemeLIZ = r04.LIZ()) == null || (aid = awemeLIZ.getAid()) == null || aid.length() == 0) {
            return;
        }
        0Fgt.LIZLLL.remove(aid);
    }

    public final void LIZIZ() {
        if (LJJIJL()) {
            this.LLJJIJIL = true;
            LJIIZILJ();
        } else {
            040a r1 = this.LLJLIL;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            this.LLJJIJI.getClass();
        }
    }

    @Override // X.InterfaceC16140Mhy
    public final boolean LIZJ(063X r8) {
        boolean z;
        C0MZC c0mzc;
        if (!this.LLJJIJI.eb3() || this.LLJLILLLLZIIL) {
            z = false;
        } else {
            z = true;
            this.LLJLILLLLZIIL = true;
            this.LLJJIJIL = false;
            this.LLJJJIL++;
            this.LLJJJ = false;
            this.LLJJIJI.Fb3();
        }
        if (!this.LLJJIJI.Sb3()) {
            0FQM r0 = this.LLJJIJI.LL;
            if (0JLx.LJIJ(r0 != null ? r0.LIZ() : null)) {
                if (!this.LLJJIJI.eb3()) {
                    this.LLJJIJIL = false;
                    this.LLJJJIL++;
                }
                040a r02 = this.LLJLIL;
                if (r02 != null) {
                    r02.LIZ((CancellationException) null);
                }
                this.LLJLIL = 040A.LIZLLL(this.LLJL, (CoroutineContext) null, (040F) null, new C0aB3(this, null), 3);
            }
        }
        0FQM r03 = this.LLJJIJI.LL;
        if (r03 != null) {
            C11820Mb0.LIZ(r03);
        }
        r8.LJ(0Jee.LIZ(this.LL, "c20736.d0"), "btm_param_map_key");
        C0MZC c0mzc2 = this.LLJJL;
        if (c0mzc2 != null) {
            c0mzc2.LIZJ(r8);
        }
        if (z && this.LLJJIJI.Sb3()) {
            LJJIL();
            if (this.LLJJIJI.db3() != null && (c0mzc = this.LLJJL) != null && c0mzc.LJJIIZI() != null) {
                this.LLJLLL = true;
                this.LL.addOnAttachStateChangeListener(this.LLJZIJLIL);
                this.LL.getViewTreeObserver().addOnWindowFocusChangeListener(this.LLJZ);
                LJJIJIL();
            }
        } else if (this.LLJLLL && this.LLJLL == null && this.LLJLLIL == null) {
            LJJIJIL();
        }
        this.LLJJJ = false;
        C12DM c12dm = C12DM.LIZ;
        ViewGroup viewGroup = this.LL;
        0FQM r04 = this.LLJJIJI.LL;
        String strG4 = r04 != null ? r04.g4() : null;
        c12dm.getClass();
        C12DM.LJI(viewGroup, strG4, "single");
        return true;
    }

    @Override // X.InterfaceC16140Mhy
    public final void LIZLLL(063X r21, Function1<? super Boolean, Unit> function1) {
        IECommerceHostService iECommerceHostServiceLJFF;
        boolean zLJFF = 0JLx.LJFF(this.LLJJIJI.LLJJIJI);
        0FQM r1 = this.LLJJIJI.LL;
        Aweme awemeLIZ = r1 != null ? r1.LIZ() : null;
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        anchorBizUtils.getClass();
        boolean zLJLIIIL = AnchorBizUtils.LJLIIIL(awemeLIZ);
        if (zLJLIIIL) {
            if (!AnchorBizUtils.LJJLIIJ(awemeLIZ)) {
                return;
            } else {
                AnchorBizUtils.LLIIIJ(anchorBizUtils, this.LL.getContext(), awemeLIZ, "c20736.d0", this.LL, false, "video_single_anchor", 16);
            }
        }
        EcAnchorPanelViewModel ecAnchorPanelViewModel = this.LLJJIJI;
        Context context = this.LL.getContext();
        ViewGroup viewGroup = this.LL;
        boolean z = !zLJLIIIL;
        C0MZC c0mzc = this.LLJJL;
        EcAnchorPanelViewModel.vb3(ecAnchorPanelViewModel, context, viewGroup, z, "anchor", zLJLIIIL ? "seller_discount_landing" : "pdp", c0mzc != null ? c0mzc.getShowContentInfo() : null, null, zLJFF, null, null, 3352);
        04Zx r12 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
            04au.LIZ(jLIZIZ, IAdDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAdDependencyService.class);
        }
        IAdDependencyService iAdDependencyService = (IAdDependencyService) iECommerceHostServiceLJFF;
        0FQM r13 = this.LLJJIJI.LL;
        iAdDependencyService.getShoppingCoupon(r13 != null ? r13.LIZ() : null, (Function1) null);
        this.LLJJIJI.Qb3("a2270.b2878.c20736.d0");
    }

    @Override // X.InterfaceC16140Mhy
    public final void LJ(AnchorCommonStruct anchorCommonStruct, 0FQM r12, int i, Function0 function0) {
        if (this.LLJJJJJIL) {
            return;
        }
        066Z r2 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new C11750Mat(this, anchorCommonStruct, r12, false, i, null), 2);
        this.LLJJJJJIL = true;
        C11760Mau.LIZIZ(r12.LIZ(), r12.g4());
    }

    @Override // X.InterfaceC16140Mhy
    public final void LJI(int i) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0048, code lost:
    
        if (com.ss.android.ugc.aweme.feed.model.AwemeExtKt.enableAdRivCoupon(r0 != null ? r0.LIZ() : null) == false) goto L24;
     */
    @Override // X.InterfaceC16140Mhy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(double r11) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16150Mhz.LJIIIIZZ(double):void");
    }

    @Override // X.InterfaceC16140Mhy
    public final void LJIILLIIL() {
    }

    public final void LJIIZILJ() {
        int i = this.LLJJJIL;
        C0MZC c0mzc = this.LLJJL;
        if (c0mzc == null || !c0mzc.LJI(new 1Nxr(i, this), new 1Nxa(i, this))) {
            this.LLJJIJI.getClass();
        }
    }

    @Override // X.InterfaceC16140Mhy
    public final boolean LJIJ(View view, String str, Function0<Unit> function0) {
        1Nyi r1;
        1Nyi r12 = this.LLJJL;
        if (!(r12 instanceof 1Nyi) || (r1 = r12) == null) {
            return false;
        }
        return r1.LJFF(view, function0, Intrinsics.LJI(str, "content"));
    }

    @Override // X.InterfaceC16140Mhy
    public final void LJJI(1HnH r2) {
        this.LLJJLIIIJLLLLLLLZ = new 1O1U(r2);
    }

    @Override // X.InterfaceC16140Mhy
    public final String LJJIII(063X r2) {
        return "click_list";
    }

    @Override // X.InterfaceC16140Mhy
    public final boolean LJJIJIIJIL() {
        return false;
    }

    public final void LJJIJIL() {
        LifecycleOwner lifecycleOwnerLJJIIZI;
        Long lDb3 = this.LLJJIJI.db3();
        if (lDb3 == null) {
            LJJIL();
            return;
        }
        long jLongValue = lDb3.longValue();
        C0MZC c0mzc = this.LLJJL;
        if (c0mzc == null || (lifecycleOwnerLJJIIZI = c0mzc.LJJIIZI()) == null) {
            LJJIL();
            return;
        }
        this.LLJLL = new 1NzI(this, this.LLJJJIL, jLongValue, lifecycleOwnerLJJIIZI);
        1NzI r1 = this.LLJLL;
        if (r1 != null) {
            00fM.x3(this.LL.getViewTreeObserver(), r1);
        }
        this.LL.invalidate();
    }

    public final boolean LJJIJL() {
        1Nyi r1 = this.LLJJL;
        return r1 instanceof C0MZD ? EcAnchorPanelViewModel.Oa3(this.LLJJIJI) : (r1 instanceof 1Nyi) && r1.LIZLLL && EcAnchorPanelViewModel.Oa3(this.LLJJIJI);
    }

    public final void LJJIJLIJ() {
        1NzI r1 = this.LLJLL;
        if (r1 != null && this.LL.getViewTreeObserver().isAlive()) {
            00fM.C3(this.LL.getViewTreeObserver(), r1);
        }
        this.LLJLL = null;
    }

    public final void LJJIL() {
        this.LLJLLL = false;
        LJJIJLIJ();
        ARunnableS27S0201000_38_I1 aRunnableS27S0201000_38_I1 = this.LLJLLIL;
        if (aRunnableS27S0201000_38_I1 != null) {
            HandlerHook.viewRemoveCallbacks(this.LL, aRunnableS27S0201000_38_I1);
        }
        this.LLJLLIL = null;
        this.LL.removeOnAttachStateChangeListener(this.LLJZIJLIL);
        if (this.LL.getViewTreeObserver().isAlive()) {
            this.LL.getViewTreeObserver().removeOnWindowFocusChangeListener(this.LLJZ);
        }
    }

    public final boolean LJJIZ() {
        return !this.LLJJJ && this.LL.isAttachedToWindow() && this.LL.isShown();
    }

    @Override // X.InterfaceC16140Mhy
    public final 0FO1 getAnchorMobConfiguration() {
        return new 0FO1(new C16160Mi0(this), (Function0) null, (Function0) null, (Function0) null, (0n5v) null, 30);
    }

    @Override // X.InterfaceC16140Mhy
    public final HashMap<String, String> getShowContentInfo() {
        return new HashMap<>();
    }
}
