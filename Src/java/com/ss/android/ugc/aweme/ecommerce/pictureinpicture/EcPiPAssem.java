package com.ss.android.ugc.aweme.ecommerce.pictureinpicture;

import X.00fM;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.087g;
import X.0AEL;
import X.0C1v;
import X.0bUS;
import X.C0GET;
import X.C1NQB;
import X.C1O6I;
import X.C1O6N;
import X.C1O6Q;
import X.C1O6R;
import X.C1O6S;
import X.C1O6T;
import X.C1O6V;
import X.C284611O6h;
import X.EnumC267441NSi;
import X.InterfaceC276851Nq7;
import X.InterfaceC283671O2r;
import Y.ACListenerS117S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.graphics.Point;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPPlayerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import defpackage.m1;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS30S0010000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.AwS620S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcPiPAssem extends UIContentAssem implements IEcPiPAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final AssemVMLazy LLJJIJI;
    public SurfaceView LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public C284611O6h LLJJL;
    public 0bUS LLJJLIIIJLLLLLLLZ;
    public Function0<Unit> LLJL;
    public EnumC267441NSi LLJLIL;
    public C1O6R LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;

    static {
        02zt r4 = new 02zt(EcPiPAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/EcPiPViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    public EcPiPAssem() {
        039j r0 = 02zz.LIZ(EcPiPViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJIJI = assemVMLazy;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.pictureinpicture.IEcPiPAbility
    public final Boolean Jt2() {
        if (C0GET.LIZ()) {
            return Boolean.valueOf(!Ts().LL);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.pictureinpicture.IEcPiPAbility
    public final Point LJLL() {
        FrameLayout.LayoutParams layoutParams;
        C284611O6h c284611O6h = this.LLJJL;
        if (c284611O6h != null) {
            return new Point((int) c284611O6h.getX(), (int) c284611O6h.getY());
        }
        ViewGroup.LayoutParams layoutParams2 = getContainerView().getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return null;
        }
        return new Point(layoutParams.leftMargin, layoutParams.topMargin);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.pictureinpicture.IEcPiPAbility
    public final void LLIIIILZ(Function0<Unit> function0) {
        SurfaceView surfaceView;
        this.LLJL = function0;
        C1O6R c1o6r = this.LLJLILLLLZIIL;
        if (c1o6r != null) {
            c1o6r.LIZLLL(false);
        }
        this.LLJLL = false;
        this.LLJLLIL = false;
        this.LLJLLL = false;
        this.LLJLIL = null;
        SurfaceView surfaceView2 = this.LLJJIJIIJIL;
        if ((surfaceView2 == null || surfaceView2.getVisibility() != 0) && (surfaceView = this.LLJJIJIIJIL) != null) {
            00fM.LJLL(0, surfaceView);
        }
        HandlerHook.viewPost(getContainerView(), new ARunnableS87S0100000_38_I1(this, 70));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.pictureinpicture.IEcPiPAbility
    public final void Ld2() {
        if (C0GET.LIZ()) {
            this.LLJLLIL = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.pictureinpicture.IEcPiPAbility
    public final void Md(InterfaceC283671O2r interfaceC283671O2r) {
        Ts().LLJJJ.remove(interfaceC283671O2r);
    }

    public final EcPiPViewModel Ts() {
        return (EcPiPViewModel) this.LLJJIJI.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.pictureinpicture.IEcPiPAbility
    public final void ZE0(EnumC267441NSi enumC267441NSi, boolean z) {
        IECommerceFYPPlayerService iECommerceFYPPlayerService;
        boolean zLIZ = C0GET.LIZ();
        if (zLIZ && this.LLJLLIL && enumC267441NSi == EnumC267441NSi.NEXT) {
            return;
        }
        if (getContainerView().getVisibility() == 0) {
            this.LLJLL = true;
            this.LLJLLIL = zLIZ && enumC267441NSi == EnumC267441NSi.TRANSITION_TO_CART;
            this.LLJLIL = (zLIZ && enumC267441NSi == EnumC267441NSi.TRANSITION_TO_CART) ? EnumC267441NSi.HIDE : enumC267441NSi;
            C1O6R c1o6r = this.LLJLILLLLZIIL;
            if (c1o6r != null) {
                c1o6r.LIZ(enumC267441NSi);
            }
            SurfaceView surfaceView = this.LLJJIJIIJIL;
            if (surfaceView != null) {
                00fM.LJLL(8, surfaceView);
            }
            Ts().ZE0(enumC267441NSi, z);
            return;
        }
        if (zLIZ) {
            if (enumC267441NSi == EnumC267441NSi.TRANSITION_TO_CART) {
                this.LLJLLIL = true;
                this.LLJLIL = EnumC267441NSi.HIDE;
            }
            C1O6T.LIZJ(enumC267441NSi);
        }
        if (enumC267441NSi != EnumC267441NSi.RETURN || z || (iECommerceFYPPlayerService = (IECommerceFYPPlayerService) PluggableExtentionKt.pluggableSpi$default(IECommerceFYPPlayerService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iECommerceFYPPlayerService.LJ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.pictureinpicture.IEcPiPAbility
    public final void di0(C1O6N c1o6n) {
        View view;
        Ts().LLJJIJI = c1o6n;
        this.LLJZ = C0GET.LIZ() && c1o6n.LIZLLL;
        if (!C0GET.LIZ() || (view = this.LLJJJIL) == null) {
            return;
        }
        00fM.LJLLILLLL(this.LLJZ ? 8 : 0, view);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.pictureinpicture.IEcPiPAbility
    public final C1NQB eb() {
        return new C1NQB(getContainerView().getVisibility() == 0, this.LLJLIL, ((C1O6V) Ts().getState()).LLJJL, 4);
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.pictureinpicture.IEcPiPAbility
    public final void h80() {
        if (C0GET.LIZ()) {
            this.LLJLLIL = true;
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.pictureinpicture.IEcPiPAbility
    public final void nb(InterfaceC283671O2r interfaceC283671O2r) {
        Ts().LLJJJ.add(interfaceC283671O2r);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.pictureinpicture.IEcPiPAbility
    public final boolean oP2() {
        return this.LLJLLL;
    }

    public final void onDestroy() {
        02LM r0;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (getContainerView().getVisibility() == 0 && (r0 = 04tK.LIZ(this)) != null && r0.isFinishing() && (!C0GET.LIZ() || !this.LLJLL)) {
            Ts().ZE0(EnumC267441NSi.QUIT_APP, true);
        }
        IECommerceFYPPlayerService iECommerceFYPPlayerService = (IECommerceFYPPlayerService) PluggableExtentionKt.pluggableSpi$default(IECommerceFYPPlayerService.class, false, false, false, 14, (Object) null);
        if (iECommerceFYPPlayerService != null) {
            iECommerceFYPPlayerService.LIZLLL(Ts());
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IEcPiPAbility.class, (String) null);
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        SurfaceHolder holder;
        C284611O6h c284611O6h;
        C1O6N c1o6n;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C1O6Q c1o6q = C1O6Q.LJIIIZ.get();
        this.LLJLILLLLZIIL = new C1O6R(c1o6q != null ? c1o6q.LIZJ : null);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IEcPiPAbility.class, (String) null, (LifecycleOwner) null);
        }
        this.LLJJIJIIJIL = (SurfaceView) getContainerView().findViewById(2131402024);
        this.LLJJIJIL = getContainerView().findViewById(2131371209);
        this.LLJJJ = getContainerView().findViewById(2131367676);
        this.LLJJJIL = getContainerView().findViewById(2131374839);
        this.LLJJJJJIL = getContainerView().findViewById(2131385595);
        this.LLJJJJLIIL = getContainerView().findViewById(2131393519);
        this.LLJJJJ = getContainerView().findViewById(2131381374);
        this.LLJJL = (C284611O6h) getContainerView().findViewById(2131371233);
        this.LLJJLIIIJLLLLLLLZ = getContainerView().findViewById(2131371234);
        C1O6Q c1o6q2 = C1O6Q.LJIIIZ.get();
        if (c1o6q2 != null && (c1o6n = c1o6q2.LJ) != null && C0GET.LIZ() && c1o6n.LIZLLL) {
            di0(c1o6n);
        }
        TuxIconView tuxIconView = this.LLJJJJJIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS117S0100000_38_I1(this, 96));
        }
        TuxIconView tuxIconView2 = this.LLJJJJLIIL;
        if (tuxIconView2 != null) {
            00fM.j9(tuxIconView2, new ACListenerS117S0100000_38_I1(this, 97));
        }
        View view2 = this.LLJJJ;
        if (view2 != null) {
            00fM.L7(new ACListenerS117S0100000_38_I1(this, 98), view2);
        }
        View view3 = this.LLJJJIL;
        if (view3 != null) {
            00fM.L7(new ACListenerS117S0100000_38_I1(this, 99), view3);
        }
        C284611O6h c284611O6h2 = (C284611O6h) getContainerView().findViewById(2131371233);
        if (c284611O6h2 != null) {
            c284611O6h2.setOnMoveCallback(new AwS559S0100000_38_I1(this, 371));
            if (m1.LIZ() && (c284611O6h = this.LLJJL) != null) {
                c284611O6h.setOnUnhideCallback(new AwS559S0100000_38_I1(this, 372));
            }
        }
        SurfaceView surfaceView = this.LLJJIJIIJIL;
        if (surfaceView != null && (holder = surfaceView.getHolder()) != null) {
            holder.addCallback(new SurfaceHolder.Callback() { // from class: X.1O6W
                @Override // android.view.SurfaceHolder.Callback
                public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
                }

                @Override // android.view.SurfaceHolder.Callback
                public final void surfaceCreated(SurfaceHolder surfaceHolder) {
                    this.LL.Ts().setState(new AwS30S0010000_38_I1(true, 13));
                }

                @Override // android.view.SurfaceHolder.Callback
                public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
                    this.LL.Ts().setState(new AwS30S0010000_38_I1(false, 13));
                }
            });
        }
        SurfaceView surfaceView2 = this.LLJJIJIIJIL;
        if (surfaceView2 != null) {
            00fM.J7(surfaceView2, new ACListenerS117S0100000_38_I1(this, 100));
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1O6b
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1O6V) obj).LL);
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 68), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1O6d
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1O6V) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 69), 6);
        EcPiPViewModel ecPiPViewModelTs = Ts();
        selectSubscribe(ecPiPViewModelTs, new 02zt() { // from class: X.1O6e
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1O6V) obj).LLJJIJIIJIL);
            }
        }, new 02zt() { // from class: X.1O6f
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1O6V) obj).LLJJIJIL);
            }
        }, 06L2.LIZ(((AssemViewModel) ecPiPViewModelTs).usedInReusedScene), (Function1) null, new AwS620S0100000_38_I1(this, 16));
        EcPiPViewModel ecPiPViewModelTs2 = Ts();
        selectSubscribe(ecPiPViewModelTs2, new 02zt() { // from class: X.1O6a
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1O6V) obj).LLJJJ);
            }
        }, new 02zt() { // from class: X.1O6c
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1O6V) obj).LL);
            }
        }, new 02zt() { // from class: X.1O6X
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1O6V) obj).LLJJJJLIIL);
            }
        }, 06L2.LIZ(((AssemViewModel) ecPiPViewModelTs2).usedInReusedScene), (Function1) null, new C1O6S(this));
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1O6Y
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1O6V) obj).LLJJJJ);
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 65), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1O6Z
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1O6V) obj).LLJJJ);
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 66), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1O6g
            public final Object get(Object obj) {
                return ((C1O6V) obj).LLJJJJJIL;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 67), 6);
        if (m1.LIZ()) {
            C284611O6h c284611O6h3 = this.LLJJL;
            if (c284611O6h3 != null) {
                c284611O6h3.setOnMoveCallback(new AwS559S0100000_38_I1(this, 373));
                c284611O6h3.setOnHiddenCallback(new AwS590S0100000_38_I1(this, 21));
            }
            0bUS r2 = this.LLJJLIIIJLLLLLLLZ;
            if (r2 != null) {
                r2.setOnRequestRestore(new AwS590S0100000_38_I1(this, 22));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.pictureinpicture.IEcPiPAbility
    public final void pause() {
        Ts().pause(true);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.pictureinpicture.IEcPiPAbility
    public final void play() {
        EcPiPViewModel ecPiPViewModelTs = Ts();
        if (C0GET.LIZ()) {
            ecPiPViewModelTs.LL = false;
        }
        WeakReference<C1O6Q> weakReference = C1O6Q.LJIIIZ;
        InterfaceC276851Nq7 interfaceC276851Nq7LIZ = C1O6I.LIZ();
        if (interfaceC276851Nq7LIZ != null) {
            interfaceC276851Nq7LIZ.LJIJ();
        }
    }
}
