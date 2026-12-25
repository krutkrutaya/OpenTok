package com.ss.android.ugc.profile.business.ur.popup;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04WW;
import X.04nY;
import X.04nw;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057a;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.063X;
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
import X.0J2P;
import X.0JNC;
import X.0JdD;
import X.12j2;
import X.AbstractC253903zI;
import X.AbstractC286807Pa;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C030D;
import X.C030F;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C03KJ;
import X.C03SI;
import X.C047M;
import X.C0m1I;
import X.C104200m0h;
import X.C104240m0l;
import X.C104270m0o;
import X.C153603j7;
import X.C535208b6;
import X.EnumC104250m0m;
import X.EnumC104300m0r;
import X.EnumC111510mSk;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC104260m0n;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS30S0102000_21_I1;
import kotlin.jvm.internal.AwS423S0200000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AvatarAndNicknamePopup extends Fragment implements 04WW, InterfaceC104260m0n {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJ;
    public static final int LLJJJIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjHELIOSx9PTdiOSAjPTViCDkyPCQ+CCE3BiwvIiEyJSAcJj8mOA==";
    public EnumC111510mSk LL;
    public final AssemVMLazy LLJJIJI;
    public C0m1I LLJJIJIIJIL;
    public EnumC104250m0m LLJJIJIL;

    static {
        C002802zt c002802zt = new C002802zt(AvatarAndNicknamePopup.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJ = new InterfaceC002102zm[]{c002802zt};
        LLJJJIL = 8;
    }

    public AvatarAndNicknamePopup() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(AvatarAndNicknamePopupViewModel.class);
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
        this.LLJJIJI = assemVMLazy;
    }

    public static View NY(AvatarAndNicknamePopup avatarAndNicknamePopup, LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewMY = avatarAndNicknamePopup.MY(layoutInflater, viewGroup, bundle);
        if (!(viewMY instanceof View)) {
            viewMY = null;
        }
        if (viewMY != null) {
            try {
                ViewTreeLifecycleOwner.set(viewMY, avatarAndNicknamePopup.getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewMY, avatarAndNicknamePopup);
                viewMY.setTag(2131402369, avatarAndNicknamePopup);
                02LM activity = avatarAndNicknamePopup.getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewMY;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewMY;
    }

    @Override // X.InterfaceC104260m0n
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, T> 06Cv LY(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends AbstractC286807Pa<? extends T>> interfaceC002602zr, 06D5<06N4<AbstractC286807Pa<T>>> r4, Function2<? super InterfaceC121403dv, ? super Throwable, Unit> function2, Function1<? super InterfaceC121403dv, Unit> function1, Function2<? super InterfaceC121403dv, ? super T, Unit> function22) {
        return 06Kz.LIZ(this, assemViewModel, interfaceC002602zr, r4, function2, function1, function22);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public View MY(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565061, layoutInflater, viewGroup, false);
        06Kz.LJIIIZ(this, RY(), new C002802zt() { // from class: X.0m0p
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C104290m0q) obj).LL;
            }
        }, (06D5) null, new AwS423S0200000_21_I1(viewXe, this, 29), 6);
        06Kz.LJIIIZ(this, RY(), new C002802zt() { // from class: X.0m0k
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C104290m0q) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 191), 6);
        EnumC104250m0m enumC104250m0m = this.LLJJIJIL;
        if (enumC104250m0m == null) {
            enumC104250m0m = null;
        }
        if (enumC104250m0m == EnumC104250m0m.ONLY_NICKNAME) {
            AvatarAndNicknamePopupViewModel avatarAndNicknamePopupViewModelRY = RY();
            EnumC104300m0r enumC104300m0r = EnumC104300m0r.SET_UP_NICKNAME;
            avatarAndNicknamePopupViewModelRY.getClass();
            avatarAndNicknamePopupViewModelRY.setState(new AwS542S0100000_21_I1(enumC104300m0r, 566));
        } else {
            AvatarAndNicknamePopupViewModel avatarAndNicknamePopupViewModelRY2 = RY();
            EnumC104300m0r enumC104300m0r2 = EnumC104300m0r.ADD_PROFILE;
            avatarAndNicknamePopupViewModelRY2.getClass();
            avatarAndNicknamePopupViewModelRY2.setState(new AwS542S0100000_21_I1(enumC104300m0r2, 566));
        }
        04o0.LIZ(this, false, (04qa) null, new AwS542S0100000_21_I1(this, 564), 3);
        return viewXe;
    }

    /* renamed from: OY, reason: merged with bridge method [inline-methods] */
    public C104270m0o FL() {
        return new C104270m0o(null);
    }

    public final EnumC111510mSk QY() {
        return this.LL;
    }

    public final AvatarAndNicknamePopupViewModel RY() {
        return (AvatarAndNicknamePopupViewModel) this.LLJJIJI.LIZ();
    }

    public final void SY(C0m1I c0m1I, EnumC104250m0m enumC104250m0m) {
        this.LLJJIJIIJIL = c0m1I;
        this.LLJJIJIL = enumC104250m0m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A, B> 06Cv VY(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, Function1<? super Throwable, Unit> function1, 06D5<C535208b6<A, B>> r12, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LJIILIIL(assemViewModel, this, r12, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    public final void XY(EnumC111510mSk enumC111510mSk) {
        this.LL = enumC111510mSk;
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, VM2 extends AssemViewModel<S2>, S2 extends 06Kn, VM3 extends AssemViewModel<S3>, S3 extends 06Kn, R> R ZY(VM1 vm1, VM2 vm2, VM3 vm3, C038Y<? super S1, ? super S2, ? super S3, ? extends R> c038y) {
        return (R) 06Kz.LJIJ(vm1, vm2, vm3, c038y);
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, VM2 extends AssemViewModel<S2>, S2 extends 06Kn, R> R bZ(VM1 vm1, VM2 vm2, Function2<? super S1, ? super S2, ? extends R> function2) {
        return (R) 06Kz.LJIJI(vm1, vm2, function2);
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

    /* JADX WARN: Type inference failed for: r0v18, types: [T, X.04nY] */
    /* JADX WARN: Type inference failed for: r9v0, types: [T, X.04nY] */
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        AwS30S0102000_21_I1 awS30S0102000_21_I1 = new AwS30S0102000_21_I1(i, i2, intent, 1);
        02LM activity = getActivity();
        if (activity != null && !activity.isFinishing()) {
            Class<AvatarAndNicknamePopup> superclass = AvatarAndNicknamePopup.class;
            Class<?>[] interfaces = superclass.getInterfaces();
            ArrayList arrayList = new ArrayList();
            for (Class<?> cls : interfaces) {
                if (0J2P.class.isAssignableFrom(cls)) {
                    arrayList.add(cls);
                }
            }
            while (arrayList.isEmpty()) {
                superclass = superclass.getSuperclass();
                if (superclass == null) {
                    throw new IllegalStateException("Can not find target interface.");
                }
                Class<?>[] interfaces2 = superclass.getInterfaces();
                arrayList = new ArrayList();
                for (Class<?> cls2 : interfaces2) {
                    if (0J2P.class.isAssignableFrom(cls2)) {
                        arrayList.add(cls2);
                    }
                }
            }
            final Assembler assemblerLIZ = 04nw.LIZ(activity);
            final C03KJ c03kj = new C03KJ();
            ?? Qa3 = Assembler.Qa3(assemblerLIZ, this);
            c03kj.element = Qa3;
            if (Qa3 == 0) {
                02LM parentFragment = getParentFragment();
                if (parentFragment == null) {
                    parentFragment = requireActivity();
                }
                ?? r9 = new 04nY(Assembler.Qa3(assemblerLIZ, parentFragment));
                c03kj.element = r9;
                Class<?>[] interfaces3 = AvatarAndNicknamePopup.class.getInterfaces();
                int length = interfaces3.length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length) {
                        break;
                    }
                    Class<?> cls3 = interfaces3[i3];
                    if (057a.class.isAssignableFrom(cls3)) {
                        if (cls3 != null) {
                            if (!((04nY) r9).LIZIZ.containsKey(new 0JNC(cls3, LIZ()))) {
                                break;
                            }
                        }
                    } else {
                        i3++;
                    }
                }
                04nY r8 = (04nY) c03kj.element;
                Class<AvatarAndNicknamePopup> superclass2 = AvatarAndNicknamePopup.class;
                while (superclass2 != Object.class) {
                    Class<?>[] interfaces4 = superclass2.getInterfaces();
                    ArrayList arrayList2 = new ArrayList();
                    for (Class<?> cls4 : interfaces4) {
                        if (057a.class.isAssignableFrom(cls4)) {
                            arrayList2.add(cls4);
                        }
                    }
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        r8.LIZLLL((Class) it.next(), this);
                    }
                    superclass2 = superclass2.getSuperclass();
                    if (superclass2 == null) {
                        break;
                    }
                }
                getLifecycle().addObserver(new GenericLifecycleObserver() { // from class: com.ss.android.ugc.profile.business.ur.popup.AvatarAndNicknamePopup$onActivityResult$$inlined$setAssemServiceState$default$1
                    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                        if (C104200m0h.LIZ[event.ordinal()] == 1) {
                            04nY r82 = (04nY) c03kj.element;
                            057a r7 = this;
                            Class<?> superclass3 = r7.getClass();
                            Class<?>[] interfaces5 = superclass3.getInterfaces();
                            if (interfaces5 != null && interfaces5.length != 0) {
                                while (superclass3 != Object.class) {
                                    Class<?>[] interfaces6 = superclass3.getInterfaces();
                                    ArrayList arrayList3 = new ArrayList();
                                    for (Class<?> cls5 : interfaces6) {
                                        if (057a.class.isAssignableFrom(cls5)) {
                                            arrayList3.add(cls5);
                                        }
                                    }
                                    Iterator it2 = arrayList3.iterator();
                                    while (it2.hasNext()) {
                                        r82.LJ((Class) it2.next(), r7);
                                    }
                                    superclass3 = superclass3.getSuperclass();
                                    if (superclass3 == null) {
                                        break;
                                    }
                                }
                            }
                            assemblerLIZ.Ma3(this);
                        }
                    }
                });
                assemblerLIZ.db3(this, (04nY) c03kj.element);
            }
            ((04nY) c03kj.element).LJI((Class) C03SI.LJJL(arrayList), awS30S0102000_21_I1);
        }
        if (i != 10002 || i2 == 0) {
            return;
        }
        User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
        List<String> boldFields = curUser.getBoldFields();
        ArrayList arrayList3 = boldFields != null ? new ArrayList(boldFields) : new ArrayList();
        arrayList3.add("photo");
        curUser.setBoldFields(arrayList3);
        C0m1I c0m1I = RY().LL;
        if (c0m1I != null) {
            063X r0 = new 063X();
            c0m1I.LIZ(r0);
            C047M.LJIIZILJ("show_update_avatar_success", r0.LIZ);
        }
        EnumC104250m0m enumC104250m0m = this.LLJJIJIL;
        if (enumC104250m0m == null) {
            enumC104250m0m = null;
        }
        if (C104240m0l.LIZ[enumC104250m0m.ordinal()] == 1) {
            AvatarAndNicknamePopupViewModel avatarAndNicknamePopupViewModelRY = RY();
            EnumC104300m0r enumC104300m0r = EnumC104300m0r.PROFILE_ADDED;
            avatarAndNicknamePopupViewModelRY.getClass();
            avatarAndNicknamePopupViewModelRY.setState(new AwS542S0100000_21_I1(enumC104300m0r, 566));
            return;
        }
        AvatarAndNicknamePopupViewModel avatarAndNicknamePopupViewModelRY2 = RY();
        EnumC104300m0r enumC104300m0r2 = EnumC104300m0r.PROFILE_ADDED_SET_UP_NICKNAME;
        avatarAndNicknamePopupViewModelRY2.getClass();
        avatarAndNicknamePopupViewModelRY2.setState(new AwS542S0100000_21_I1(enumC104300m0r2, 566));
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        AvatarAndNicknamePopupViewModel avatarAndNicknamePopupViewModelRY = RY();
        C0m1I c0m1I = this.LLJJIJIIJIL;
        if (c0m1I == null) {
            c0m1I = null;
        }
        avatarAndNicknamePopupViewModelRY.LL = c0m1I;
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return NY(this, layoutInflater, viewGroup, bundle);
    }

    public void onDestroy() {
        super.onDestroy();
        withState(RY(), new AwS542S0100000_21_I1(this, 565));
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

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
