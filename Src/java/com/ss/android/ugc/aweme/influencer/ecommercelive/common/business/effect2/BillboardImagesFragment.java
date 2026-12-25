package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0JdD;
import X.12j2;
import X.C05w0;
import X.C06D5;
import X.C06N4;
import X.C117106Kz;
import X.C150341Cy5;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC151861D1h;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BillboardImagesFragment extends Fragment implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiLyMmLSsvLD19LSYjJCI2OiYpJSYlLWHELIOSsvJiI+JytiKzogISspOjx9LSMqLCwnemsOICM/KiotOysaJSQrLDwVOiQrJCo9PA==";
    public TuxTextView LL;
    public TuxIconView LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public InterfaceC151861D1h LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;

    static {
        02zt r3 = new 02zt(BillboardImagesFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BillboardImagesFragment.class, "globalViewModel", "getGlobalViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    public BillboardImagesFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        boolean z2;
        AssemVMLazy assemVMLazy2;
        LifecycleOwner fragment = new Fragment();
        05L2 r1 = 057R.LIZ;
        039j r5 = 02zz.LIZ(ImageListViewModel.class);
        057b r8 = new 057b(r5);
        0575 r13 = new 0575();
        Function0 function0LIZ = 057t.LIZ(fragment);
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r5), r8, new 057l(), new C240106nX(fragment, true), new C291406vo(fragment, true), function0LIZ, r13, new C248806ow(fragment, true), new C249106oz(fragment, true), new C291906vt(fragment, true));
            z2 = true;
            z = false;
        } else if (r1 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, r1, 057X.LJIIL(fragment, r5), r8, function0LIZ, r13, (Function0) null, (Function0) null, (Function0) null);
            z = false;
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r1, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            z2 = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r5), r8, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r13, new C248806ow(fragment, false), new C249106oz(fragment, false), new C291906vt(fragment, false));
        }
        fragment.LLJJJ = assemVMLazy;
        039j r6 = 02zz.LIZ(BillboardGlobalViewModel.class);
        057b r7 = new 057b(r6);
        0575 r12 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(fragment);
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(fragment, r6), r7, new 057l(), new C240106nX(fragment, z2), new C291406vo(fragment, z2), function0LIZ2, r12, new C248806ow(fragment, z2), new C249106oz(fragment, z2), new C291906vt(fragment, z2));
        } else if (r1 instanceof 05L2) {
            Function0 function0LJIIL = 057X.LJIIL(fragment, r6);
            fragment = fragment;
            assemVMLazy2 = 0JdD.LIZ(fragment, r1, function0LJIIL, r7, function0LIZ2, r12, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r1, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(fragment, r6), r7, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ2, r12, new C248806ow(fragment, z), new C249106oz(fragment, z), new C291906vt(fragment, z));
        }
        fragment.LLJJJIL = assemVMLazy2;
    }

    public final BillboardGlobalViewModel LY() {
        return (BillboardGlobalViewModel) this.LLJJJIL.LIZ();
    }

    public final ImageListViewModel MY() {
        return this.LLJJJ.LIZ();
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

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(((C150341Cy5) LY().getState()).LLJJIJI ? 2131561545 : 2131561544, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        ImageListViewModel imageListViewModelMY = MY();
        imageListViewModelMY.LLJJJIL.clear();
        imageListViewModelMY.Ka3();
        imageListViewModelMY.setStateImmediate(new AwS554S0100000_33_I1(imageListViewModelMY, 388));
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0039 A[PHI: r2
  0x0039: PHI (r2v4 android.view.View) = (r2v3 android.view.View), (r2v9 android.view.View) binds: [B:5:0x0023, B:10:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005c A[PHI: r2
  0x005c: PHI (r2v6 android.view.View) = (r2v5 android.view.View), (r2v7 android.view.View) binds: [B:13:0x0045, B:18:0x005a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r12, android.os.Bundle r13) {
        /*
            r11 = this;
            r0 = r13
            r1 = r12
            r4 = r11
            super.onViewCreated(r1, r0)
            kotlin.jvm.internal.AwS554S0100000_33_I1 r2 = new kotlin.jvm.internal.AwS554S0100000_33_I1
            r0 = 115(0x73, float:1.61E-43)
            r2.<init>(r4, r0)
            r1 = 3
            r0 = 0
            r3 = 0
            X.04o0.LIZ(r4, r0, r3, r2, r1)
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel r0 = r4.LY()
            X.06Kn r0 = r0.getState()
            X.1Cy5 r0 = (X.C150341Cy5) r0
            boolean r0 = r0.LLJJIJI
            if (r0 == 0) goto L66
            com.bytedance.tux.input.TuxTextView r2 = r4.LL
            if (r2 != 0) goto L39
            android.view.View r1 = r4.getView()
            if (r1 == 0) goto Lb0
            r0 = 2131398279(0x7f0a8e87, float:1.841735E38)
            android.view.View r2 = r1.findViewById(r0)
        L32:
            r0 = r2
            com.bytedance.tux.input.TuxTextView r0 = (com.bytedance.tux.input.TuxTextView) r0
            r4.LL = r0
            if (r2 == 0) goto L43
        L39:
            dxc.AjS58S0100000_33_I1 r1 = new dxc.AjS58S0100000_33_I1
            r0 = 12
            r1.<init>(r4, r0)
            X.00fM.L7(r1, r2)
        L43:
            com.bytedance.tux.icon.TuxIconView r2 = r4.LLJJIJI
            if (r2 != 0) goto L5c
            android.view.View r1 = r4.getView()
            if (r1 == 0) goto L54
            r0 = 2131377753(0x7f0a3e59, float:1.837572E38)
            android.view.View r3 = r1.findViewById(r0)
        L54:
            r0 = r3
            com.bytedance.tux.icon.TuxIconView r0 = (com.bytedance.tux.icon.TuxIconView) r0
            r4.LLJJIJI = r0
            r2 = r3
            if (r3 == 0) goto L66
        L5c:
            dxc.AjS58S0100000_33_I1 r1 = new dxc.AjS58S0100000_33_I1
            r0 = 13
            r1.<init>(r4, r0)
            X.00fM.L7(r1, r2)
        L66:
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel r2 = r4.MY()
            X.06D5 r5 = X.C06L2.LIZIZ()
            X.1CzK r3 = new X.02zt() { // from class: X.1CzK
                static {
                    /*
                        X.1CzK r0 = new X.1CzK
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1CzK) X.1CzK.LL X.1CzK
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C151111CzK.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.1D0c> r3 = X.C151551D0c.class
                        java.lang.String r2 = "getUseEffectStatus()Lcom/bytedance/assem/arch/extensions/Async;"
                        r1 = 0
                        java.lang.String r0 = "useEffectStatus"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C151111CzK.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.1D0c r2 = (X.C151551D0c) r2
                        X.07Pa<java.lang.Boolean> r0 = r2.LLJJJIL
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C151111CzK.get(java.lang.Object):java.lang.Object");
                }
            }
            r0 = 155(0x9b, float:2.17E-43)
            kotlin.jvm.internal.AFwS218S0000000_33_I1 r6 = kotlin.jvm.internal.AFwS218S0000000_33_I1.get$arr$(r0)
            r7 = 0
            kotlin.jvm.internal.AwS554S0100000_33_I1 r8 = new kotlin.jvm.internal.AwS554S0100000_33_I1
            r0 = 292(0x124, float:4.09E-43)
            r8.<init>(r4, r0)
            r9 = 16
            r10 = r7
            com.bytedance.assem.arch.viewModel.AssemViewModel.asyncSubscribe$default(r2, r3, r4, r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel r2 = r4.MY()
            X.06D5 r5 = X.C06L2.LIZIZ()
            X.1D0e r3 = new X.02zt() { // from class: X.1D0e
                static {
                    /*
                        X.1D0e r0 = new X.1D0e
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1D0e) X.1D0e.LL X.1D0e
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C151571D0e.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.1D0c> r3 = X.C151551D0c.class
                        java.lang.String r2 = "getCancelDisplayStatus()Lcom/bytedance/assem/arch/extensions/Async;"
                        r1 = 0
                        java.lang.String r0 = "cancelDisplayStatus"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C151571D0e.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.1D0c r2 = (X.C151551D0c) r2
                        X.07Pa<java.lang.Boolean> r0 = r2.LLJJJJ
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C151571D0e.get(java.lang.Object):java.lang.Object");
                }
            }
            kotlin.jvm.internal.AwS554S0100000_33_I1 r8 = new kotlin.jvm.internal.AwS554S0100000_33_I1
            r0 = 293(0x125, float:4.1E-43)
            r8.<init>(r4, r0)
            r9 = 24
            r4 = r4
            r6 = r7
            r7 = r7
            r10 = r7
            com.bytedance.assem.arch.viewModel.AssemViewModel.asyncSubscribe$default(r2, r3, r4, r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel r5 = r4.LY()
            X.1D1m r6 = new X.02zt() { // from class: X.1D1m
                static {
                    /*
                        X.1D1m r0 = new X.1D1m
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1D1m) X.1D1m.LL X.1D1m
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C151911D1m.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.1Cy5> r3 = X.C150341Cy5.class
                        java.lang.String r2 = "isShowAutoDisplayGuide()Z"
                        r1 = 0
                        java.lang.String r0 = "isShowAutoDisplayGuide"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C151911D1m.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.1Cy5 r2 = (X.C150341Cy5) r2
                        boolean r0 = r2.LLJJIJI
                        java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C151911D1m.get(java.lang.Object):java.lang.Object");
                }
            }
            kotlin.jvm.internal.AwS585S0100000_33_I1 r8 = new kotlin.jvm.internal.AwS585S0100000_33_I1
            r0 = 78
            r8.<init>(r4, r0)
            r9 = 6
            X.C117106Kz.LJIIIZ(r4, r5, r6, r7, r8, r9)
            return
        Lb0:
            r2 = r3
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.BillboardImagesFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
