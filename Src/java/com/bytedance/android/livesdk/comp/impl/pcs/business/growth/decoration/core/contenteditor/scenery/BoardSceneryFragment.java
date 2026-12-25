package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery;

import X.01Ab;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.037j;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.040a;
import X.049o;
import X.049q;
import X.04WW;
import X.04i0;
import X.04jJ;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04qa;
import X.050n;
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
import X.0Jjc;
import X.0bXh;
import X.0bXi;
import X.12j2;
import X.16Jf;
import X.C0i34;
import X.C134340gmJ;
import X.C155110hJo;
import X.C179120hwX;
import X.C180130hyA;
import X.C180240hyL;
import X.C184510iCm;
import X.C30430H7a;
import X.InterfaceC134350gmK;
import X.InterfaceC179060hwR;
import X.InterfaceC180310hyS;
import X.InterfaceC180320hyT;
import X.InterfaceC180330hyU;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.shell.BackToEditPageEvent;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.shell.ShowDecorationTopButtonsEvent;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.type.SceneryLayoutTypeViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.operationbtm.SceneryModeOperationListViewModel;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.system.TuxImmersionBar;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BoardSceneryFragment extends LiveDialogFragment implements 04WW, InterfaceC134350gmK, InterfaceC180310hyS, 04i0, 049q, 049o {
    public static final C180130hyA LLJLILLLLZIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE0Oio7PSd9HELIOSLCAvJj0yPCwjJ2EwJzcpZyw8JjEpJzs2LCw4Jj19OyYpJyohMWsOJi4hLBYvLCE2OjwKOy40JSAiPQ==";
    public BoardItem LL;
    public int LLJJIJI;
    public String LLJJIJIIJIL;
    public 037j LLJJIJIL;
    public 040a LLJJJ;
    public final BoardSceneryFragment LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public InterfaceC180310hyS LLJJL;
    public InterfaceC180320hyT LLJJLIIIJLLLLLLLZ;
    public InterfaceC180330hyU LLJL;
    public C0i34 LLJLIL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0hyA] */
    static {
        02zt r3 = new 02zt(BoardSceneryFragment.class, "sceneryPictureViewModel", "getSceneryPictureViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r3, new 02zt(BoardSceneryFragment.class, "sceneryLayoutTypeViewModel", "getSceneryLayoutTypeViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/type/SceneryLayoutTypeViewModel;", 0), new 02zt(BoardSceneryFragment.class, "sceneryModeOperationListViewModel", "getSceneryModeOperationListViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/operationbtm/SceneryModeOperationListViewModel;", 0)};
        LLJLILLLLZIIL = new Object() { // from class: X.0hyA
        };
    }

    public BoardSceneryFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        AssemVMLazy assemVMLazy2;
        boolean z2;
        boolean z3;
        AssemVMLazy assemVMLazy3;
        LifecycleOwner liveDialogFragment = new LiveDialogFragment();
        liveDialogFragment.LLJJIJI = 6;
        liveDialogFragment.LLJJIJIIJIL = "";
        liveDialogFragment.LLJJJIL = liveDialogFragment;
        05L2 r1 = 058C.LIZ;
        039j r5 = 02zz.LIZ(SceneryPictureViewModel.class);
        057b r11 = new 057b(r5);
        0575 r16 = new 0575();
        Function0 function0LIZ = 057t.LIZ(liveDialogFragment);
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(liveDialogFragment, r5), r11, new 057l(), new 06nX(liveDialogFragment, true), new 06vo(liveDialogFragment, true), function0LIZ, r16, new 06ow(liveDialogFragment, true), new 06oz(liveDialogFragment, true), new 06vt(liveDialogFragment, true));
            z = true;
        } else if (r1 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(liveDialogFragment, r1, 057X.LJIIL(liveDialogFragment, r5), r11, function0LIZ, r16, (Function0) null, (Function0) null, (Function0) null);
            z = true;
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(liveDialogFragment, r5), r11, new 057l(), 057X.LJIIIZ(liveDialogFragment), 057X.LJIIJJI(liveDialogFragment), function0LIZ, r16, new 06ow(liveDialogFragment, false), new 06oz(liveDialogFragment, false), new 06vt(liveDialogFragment, false));
        }
        liveDialogFragment.LLJJJJ = assemVMLazy;
        039j r52 = 02zz.LIZ(SceneryLayoutTypeViewModel.class);
        057b r112 = new 057b(r52);
        0575 r162 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(liveDialogFragment);
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(liveDialogFragment, r52), r112, new 057l(), new 06nX(liveDialogFragment, z), new 06vo(liveDialogFragment, z), function0LIZ2, r162, new 06ow(liveDialogFragment, z), new 06oz(liveDialogFragment, z), new 06vt(liveDialogFragment, z));
            z2 = true;
            z3 = false;
        } else if (r1 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(liveDialogFragment, r1, 057X.LJIIL(liveDialogFragment, r52), r112, function0LIZ2, r162, (Function0) null, (Function0) null, (Function0) null);
            z2 = true;
            z3 = false;
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z2 = true;
            z3 = false;
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(liveDialogFragment, r52), r112, new 057l(), 057X.LJIIIZ(liveDialogFragment), 057X.LJIIJJI(liveDialogFragment), function0LIZ2, r162, new 06ow(liveDialogFragment, false), new 06oz(liveDialogFragment, false), new 06vt(liveDialogFragment, false));
        }
        liveDialogFragment.LLJJJJJIL = assemVMLazy2;
        039j r6 = 02zz.LIZ(SceneryModeOperationListViewModel.class);
        057b r7 = new 057b(r6);
        0575 r12 = new 0575();
        Function0 function0LIZ3 = 057t.LIZ(liveDialogFragment);
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(liveDialogFragment, r6), r7, new 057l(), new 06nX(liveDialogFragment, z2), new 06vo(liveDialogFragment, z2), function0LIZ3, r12, new 06ow(liveDialogFragment, z2), new 06oz(liveDialogFragment, z2), new 06vt(liveDialogFragment, z2));
        } else if (r1 instanceof 05L2) {
            Function0 function0LJIIL = 057X.LJIIL(liveDialogFragment, r6);
            liveDialogFragment = liveDialogFragment;
            assemVMLazy3 = 0JdD.LIZ(liveDialogFragment, r1, function0LJIIL, r7, function0LIZ3, r12, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(liveDialogFragment, r6), r7, new 057l(), 057X.LJIIIZ(liveDialogFragment), 057X.LJIIJJI(liveDialogFragment), function0LIZ3, r12, new 06ow(liveDialogFragment, z3), new 06oz(liveDialogFragment, z3), new 06vt(liveDialogFragment, z3));
        }
        liveDialogFragment.LLJJJJLIIL = assemVMLazy3;
    }

    @Override // X.InterfaceC180310hyS
    public final void Ad(BoardItem boardItem, boolean z) {
        dismiss();
        if (z) {
            InterfaceC179060hwR boardsDisplayStateManager = 04jJ.LIZJ(IEffectService.class).getBoardsDisplayStateManager();
            if (boardsDisplayStateManager != null) {
                boardsDisplayStateManager.LJIILJJIL(new C179120hwX(false, boardItem != null && C184510iCm.LIZIZ(boardItem), 1), boardItem);
            }
        } else {
            InterfaceC179060hwR boardsDisplayStateManager2 = 04jJ.LIZJ(IEffectService.class).getBoardsDisplayStateManager();
            if (boardsDisplayStateManager2 != null) {
                boardsDisplayStateManager2.LJIILJJIL(new C179120hwX(false, false, 3), null);
            }
        }
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ua3(BackToEditPageEvent.class);
        }
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.L90(ShowDecorationTopButtonsEvent.class, Boolean.TRUE);
        }
    }

    public final SceneryPictureViewModel LY() {
        return this.LLJJJJ.LIZ();
    }

    public final void Ma(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{BoardSceneryScope.class});
        r2.unbindAbility(this.LLJJJIL, InterfaceC180310hyS.class);
        r2.unbindAbility(LY(), InterfaceC180320hyT.class);
        r2.unbindAbility(this.LLJJJJJIL.LIZ(), InterfaceC180330hyU.class);
        r2.unbindAbility(this.LLJJJJLIIL.LIZ(), C0i34.class);
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == InterfaceC180310hyS.class) {
            this.LLJJL = (InterfaceC180310hyS) obj;
        } else if (cls == InterfaceC180320hyT.class) {
            this.LLJJLIIIJLLLLLLLZ = (InterfaceC180320hyT) obj;
        } else if (cls == InterfaceC180330hyU.class) {
            this.LLJL = (InterfaceC180330hyU) obj;
        } else if (cls == C0i34.class) {
            this.LLJLIL = (C0i34) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BoardSceneryScope.class});
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567289);
        c155110hJo.LIZJ = 2131887732;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJ = -1;
        c155110hJo.LJI = 0.0f;
        c155110hJo.LJFF = false;
        return c155110hJo;
    }

    public final Object getAbility(Class cls) {
        if (cls == InterfaceC180310hyS.class) {
            return this.LLJJL;
        }
        if (cls == InterfaceC180320hyT.class) {
            return this.LLJJLIIIJLLLLLLLZ;
        }
        if (cls == InterfaceC180330hyU.class) {
            return this.LLJL;
        }
        if (cls == C0i34.class) {
            return this.LLJLIL;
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
        arrayList.add(BoardSceneryScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BoardSceneryScope.class);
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
        049q r2 = 04mY.LIZIZ(r4, new Class[]{BoardSceneryScope.class});
        r2.bindAbility(this.LLJJJIL, InterfaceC180310hyS.class);
        r2.bindAbility(LY(), InterfaceC180320hyT.class);
        r2.bindAbility(this.LLJJJJJIL.LIZ(), InterfaceC180330hyU.class);
        r2.bindAbility(this.LLJJJJLIIL.LIZ(), C0i34.class);
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        Context context;
        if (intent != null && i2 == 126 && i == 125 && (context = getContext()) != null) {
            LY().Ka3(context, intent);
        }
    }

    public final boolean onBackPressed() {
        040a r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJJ = null;
        td(false);
        Ad(this.LL, false);
        return super.onBackPressed();
    }

    public final void onCreate(Bundle bundle) {
        04mY.LJI(this);
        super.onCreate(bundle);
    }

    public final void onDestroy() {
        super.onDestroy();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (Build.VERSION.SDK_INT >= 35) {
            01Ab.LJIILIIL(view, new 0bXi(view.getPaddingStart(), view.getPaddingTop(), view.getPaddingEnd(), view.getPaddingBottom()));
        }
        TuxImmersionBar tuxImmersionBarLIZJ = 0Jjc.LIZJ(this, false);
        tuxImmersionBarLIZJ.LIZIZ.LJIILL();
        tuxImmersionBarLIZJ.LJFF(-16777216);
        tuxImmersionBarLIZJ.LIZLLL();
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(ShowDecorationTopButtonsEvent.class, Boolean.FALSE);
        }
        04o0.LIZ(this, false, (04qa) null, new C180240hyL(this), 3);
        06Kz.LJIIIZ(this, LY(), new 02zt() { // from class: X.0hyO
            public final Object get(Object obj) {
                return Boolean.valueOf(((C181870i2i) obj).LLJJJIL);
            }
        }, (06D5) null, new 0bXh(this), 6);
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

    @Override // X.InterfaceC180310hyS
    public final void td(boolean z) {
        if (!z) {
            037j r0 = this.LLJJIJIL;
            if (r0 != null) {
                C30430H7a.LJJLIIJ(r0);
                return;
            }
            return;
        }
        if (this.LLJJIJIL == null) {
            16Jf r1 = new 16Jf(getContext());
            r1.LIZIZ = 050n.LJIJI(2131858321);
            this.LLJJIJIL = r1.LIZ();
        }
        037j r02 = this.LLJJIJIL;
        if (r02 != null) {
            C30430H7a.LJJLJ(r02);
        }
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == InterfaceC180310hyS.class) {
            this.LLJJL = null;
        } else if (cls == InterfaceC180320hyT.class) {
            this.LLJJLIIIJLLLLLLLZ = null;
        } else if (cls == InterfaceC180330hyU.class) {
            this.LLJL = null;
        } else if (cls == C0i34.class) {
            this.LLJLIL = null;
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
