package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou;

import X.00fM;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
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
import X.050n;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05PE;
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
import X.0BHc;
import X.0JdD;
import X.0Jjc;
import X.0S2W;
import X.0TJX;
import X.0VWT;
import X.12j2;
import X.C0HDH;
import X.C157240hNF;
import X.C157700hNz;
import X.C157720hO1;
import X.C157730hO2;
import X.C157740hO3;
import X.InterfaceC186060iIl;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.IntelligentDecorationBoardUpsertEvent;
import com.bytedance.android.live.broadcast.api.UpsertIntelligentBoardSuccessEvent;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.LiveBoardsPageDialogFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.IntelligentBoardClaimSheet;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouListViewModel;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.system.TuxImmersionBar;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class IntelligentBoardTemplateForYouSheet extends LiveSheetFragment implements 04WW, IntelligentBoardTemplateForYouPageAbility, 04i0, 049q, 049o {
    public static final C157700hNz LLLLL;
    public static final /* synthetic */ 02zm<Object>[] LLLLLIL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE0Oio7PSd9LCAvJj0yPCwjJ2ExITHELIOS9iOic2JCliPSo+OCktPSogZiwiPSo/JCwrLCEnZiMjOzY8PWsFJzs2JCklLio9PAcjKD03HCAhOSMyPCAKJj0KJzAfISo2PA==";
    public final IntelligentBoardTemplateForYouSheet LLLLII = this;
    public final AssemVMLazy LLLLIIIILLL;
    public String LLLLIIL;
    public String LLLLIILL;
    public DataChannel LLLLIILLL;
    public long LLLLIL;
    public boolean LLLLILI;
    public 0BHc LLLLJ;
    public IntelligentBoardTemplateForYouPageAbility LLLLJI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0hNz] */
    static {
        02zt r4 = new 02zt(IntelligentBoardTemplateForYouSheet.class, "intelligentBoardTemplateForYouListViewModel", "getIntelligentBoardTemplateForYouListViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/foryou/IntelligentBoardTemplateForYouListViewModel;", 0);
        02zz.LIZ.getClass();
        LLLLLIL = new 02zm[]{r4};
        LLLLL = new Object() { // from class: X.0hNz
        };
    }

    public IntelligentBoardTemplateForYouSheet() {
        AssemVMLazy assemVMLazy;
        05L2 r15 = 058C.LIZ;
        039j r2 = 02zz.LIZ(IntelligentBoardTemplateForYouListViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r10, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLLIIIILLL = assemVMLazy;
        this.LLLLIIL = "";
        this.LLLLIILL = "";
        this.LLLLILI = true;
    }

    public final IntelligentBoardTemplateForYouListViewModel EZ() {
        AssemVMLazy assemVMLazy = this.LLLLIIIILLL;
        02zm<Object>[] r0 = LLLLLIL;
        return assemVMLazy.LIZ();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouPageAbility
    public final void GC() {
        this.LLLLILI = false;
    }

    public final void LLJILLL(int i) {
        DataChannel dataChannel;
        FragmentManager fragmentManager;
        IntelligentBoardTemplateForYouListViewModel intelligentBoardTemplateForYouListViewModelEZ = EZ();
        C0HDH.Hg.LJFF(Long.valueOf(Math.max(((Number) intelligentBoardTemplateForYouListViewModelEZ.LLJLL.getValue()).longValue(), intelligentBoardTemplateForYouListViewModelEZ.LLJLILLLLZIIL + 1)));
        if (this.LLLLILI) {
            EZ().Ma3("close");
        }
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LIZIZ.LJIILL();
        tuxImmersionBarLIZLLL.LJFF(-16777216);
        tuxImmersionBarLIZLLL.LIZ(true);
        tuxImmersionBarLIZLLL.LIZLLL();
        if (!this.LLLLILI || (dataChannel = this.LLLLIILLL) == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        C157240hNF.LIZ(LiveBoardsPageDialogFragment.LLJLIL, this.LLLLIIL, this.LLLLIILL, this.LLLLIILLL, null, null, 8).show(fragmentManager, "LiveBoardsPageDialogFragment");
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{IntelligentBoardTemplateForYouScope.class}).unbindAbility(this.LLLLII, IntelligentBoardTemplateForYouPageAbility.class);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouPageAbility
    public final void RO() {
        close(1);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouPageAbility
    public final void XY2(Board board) {
        DataChannel dataChannel = this.LLLLIILLL;
        if (dataChannel != null) {
            dataChannel.L90(IntelligentDecorationBoardUpsertEvent.class, new 05PE(board, (Object) null, 0));
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == IntelligentBoardTemplateForYouPageAbility.class) {
            this.LLLLJI = (IntelligentBoardTemplateForYouPageAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{IntelligentBoardTemplateForYouScope.class});
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouPageAbility
    public final void gY() {
        FragmentManager fragmentManager;
        DataChannel dataChannel = this.LLLLIILLL;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        String str = IntelligentBoardClaimSheet._pnsPageId;
        long j = EZ().LLJJIJIL;
        IntelligentBoardClaimSheet intelligentBoardClaimSheet = new IntelligentBoardClaimSheet();
        intelligentBoardClaimSheet.LLLLII = j;
        0TJX.LJIIIIZZ(fragmentManager, intelligentBoardClaimSheet, "IntelligentBoardClaimSheet", (0VWT) null, 0);
    }

    public final Object getAbility(Class cls) {
        if (cls == IntelligentBoardTemplateForYouPageAbility.class) {
            return this.LLLLJI;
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

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*androidx.fragment.app.Fragment*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLLJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLLJ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{IntelligentBoardTemplateForYouListViewModel.class, new Function0() { // from class: X.0hO6
                        public final Object invoke() {
                            return new IntelligentBoardTemplateForYouListViewModel(this.LL.LLLLII);
                        }
                    }}, defaultViewModelProviderFactory);
                    this.LLLLJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(IntelligentBoardTemplateForYouScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(IntelligentBoardTemplateForYouScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{IntelligentBoardTemplateForYouScope.class}).bindAbility(this.LLLLII, IntelligentBoardTemplateForYouPageAbility.class);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567587, layoutInflater, viewGroup, false);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04mY.LJI(this);
        IntelligentBoardTemplateForYouListViewModel intelligentBoardTemplateForYouListViewModelEZ = EZ();
        long j = this.LLLLIL;
        InterfaceC186060iIl interfaceC186060iIl = intelligentBoardTemplateForYouListViewModelEZ.LLJLIL;
        if (interfaceC186060iIl != null) {
            interfaceC186060iIl.LIZLLL();
        }
        intelligentBoardTemplateForYouListViewModelEZ.LLJJJIL = j;
        intelligentBoardTemplateForYouListViewModelEZ.LLJJJ = j;
        intelligentBoardTemplateForYouListViewModelEZ.LLJLILLLLZIIL = j;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LJIIIIZZ(2131103628);
        tuxImmersionBarLIZLLL.LJ(2131107814);
        tuxImmersionBarLIZLLL.LIZ(true);
        tuxImmersionBarLIZLLL.LIZLLL();
        04o0.LIZ(this, false, (04qa) null, new C157740hO3(this), 3);
        DataChannel dataChannel = this.LLLLIILLL;
        if (dataChannel != null) {
            dataChannel.Qa3(this, UpsertIntelligentBoardSuccessEvent.class, new C157720hO1(this));
        }
        DataChannel dataChannel2 = this.LLLLIILLL;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this, UpsertIntelligentBoardSuccessEvent.class, new C157730hO2(this));
        }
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

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(1, (Context) null);
        sheetOptions.draggable = false;
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(16.0f);
        return sheetOptions;
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == IntelligentBoardTemplateForYouPageAbility.class) {
            this.LLLLJI = null;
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
