package X;

import X.0G9M;
import Y.ACListenerS286S0200000_33_I1;
import Y.ARunnableS32S0110000_33_I1;
import Y.ARunnableS62S0200000_33_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.ECHybridAdapter;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1COk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC132391COk<D extends 0G9M> extends RecyclerView.ViewHolder {
    public final C1COF LL;
    public final Context LLJJIJI;
    public D LLJJIJIIJIL;
    public AwS554S0100000_33_I1 LLJJIJIL;
    public boolean LLJJJ;
    public final C132401COl LLJJJIL;
    public final C132451COq LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final BPEAHandler LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final AwS585S0100000_33_I1 LLJL;
    public final AwS585S0100000_33_I1 LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public AbstractC132391COk<? extends 0G9M> LLJLL;
    public ACListenerS286S0200000_33_I1 LLJLLIL;
    public View LLJLLL;

    public AbstractC132391COk(View view, C1COF c1cof) {
        super(view);
        this.LL = c1cof;
        this.LLJJIJI = view.getContext();
        this.LLJJJ = true;
        this.LLJJJIL = new C132401COl();
        this.LLJJJJ = new C132451COq();
        this.LLJJJJJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, (AbstractC132391COk<Object>) 696));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, (AbstractC132391COk<Object>) 695));
        this.LLJJL = new BPEAHandler(Looper.getMainLooper());
        this.LLJL = new AwS585S0100000_33_I1(this, 60);
        this.LLJLIL = new AwS585S0100000_33_I1(this, 59);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(view, 694));
    }

    public static void F6(AbstractC132391COk abstractC132391COk, int i) {
        00fM.LJJLJLI(abstractC132391COk.LLJJL, new ARunnableS32S0110000_33_I1(abstractC132391COk, i, abstractC132391COk.LLJJLIIIJLLLLLLLZ, 2));
    }

    public void C6() {
    }

    public void D6() {
        p6();
    }

    public void E6() {
        R6();
        w6(false);
    }

    public void G6(boolean z) {
    }

    public void I6() {
        p6();
    }

    public void J6() {
        R6();
    }

    public void K6(D d, C1CQH c1cqh) {
        for (InterfaceC132431COo interfaceC132431COo : this.LL.LJIIL()) {
            t6();
            interfaceC132431COo.LIZLLL(d, c1cqh);
        }
    }

    public final void L6(D d, String str) {
        Iterator<T> it = this.LL.LJIIL().iterator();
        while (it.hasNext()) {
            ((InterfaceC132431COo) it.next()).LIZIZ(d, str);
        }
    }

    public void LJIIIIZZ(boolean z) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("item ");
            sbLIZ.append(getBindingAdapterPosition());
            sbLIZ.append(" -");
            D d = this.LLJJIJIIJIL;
            sbLIZ.append(d != null ? d.LJIIIZ() : null);
            sbLIZ.append(" onVisibilityChanged - ");
            sbLIZ.append(z);
            0FFy.LIZ("santa", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void P6(int i, boolean z) {
        String str = z ? "show" : "show_over";
        InterfaceC132221CNt interfaceC132221CNt = (InterfaceC132221CNt) this.LL.LIZJ().getService(InterfaceC132221CNt.class);
        if (interfaceC132221CNt != null) {
            interfaceC132221CNt.LJFF(str, this.LLJJIJIIJIL, i, null, null);
        }
        InterfaceC132221CNt interfaceC132221CNt2 = (InterfaceC132221CNt) this.LL.LIZJ().getService(InterfaceC132221CNt.class);
        if (interfaceC132221CNt2 != null) {
            D d = this.LLJJIJIIJIL;
            interfaceC132221CNt2.LJFF(str, d != null ? ((0G9M) d).LJIJJLI : null, i, null, null);
        }
    }

    public final void R6() {
        Set scrollListeners;
        Set scrollListeners2;
        this.LLJJJIL.LIZ.LIZ(false);
        Iterator<C132381COj> it = this.LLJJJIL.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(false);
        }
        D d = this.LLJJIJIIJIL;
        if (d != null) {
            ((0G9M) d).LJIIL = false;
        }
        AwS554S0100000_33_I1 awS554S0100000_33_I1 = this.LLJJIJIL;
        if (awS554S0100000_33_I1 != null) {
            0Frs r0 = (0Frs) this.LLJJJJJIL.getValue();
            if (r0 != null && (scrollListeners2 = r0.getScrollListeners()) != null) {
                scrollListeners2.remove(awS554S0100000_33_I1);
            }
            0Frs r02 = (0Frs) this.LLJJJJLIIL.getValue();
            if (r02 != null && (scrollListeners = r02.getScrollListeners()) != null) {
                scrollListeners.remove(awS554S0100000_33_I1);
            }
        }
        C132401COl c132401COl = this.LLJJJIL;
        c132401COl.LIZIZ.clear();
        c132401COl.LIZIZ.add(c132401COl.LIZ);
        c132401COl.LIZ.LIZLLL.clear();
        C132381COj c132381COj = c132401COl.LIZ;
        c132381COj.LIZJ = false;
        c132381COj.LIZ = 0;
        c132381COj.LIZIZ = 0;
        this.LLJJIJIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g6(D d) {
        FrameLayout frameLayout;
        InterfaceC132471COs interfaceC132471COs;
        View viewL1;
        0Rv8 r3;
        AbstractC132391COk<? extends 0G9M> abstractC132391COk;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof FrameLayout) || (frameLayout = (FrameLayout) view) == null) {
            return;
        }
        AbstractC132391COk<? extends 0G9M> abstractC132391COk2 = this.LLJLL;
        if (abstractC132391COk2 != null) {
            abstractC132391COk2.C6();
            00fM.LJJJJZI(((RecyclerView.ViewHolder) abstractC132391COk2).itemView, frameLayout);
            View view2 = this.LLJLLL;
            if (view2 != null) {
                view2.removeOnLayoutChangeListener(this.LLJLLIL);
            }
        }
        D d2 = (D) ((0G9M) d).LJIJJLI;
        if (d2 == null) {
            return;
        }
        i6();
        String str = ((0G9M) d).LJIL;
        if (str == null) {
            viewL1 = frameLayout.getChildAt(0);
        } else if (!(this instanceof InterfaceC132471COs) || (interfaceC132471COs = (InterfaceC132471COs) this) == null) {
            return;
        } else {
            viewL1 = interfaceC132471COs.l1(str);
        }
        if (viewL1 != null) {
            this.LLJLLL = viewL1;
            Rect rect = new Rect();
            viewL1.getDrawingRect(rect);
            frameLayout.offsetDescendantRectToMyCoords(viewL1, rect);
            int i = rect.left;
            int i2 = rect.top;
            0Rv8 bindingAdapter = getBindingAdapter();
            if (!(bindingAdapter instanceof ECHybridAdapter) || (r3 = bindingAdapter) == null) {
                return;
            }
            int iLIZJ = r3.LLJJIJI.LIZJ(d2.getClass());
            RecyclerView.ViewHolder viewHolderOnCreateViewHolder = r3.onCreateViewHolder(frameLayout, iLIZJ != -1 ? r3.LLJJIJI.LIZLLL(iLIZJ).LIZ(d2) + iLIZJ : -1);
            if (!(viewHolderOnCreateViewHolder instanceof AbstractC132391COk) || (abstractC132391COk = (AbstractC132391COk) viewHolderOnCreateViewHolder) == null) {
                return;
            }
            abstractC132391COk.LLJJIJIIJIL = d2;
            abstractC132391COk.j6(d2);
            View view3 = ((RecyclerView.ViewHolder) abstractC132391COk).itemView;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(viewL1.getWidth(), viewL1.getHeight());
            layoutParams.setMarginStart(i);
            layoutParams.topMargin = i2;
            00fM.U5(view3, layoutParams);
            frameLayout.addView(((RecyclerView.ViewHolder) abstractC132391COk).itemView);
            this.LLJLL = abstractC132391COk;
            ACListenerS286S0200000_33_I1 aCListenerS286S0200000_33_I1 = new ACListenerS286S0200000_33_I1(viewL1, abstractC132391COk, 0);
            this.LLJLLIL = aCListenerS286S0200000_33_I1;
            viewL1.addOnLayoutChangeListener(aCListenerS286S0200000_33_I1);
            h6();
        }
    }

    public void h6() {
    }

    public void i6() {
    }

    public abstract void j6(D d);

    public final void l6(D d) {
        Iterator<T> it = this.LL.LJIIL().iterator();
        while (it.hasNext()) {
            ((InterfaceC132431COo) it.next()).LIZ();
        }
    }

    public final void m6(D d) {
        Iterator<T> it = this.LL.LJIIL().iterator();
        while (it.hasNext()) {
            ((InterfaceC132431COo) it.next()).LIZJ(d);
        }
        if (this.LLJJIJIL != null) {
            R6();
            p6();
        }
    }

    public final Boolean n6() {
        ECHybridAdapter eCHybridAdapter;
        if (!C1CPA.LIZIZ) {
            return null;
        }
        Object objLJ = this.LL.LIZ().LJ("page_visible", 0FuA.NATIVE, 02y9.LJII());
        ECHybridAdapter bindingAdapter = getBindingAdapter();
        boolean z = (!(bindingAdapter instanceof ECHybridAdapter) || (eCHybridAdapter = bindingAdapter) == null || eCHybridAdapter.LLJJJJJIL == null) ? false : true;
        Boolean bool = Boolean.FALSE;
        if (!Intrinsics.LJI(objLJ, bool)) {
            bool = Boolean.TRUE;
            if (!Intrinsics.LJI(objLJ, bool) || z) {
                return null;
            }
        }
        return bool;
    }

    public int o6() {
        return 0;
    }

    public final void p6() {
        Set scrollListeners;
        Set scrollListeners2;
        C1CPE c1cpe;
        C1CPE c1cpe2;
        if (this.LLJJIJIL != null) {
            F6(this, 0);
            return;
        }
        this.LLJJIJIL = new AwS554S0100000_33_I1(this, 202);
        List<Function2<Boolean, C132381COj, Unit>> list = this.LLJJJIL.LIZ.LIZLLL;
        C1COR c1cor = new C1COR(this);
        03ls.LJ(2, c1cor);
        list.add(c1cor);
        D d = this.LLJJIJIIJIL;
        if (d != null && (c1cpe2 = ((0G9M) d).LJII) != null) {
            Pair<Integer, Integer> pairLIZ = C1CPK.LIZ(c1cpe2, 1);
            this.LLJJJIL.LIZ(((Number) pairLIZ.getFirst()).intValue(), ((Number) pairLIZ.getSecond()).intValue()).LIZLLL.add(this.LLJL);
        }
        D d2 = this.LLJJIJIIJIL;
        if (d2 != null && (c1cpe = ((0G9M) d2).LJII) != null) {
            Pair<Integer, Integer> pairLIZ2 = C1CPK.LIZ(c1cpe, 2);
            this.LLJJJIL.LIZ(((Number) pairLIZ2.getFirst()).intValue(), ((Number) pairLIZ2.getSecond()).intValue()).LIZLLL.add(this.LLJLIL);
        }
        AwS554S0100000_33_I1 awS554S0100000_33_I1 = this.LLJJIJIL;
        if (awS554S0100000_33_I1 != null) {
            0Frs r0 = (0Frs) this.LLJJJJJIL.getValue();
            if (r0 != null && (scrollListeners2 = r0.getScrollListeners()) != null) {
                scrollListeners2.add(awS554S0100000_33_I1);
            }
            0Frs r02 = (0Frs) this.LLJJJJLIIL.getValue();
            if (r02 != null && (scrollListeners = r02.getScrollListeners()) != null) {
                scrollListeners.add(awS554S0100000_33_I1);
            }
        }
        F6(this, 0);
    }

    public final void q6(D d) {
        C1CNI c1cni;
        ViewGroup viewGroup;
        View childAt;
        C1CMN.LIZ.getClass();
        Integer num = C1CMN.LIZIZ().enableInsertAnimation;
        if (num == null || num.intValue() != 1 || ((0G9M) d).LJIILLIIL || (c1cni = ((0G9M) d).LJIIZILJ) == null || !c1cni.LIZ) {
            return;
        }
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null || viewGroup.getChildCount() != 1 || (childAt = viewGroup.getChildAt(0)) == null) {
            return;
        }
        00fM.R4(childAt, 0.0f);
        HandlerHook.viewPost(childAt, new ARunnableS62S0200000_33_I1(childAt, this, 29));
    }

    public boolean t6() {
        return !this.LLJJJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append('_');
        sbLIZ.append((String) null);
        sbLIZ.append('_');
        sbLIZ.append(super.toString());
        return 02y4.LIZIZ(sbLIZ);
    }

    public boolean u6() {
        return false;
    }

    public boolean v6() {
        return !(this instanceof C1COW);
    }

    public void w6(boolean z) {
    }

    public final void z6(boolean z) {
        C132451COq c132451COq = this.LLJJJJ;
        if (z != c132451COq.LIZ) {
            c132451COq.LIZ = z;
            G6(z);
            C1COF c1cof = this.LL;
            if (z && C132481COt.LLJJL == -1) {
                C132481COt.LLJJL = System.currentTimeMillis();
            }
            c1cof.LIZ().LIZLLL("mix_mall_page_sticky", Integer.valueOf(z ? 1 : 0), 0FuA.NATIVE, 02y9.LJII());
        }
    }
}
