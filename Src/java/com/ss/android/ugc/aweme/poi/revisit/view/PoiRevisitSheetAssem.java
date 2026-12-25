package com.ss.android.ugc.aweme.poi.revisit.view;

import X.00H0;
import X.019e;
import X.02Kn;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03D3;
import X.03cw;
import X.03dX;
import X.04nN;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.06eq;
import X.0q5T;
import X.C11ZA;
import X.C1251711Vj;
import Y.ARunnableS33S0300000_28_I1;
import Y.ARunnableS4S0401000_28_I1;
import Y.ARunnableS57S0200000_28_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.navigation.TuxNavBar;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.poi.mapmode.behavior.PoiMapModeSheetBehavior;
import com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitSheetAssem;
import com.ss.android.ugc.aweme.poi.revisit.vm.PoiRevisitViewModel;
import java.lang.reflect.Proxy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRevisitSheetAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final AssemVMLazy LLJJIJI;
    public Fragment LLJJIJIIJIL;
    public 02Kn LLJJIJIL;
    public C11ZA LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public PoiMapModeSheetBehavior LLJJLIIIJLLLLLLLZ;
    public TuxNavBar LLJL;
    public View LLJLIL;

    static {
        02zt r4 = new 02zt(PoiRevisitSheetAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public PoiRevisitSheetAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiRevisitViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = 4;
        this.LLJJJJJIL = 4;
        this.LLJJJJLIIL = true;
        PoiMapModeSheetBehavior poiMapModeSheetBehavior = new PoiMapModeSheetBehavior();
        poiMapModeSheetBehavior.LIZ = true;
        poiMapModeSheetBehavior.addBottomSheetCallback(new C1251711Vj(this));
        this.LLJJLIIIJLLLLLLLZ = poiMapModeSheetBehavior;
    }

    public final PoiRevisitViewModel Ts() {
        return (PoiRevisitViewModel) this.LLJJIJI.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Us(X.02Kn r8, com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitVerticalListFragment r9, int r10) {
        /*
            r7 = this;
            com.bytedance.tux.navigation.TuxNavBar r0 = r7.LLJL
            r3 = 0
            if (r0 == 0) goto Ld7
            int r0 = r0.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = X.0Adm.LIZ(r0)
            if (r0 == 0) goto Ld7
            int r4 = r1.intValue()
        L1f:
            android.view.View r0 = r7.LLJLIL
            if (r0 == 0) goto Lc7
            int r0 = r0.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = X.0Adm.LIZ(r0)
            if (r0 == 0) goto Lc7
            int r1 = r1.intValue()
        L3d:
            androidx.fragment.app.Fragment r6 = X.04tK.LJI(r7)
            if (r6 == 0) goto Lb1
            r0 = 3
            if (r10 <= r0) goto Lc0
            r2 = 400(0x190, float:5.6E-43)
        L48:
            int r5 = r8.getHeight()
            int r5 = r5 - r4
            int r5 = r5 - r1
            int r0 = X.C1252011Vm.LIZ()
            int r5 = r5 + r0
            X.11Vr r4 = new X.11Vr
            r4.<init>()
            X.11ZA r1 = r4.LIZ
            r1.LIZ = r8
            r0 = 0
            r1.LIZIZ = r0
            r0 = 1
            r1.LJI = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            X.11ZA r1 = r4.LIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.LJ = r0
            com.ss.android.ugc.aweme.poi.mapmode.behavior.PoiMapModeSheetBehavior r1 = r7.LLJJLIIIJLLLLLLLZ
            X.11ZA r0 = r4.LIZ
            r0.LJIIIZ = r1
            androidx.fragment.app.FragmentManager r1 = r6.getParentFragmentManager()
            X.11ZA r0 = r4.LIZ
            r0.LJII = r9
            r0.LJIIIIZZ = r1
            android.content.Context r1 = r7.getContext()
            if (r1 == 0) goto L93
            r0 = 2131099676(0x7f06001c, float:1.7811712E38)
            java.lang.Integer r3 = X.04Ct.LIZJ(r0, r1)
        L93:
            X.11ZA r2 = r4.LIZ
            r2.LJIIL = r3
            X.11Vk r0 = new X.11Vk
            r0.<init>()
            r2.LJIIJ = r0
            if (r5 <= 0) goto Lb2
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r2.LIZJ = r0
            X.11ZA r0 = r4.LIZ
        La8:
            r0.LIZLLL()
            r7.LLJJJ = r0
            r7.LLJJIJIIJIL = r9
            r7.LLJJJIL = r10
        Lb1:
            return
        Lb2:
            r0 = 4605831338911806259(0x3feb333333333333, double:0.85)
            java.lang.Double r0 = java.lang.Double.valueOf(r0)
            r2.LIZLLL = r0
            X.11ZA r0 = r4.LIZ
            goto La8
        Lc0:
            int r0 = r10 * 112
            int r0 = r0 + 14
            int r2 = r0 + 34
            goto L48
        Lc7:
            r0 = 48
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
            goto L3d
        Ld7:
            r0 = 52
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r4 = X.05Bb.LIZJ(r0)
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitSheetAssem.Us(X.02Kn, com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitVerticalListFragment, int):void");
    }

    public final void Xs(int i, boolean z) {
        String str;
        02Kn r8 = this.LLJJIJIL;
        if (r8 == null) {
            return;
        }
        PoiRevisitVerticalListFragment poiRevisitVerticalListFragment = new PoiRevisitVerticalListFragment();
        int i2 = this.LLJJJIL;
        boolean z2 = i2 < 4 ? i >= 4 || i2 != i : i < 4;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Sheet Assem showPoiList: updateList=");
        sbLIZ.append(z);
        sbLIZ.append(",countDiffNeedUpdate=");
        sbLIZ.append(z2);
        sbLIZ.append(", sheet=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", listSize=");
        sbLIZ.append(i);
        sbLIZ.append(", lastListSize=");
        sbLIZ.append(this.LLJJJIL);
        02y4.LIZIZ(sbLIZ);
        if (!z && !z2) {
            if (this.LLJJJ == null) {
                Us(r8, poiRevisitVerticalListFragment, i);
                return;
            }
            if (this.LLJJL) {
                str = "INVOKE C";
            } else if (this.LLJJIJIIJIL != null) {
                return;
            } else {
                str = "INVOKE D";
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Sheet Assem showPoiList ");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            C11ZA c11za = this.LLJJJ;
            if (c11za != null) {
                c11za.LJ(poiRevisitVerticalListFragment);
            }
            this.LLJJIJIIJIL = poiRevisitVerticalListFragment;
            this.LLJJL = false;
            return;
        }
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(r8, (View) null);
        r8.removeAllViews();
        Fragment fragment = this.LLJJIJIIJIL;
        if (fragment != null) {
            00H0 r0 = fragment.getParentFragmentManager().LJIIJ();
            r0.LJIJ(fragment);
            r0.LJIILIIL();
        }
        C11ZA c11za2 = this.LLJJJ;
        if (c11za2 != null) {
            c11za2.LJJI = true;
            BottomSheetBehavior<?> bottomSheetBehavior = c11za2.LJIIIZ;
            if (bottomSheetBehavior != null) {
                bottomSheetBehavior.setState(5);
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Sheet Assem showPoiList: sheet=");
        sbLIZ3.append(this.LLJJJ);
        sbLIZ3.append(", INVOKE A");
        02y4.LIZIZ(sbLIZ3);
        PoiMapModeSheetBehavior poiMapModeSheetBehavior = new PoiMapModeSheetBehavior();
        poiMapModeSheetBehavior.LIZ = true;
        poiMapModeSheetBehavior.addBottomSheetCallback(new C1251711Vj(this));
        this.LLJJLIIIJLLLLLLLZ = poiMapModeSheetBehavior;
        019e.LIZ(r8, new ARunnableS4S0401000_28_I1(i, this, poiRevisitVerticalListFragment, r8, r8, 0));
        this.LLJJL = true;
    }

    public final void onViewCreated(View view) throws IllegalArgumentException {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = view.findViewById(2131386877);
        this.LLJL = view.findViewById(2131383294);
        this.LLJLIL = view.findViewById(2131386875);
        03cw r5 = Ts().LLJJJJLIIL;
        if (r5 != null) {
            IPoiRevisitSheetAssemAbility iPoiRevisitSheetAssemAbility = new IPoiRevisitSheetAssemAbility() { // from class: com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitSheetAssem$loadAbility$1
                @Override // com.ss.android.ugc.aweme.poi.revisit.view.IPoiRevisitSheetAssemAbility
                public final 03D3<Integer> a5() {
                    final PoiRevisitSheetAssem poiRevisitSheetAssem = this.LL;
                    return 03D3.LJIL(new 06eq() { // from class: X.11Vn
                        public final void subscribe(08c6<Integer> r6) {
                            02xm.LIZ("PoiRevisitSheetAssem@58b1.loadAbility$1$onSheetPeekHeightChanged$1");
                            C11ZA c11za = poiRevisitSheetAssem.LLJJJ;
                            if (c11za == null || c11za.LIZJ() <= 0) {
                                PoiRevisitSheetAssem poiRevisitSheetAssem2 = poiRevisitSheetAssem;
                                02Kn r2 = poiRevisitSheetAssem2.LLJJIJIL;
                                if (r2 != null) {
                                    019e.LIZ(r2, new ARunnableS33S0300000_28_I1(r2, poiRevisitSheetAssem2, (08c8) r6, 8));
                                }
                            } else {
                                C11ZA c11za2 = poiRevisitSheetAssem.LLJJJ;
                                r6.onNext(Integer.valueOf((c11za2 != null ? c11za2.LIZJ() : 0) + C1252011Vm.LIZ()));
                                r6.onComplete();
                            }
                            02xm.LIZIZ("PoiRevisitSheetAssem@58b1.loadAbility$1$onSheetPeekHeightChanged$1");
                        }
                    });
                }
            };
            03dX r6 = 04nN.LIZ(r5, IPoiRevisitSheetAssemAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r5, iPoiRevisitSheetAssemAbility, IPoiRevisitSheetAssemAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(iPoiRevisitSheetAssemAbility);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(iPoiRevisitSheetAssemAbility);
                    r1.LIZ.add(r6);
                    Object objNewProxyInstance = Proxy.newProxyInstance(IPoiRevisitSheetAssemAbility.class.getClassLoader(), new Class[]{IPoiRevisitSheetAssemAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.revisit.view.IPoiRevisitSheetAssemAbility");
                    }
                    04nN.LJII(r5, (03dX) objNewProxyInstance, IPoiRevisitSheetAssemAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        02Kn r2 = this.LLJJIJIL;
        if (r2 != null) {
            019e.LIZ(r2, new ARunnableS57S0200000_28_I1(this, r2, 49));
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.11VM
            public final Object get(Object obj) {
                return ((C11VH) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 135), 6);
    }
}
