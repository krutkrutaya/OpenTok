package com.ss.android.ugc.aweme.favorites.business.collection;

import X.00Dw;
import X.00fM;
import X.01YJ;
import X.02LM;
import X.02nn;
import X.02y4;
import X.04WW;
import X.04o0;
import X.04qa;
import X.050b;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.09iV;
import X.0Aln;
import X.0JdD;
import X.12j2;
import X.1AVD;
import X.AbstractC253903zI;
import X.AbstractC286807Pa;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C0mK8;
import X.C0mK9;
import X.C0mWB;
import X.C153603j7;
import X.C254003zJ;
import X.C535208b6;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import Y.ACListenerS100S0100000_21_I1;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.favorites.business.collection.base.BasePage;
import com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AddVideosFragment extends BasePage implements 04WW, C0mK9, C0mWB {
    public static final C0mK8 LLJZIJLIL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLL;
    public static final int LLLF;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMtPyAhITEpOmExHELIOSPTYlJyogO2svJiM/LSY4ICA9ZgQoLRk6LCAjOgkhKSIhLCEn";
    public String LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public Integer LLJLIL;
    public String[] LLJLILLLLZIIL;
    public String LLJLL;
    public final AssemVMLazy LLJLLIL;
    public final C02zH LLJLLL;
    public final C02zH LLJZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0mK8] */
    static {
        C002802zt c002802zt = new C002802zt(AddVideosFragment.class, "contentVM", "getContentVM()Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLL = new InterfaceC002102zm[]{c002802zt};
        LLJZIJLIL = new Object() { // from class: X.0mK8
        };
        LLLF = 8;
    }

    public AddVideosFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoCollectionContentViewModel.class);
        057b r4 = new 057b(c0278039jLIZ);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, c0278039jLIZ), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJLLIL = assemVMLazy;
        this.LLJLLL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(82));
        this.LLJZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(81));
    }

    public static View iZ(AddVideosFragment addVideosFragment, LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewGZ = addVideosFragment.gZ(layoutInflater, viewGroup, bundle);
        if (!(viewGZ instanceof View)) {
            viewGZ = null;
        }
        if (viewGZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewGZ, addVideosFragment.getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewGZ, addVideosFragment);
                viewGZ.setTag(2131402369, addVideosFragment);
                02LM activity = addVideosFragment.getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewGZ;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewGZ;
    }

    private final VideoCollectionContentViewModel tZ() {
        AssemVMLazy assemVMLazy = this.LLJLLIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLL;
        return (VideoCollectionContentViewModel) assemVMLazy.LIZ();
    }

    private final 050b uZ() {
        return (050b) this.LLJLLL.getValue();
    }

    public final void AZ(String str) {
        this.LLJLL = str;
    }

    @Override // X.C0mWB
    public void BJ(View view, Aweme aweme) {
        050b r2 = uZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddVideosFragment onClickItemViewHolderToEnterAwemeDetail aid: ");
        sbLIZ.append(aweme.getAid());
        r2.LJ(02y4.LIZIZ(sbLIZ));
        01YJ r4 = 00Dw.LIZ(view, view.getWidth(), view.getHeight());
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getActivity(), "aweme://aweme/detail/");
        Bundle bundle = new Bundle();
        00fM.LJJIL("id", aweme.getAid(), bundle);
        00fM.LJJIL("userid", ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId(), bundle);
        00fM.LJJIL("sec_userid", ((AbstractC253903zI) C153603j7.LJFF()).getCurSecUserId(), bundle);
        00fM.LJJIL("refer", "collection_video", bundle);
        00fM.LJJIL("tab_name", "collection", bundle);
        bundle.putBoolean("is_clean_mode", true);
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.withBundleAnimation(r4.LJ());
        smartRouteBuildRoute.withParam("activity_has_activity_options", true);
        smartRouteBuildRoute.open();
    }

    public final void BZ(String str) {
        this.LLJL = str;
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.collection.base.BasePage
    public /* bridge */ /* synthetic */ void Co(Bundle bundle) {
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, VM2 extends AssemViewModel<S2>, S2 extends 06Kn, VM3 extends AssemViewModel<S3>, S3 extends 06Kn, R> R DZ(VM1 vm1, VM2 vm2, VM3 vm3, C038Y<? super S1, ? super S2, ? super S3, ? extends R> c038y) {
        return (R) 06Kz.LJIJ(vm1, vm2, vm3, c038y);
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, VM2 extends AssemViewModel<S2>, S2 extends 06Kn, R> R EZ(VM1 vm1, VM2 vm2, Function2<? super S1, ? super S2, ? extends R> function2) {
        return (R) 06Kz.LJIJI(vm1, vm2, function2);
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.collection.base.BasePage
    public /* bridge */ /* synthetic */ void J6(Activity activity) {
    }

    @Override // X.C0mK9, X.C0mWB
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    @Override // X.C0mWB
    public void Li(boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.collection.base.BasePage
    public /* bridge */ /* synthetic */ void MW(Intent intent) {
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.collection.base.BasePage
    public /* bridge */ /* synthetic */ void Qr(boolean z) {
    }

    @Override // X.C0mWB
    public void VT(Aweme aweme) {
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.collection.base.BasePage
    public int VY() {
        return 2131561957;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, T> 06Cv dZ(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends AbstractC286807Pa<? extends T>> interfaceC002602zr, 06D5<06N4<AbstractC286807Pa<T>>> r4, Function2<? super InterfaceC121403dv, ? super Throwable, Unit> function2, Function1<? super InterfaceC121403dv, Unit> function1, Function2<? super InterfaceC121403dv, ? super T, Unit> function22) {
        return 06Kz.LIZ(this, assemViewModel, interfaceC002602zr, r4, function2, function1, function22);
    }

    @Override // X.C0mK9
    public void ey() {
        uZ().LJ("AddVideosFragment onClickButtonToAddVideosToCollection");
        withState(tZ(), new AwS542S0100000_21_I1(this, 54));
    }

    public View gZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131561957, layoutInflater, viewGroup, false);
    }

    public LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final String getEnterFrom() {
        return this.LLJL;
    }

    public final String getEnterMethod() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public LifecycleOwner getOwnLifecycleOwner() {
        getActualLifecycleOwner();
        return this;
    }

    public InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public boolean getUniqueOnlyDefault() {
        return true;
    }

    public final String[] jZ() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.C0mWB
    public void jz() {
    }

    public final String kZ() {
        return this.LLJJJJLIIL;
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.collection.base.BasePage
    public /* bridge */ /* synthetic */ void lg() {
    }

    public final String mZ() {
        return this.LLJJL;
    }

    public final Integer nZ() {
        return this.LLJLIL;
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.collection.base.BasePage
    public /* bridge */ /* synthetic */ void onActivityFinish() {
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.collection.base.BasePage
    public /* bridge */ /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.collection.base.BasePage
    public /* bridge */ /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.collection.base.BasePage
    public /* bridge */ /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.collection.base.BasePage
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return iZ(this, layoutInflater, viewGroup, bundle);
    }

    public void onDestroyView() {
        super.onDestroyView();
        qZ().LJ();
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.collection.base.BasePage
    public void onViewCreated(View view, Bundle bundle) {
        uZ().LJ("AddVideosFragment onViewCreated");
        00fM.L7(new ACListenerS100S0100000_21_I1(this, 20), view.findViewById(2131366731));
        04o0.LIZ(this, false, (04qa) null, new AwS362S0200000_21_I1(this, view, 33), 3);
    }

    public final String pZ() {
        return this.LLJLL;
    }

    public final C254003zJ qZ() {
        return (C254003zJ) this.LLJZ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    public final void setEnterMethod(String str) {
        this.LLJJLIIIJLLLLLLLZ = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    @Override // X.C0mWB
    public void vI() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A, B> 06Cv vZ(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, Function1<? super Throwable, Unit> function1, 06D5<C535208b6<A, B>> r12, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LJIILIIL(assemViewModel, this, r12, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    public final void wZ(String[] strArr) {
        this.LLJLILLLLZIIL = strArr;
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    public final void xZ(String str) {
        this.LLJJJJLIIL = str;
    }

    public final void yZ(String str) {
        this.LLJJL = str;
    }

    public final void zZ(Integer num) {
        this.LLJLIL = num;
    }
}
