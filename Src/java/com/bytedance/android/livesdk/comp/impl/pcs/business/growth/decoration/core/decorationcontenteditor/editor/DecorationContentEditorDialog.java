package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor;

import X.01Ab;
import X.01Av;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.049o;
import X.049q;
import X.04WW;
import X.04i0;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0JdD;
import X.0Pad;
import X.0RDg;
import X.12j2;
import X.C0i2P;
import X.C0i2X;
import X.C0i4I;
import X.C0i4K;
import X.C0i4L;
import X.C0i4M;
import X.C0i4U;
import X.C0i4V;
import X.C134340gmJ;
import X.C155110hJo;
import X.C177290hta;
import X.C180930hzS;
import X.C182320i4b;
import X.C182340i4d;
import X.C182350i4e;
import X.C182440i4n;
import X.C182560i4z;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.EnumC180970hzW;
import X.InterfaceC134350gmK;
import X.InterfaceC183720i9l;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.contract.DecorationContentEditorScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DecorationContentEditorDialog extends LiveDialogFragment implements 04WW, InterfaceC134350gmK, 0Pad, InterfaceC183720i9l, 04i0, 049q, 049o {
    public static final C182350i4e LLJJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE0Oio7PSd9LCAvJj0yPCwjHELIOSJ2EwJzcpZys2Kyo+KDs6JysvJiEnLSs4LCs6PCo+Zyo3ITEjO2EXLSYjOy4nISoiCiA9PCAiPQo3ITEjOws6KSkjLg==";
    public final DecorationContentEditorDialog LL = this;
    public C0i4I LLJJIJI;
    public C0i2P<Board, BoardItem> LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public InterfaceC183720i9l LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0i4e] */
    static {
        02zt r4 = new 02zt(DecorationContentEditorDialog.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
        LLJJJJ = new Object() { // from class: X.0i4e
        };
    }

    public DecorationContentEditorDialog() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(DecorationContentEditorViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJ = assemVMLazy;
    }

    public final DecorationContentEditorViewModel LY() {
        return (DecorationContentEditorViewModel) this.LLJJJ.LIZ();
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{DecorationContentEditorScope.class}).unbindAbility(this.LL, InterfaceC183720i9l.class);
    }

    @Override // X.InterfaceC183720i9l
    public final void Nw(String str, String str2) {
        C177290hta c177290hta = new C177290hta();
        c177290hta.LIZIZ = str;
        c177290hta.LIZJ = str2;
        c177290hta.LJII = ((LiveDialogFragment) this).dataChannel;
        c177290hta.LJFF = true;
        C2471410Sx.LJIIL(c177290hta);
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == InterfaceC183720i9l.class) {
            this.LLJJJIL = (InterfaceC183720i9l) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{DecorationContentEditorScope.class});
    }

    public final C155110hJo createParams() {
        C182440i4n c182440i4n;
        C155110hJo c155110hJo = new C155110hJo(2131567422);
        c155110hJo.LIZJ = 2131887732;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJ = -1;
        C0i4I c0i4I = this.LLJJIJI;
        c155110hJo.LJIILIIL = (c0i4I == null || (c182440i4n = c0i4I.LLJJIJIL) == null || !c182440i4n.LIZJ) ? 3 : 5;
        c155110hJo.LJI = 0.0f;
        c155110hJo.LJFF = false;
        return c155110hJo;
    }

    public final Object getAbility(Class cls) {
        if (cls == InterfaceC183720i9l.class) {
            return this.LLJJJIL;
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

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DecorationContentEditorScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DecorationContentEditorScope.class);
        return arrayList;
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return C134340gmJ.LIZ();
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean isSheet() {
        return false;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{DecorationContentEditorScope.class}).bindAbility(this.LL, InterfaceC183720i9l.class);
    }

    public final void oR(int i, boolean z) {
        DecorationContentEditorViewModel decorationContentEditorViewModelLY = LY();
        int i2 = 0;
        if (z) {
            if (i < 0) {
                i = 0;
            }
            i2 = i;
        }
        decorationContentEditorViewModelLY.setState(new C182340i4d(i2));
    }

    public final boolean onBackPressed() {
        LY().setState(new C182320i4b());
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04mY.LJI(this);
        if (this.LLJJIJI == null || this.LLJJIJIIJIL == null) {
            this.LLJJIJIL = true;
            dismissAllowingStateLoss();
        }
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        C0i2P<Board, BoardItem> c0i2P = this.LLJJIJIIJIL;
        if (c0i2P != null) {
            c0i2P.LJ();
        }
    }

    public final void onStart() {
        Window window;
        View decorView;
        Window window2;
        super.onStart();
        Dialog dialog = getDialog();
        if (dialog != null && (window2 = dialog.getWindow()) != null) {
            window2.setWindowAnimations(2131887730);
            window2.setLayout(-1, -1);
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C0i4U c0i4ULIZ;
        039i<? extends UISlotAssem> r5;
        Window window;
        super.onViewCreated(view, bundle);
        C0i4I c0i4I = this.LLJJIJI;
        if (c0i4I == null || (c0i4ULIZ = C182560i4z.LIZ(c0i4I.LLJJIJIIJIL)) == null || (r5 = c0i4ULIZ.LIZ) == null) {
            return;
        }
        EnumC180970hzW enumC180970hzW = c0i4I.LLJJIJIIJIL;
        if (enumC180970hzW == EnumC180970hzW.SECONDARY_BOARD) {
            C0i2X c0i2X = new C0i2X(c0i4I.LLJJJJJIL);
            c0i2X.LIZIZ.invoke("livesdk_smb_board_editing_page_show", c0i2X.LIZ(true));
        } else if (enumC180970hzW != EnumC180970hzW.OVERLAY_IMAGE && c0i4I.LLJJIJIL.LJ) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_headline_editing_page_show");
            c28860H0zLIZ.LJJIJIL(c0i4I.LLJJJJJIL);
            c28860H0zLIZ.LIZ();
        }
        if (Build.VERSION.SDK_INT >= 35) {
            final int paddingStart = view.getPaddingStart();
            final int paddingTop = view.getPaddingTop();
            final int paddingEnd = view.getPaddingEnd();
            final int paddingBottom = view.getPaddingBottom();
            01Ab.LJIILIIL(view, new 01Av() { // from class: X.0gUk
                public final 01AQ LIZ(View view2, 01AQ r8) {
                    00ev r52 = r8.LIZIZ(519);
                    view2.setPadding(paddingStart + r52.LIZ, paddingTop, paddingEnd + r52.LIZJ, paddingBottom + r52.LIZLLL);
                    return r8;
                }
            });
        }
        04o0.LIZ(this, false, (04qa) null, new C0i4V(this, c0i4I, r5), 3);
        Dialog dialog = getDialog();
        if (dialog != null && (window = dialog.getWindow()) != null) {
            C180930hzS c180930hzS = new C180930hzS();
            c180930hzS.LIZ = this;
            c180930hzS.LIZIZ = view;
            c180930hzS.LIZJ = window;
            c180930hzS.LJ = 0RDg.LIZIZ(2131103628, view.getContext());
            c180930hzS.LIZ();
        }
        06Kz.LJIIIZ(this, LY(), new 02zt() { // from class: X.0i4T
            public final Object get(Object obj) {
                return ((C182390i4i) obj).LLJJJJLIIL;
            }
        }, 06L2.LIZJ(), new C0i4L(this), 4);
        06Kz.LJIIIZ(this, LY(), new 02zt() { // from class: X.0i4R
            public final Object get(Object obj) {
                return ((C182390i4i) obj).LLJJLIIIJLLLLLLLZ;
            }
        }, 06L2.LIZJ(), new C0i4M(this), 4);
        06Kz.LJIIIZ(this, LY(), new 02zt() { // from class: X.0i4S
            public final Object get(Object obj) {
                return ((C182390i4i) obj).LLJJL;
            }
        }, 06L2.LIZJ(), new C0i4K(this), 4);
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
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

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == InterfaceC183720i9l.class) {
            this.LLJJJIL = null;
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
