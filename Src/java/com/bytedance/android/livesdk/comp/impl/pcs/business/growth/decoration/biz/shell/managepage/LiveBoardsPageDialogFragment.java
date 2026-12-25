package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage;

import X.00fM;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.034a;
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
import X.04jJ;
import X.04mY;
import X.04nX;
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
import X.0BHc;
import X.0JdD;
import X.12j2;
import X.AbstractC181440i0r;
import X.AbstractC57480KEd;
import X.C0HDH;
import X.C0i0U;
import X.C139890gvG;
import X.C155110hJo;
import X.C157240hNF;
import X.C171390hk4;
import X.C171400hk5;
import X.C172140hlH;
import X.InterfaceC112930gDm;
import X.InterfaceC171350hk0;
import X.InterfaceC179300hwp;
import X.RunnableC171440hk9;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.shell.ExitBoardManagement;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.vm.AiSummaryViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.contract.BoardPageScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.util.BoardsPageDialogActionChannel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsFunctionsViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.managepage.IntelligentBoardTemplatePreviewViewModel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import com.bytedance.android.livesdk.mvi.core.MviViewModel;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBoardsPageDialogFragment extends LiveDialogFragment implements 04WW, InterfaceC179300hwp, 04i0, 049q, 049o {
    public static final C157240hNF LLJLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE0Oio7PSd9HELIOSLCAvJj0yPCwjJ2ExIT9iOic2JCliJC49KSIpOS40LWsAIDk2CiotOysgGCQrLAs6KSkjLgkhKSIhLCEn";
    public View LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public C172140hlH LLJJJ;
    public boolean LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final C171390hk4 LLJJL;
    public 0BHc LLJJLIIIJLLLLLLLZ;
    public InterfaceC171350hk0 LLJL;

    static {
        02zt r3 = new 02zt(LiveBoardsPageDialogFragment.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, new 02zt(LiveBoardsPageDialogFragment.class, "intelligentBoardTemplatePreviewViewModel", "getIntelligentBoardTemplatePreviewViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;", 0), new 02zt(LiveBoardsPageDialogFragment.class, "functionVM", "getFunctionVM()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsFunctionsViewModel;", 0)};
        LLJLIL = new C157240hNF();
    }

    public LiveBoardsPageDialogFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        AssemVMLazy assemVMLazy2;
        boolean z2;
        boolean z3;
        AssemVMLazy assemVMLazy3;
        LifecycleOwner liveDialogFragment = new LiveDialogFragment();
        05L2 r1 = 058C.LIZ;
        039j r5 = 02zz.LIZ(LiveBoardsPageViewModel.class);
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
        039j r52 = 02zz.LIZ(IntelligentBoardTemplatePreviewViewModel.class);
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
        039j r6 = 02zz.LIZ(LiveBoardsFunctionsViewModel.class);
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
        liveDialogFragment.LLJJL = new C171390hk4(liveDialogFragment);
    }

    public final IntelligentBoardTemplatePreviewViewModel LY() {
        return (IntelligentBoardTemplatePreviewViewModel) this.LLJJJJJIL.LIZ();
    }

    public final LiveBoardsPageViewModel MY() {
        return this.LLJJJJ.LIZ();
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{BoardPageScope.class}).unbindAbility(LY(), InterfaceC171350hk0.class);
    }

    public final void NY() {
        034a r1;
        View view = this.LL;
        if (view == null || (r1 = view.findViewById(2131365125)) == null) {
            return;
        }
        00fM.LLLIIIL(r1, 8);
    }

    public final void OY(boolean z) {
        if (z && !this.LLJJJIL) {
            final String str = this.LLJJIJIL;
            final Context context = getContext();
            final DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
            final C171400hk5 c171400hk5 = new C171400hk5(this);
            new InterfaceC112930gDm<C0i0U, AbstractC181440i0r, AbstractC57480KEd, AiSummaryViewModel>(str, this, context, dataChannel, this, c171400hk5) { // from class: X.0i0L
                public final InterfaceC179300hwp LL;
                public final Context LLJJIJI;
                public final DataChannel LLJJIJIIJIL;
                public final LifecycleOwner LLJJIJIL;
                public final Function1<C0i0K, Unit> LLJJJ;

                {
                    String str2 = str;
                    this.LL = this;
                    this.LLJJIJI = context;
                    this.LLJJIJIIJIL = dataChannel;
                    this.LLJJIJIL = this;
                    this.LLJJJ = c171400hk5;
                    0Pqj r2 = 0Rxt.LIZ.LIZ();
                    C112940gDn.LIZ(this, (MviViewModel) 04jJ.LIZJ(IBroadcastService.class).createViewModel(AiSummaryViewModel.class), this);
                    int i = C181450i0s.LIZ[r2.ordinal()];
                    int i2 = 1;
                    if (i != 1) {
                        i2 = 2;
                        if (i != 2) {
                            i2 = 0;
                        }
                    }
                    MviViewModel mviViewModel = (MviViewModel) 04jJ.LIZJ(IBroadcastService.class).createViewModel(AiSummaryViewModel.class);
                    str2 = str2 == null ? "0" : str2;
                    String entrance = this.getEntrance();
                    mviViewModel.Ka3(new C181330i0g(r2, i2, str2, entrance == null ? "" : entrance, 1));
                }

                @Override // X.InterfaceC112930gDm
                public final void HY(InterfaceC57470KEc interfaceC57470KEc) {
                    Context context2;
                    AbstractC57480KEd abstractC57480KEd = (AbstractC57480KEd) interfaceC57470KEc;
                    DataChannel dataChannel2 = this.LLJJIJIIJIL;
                    if (dataChannel2 == null || (context2 = this.LLJJIJI) == null) {
                        return;
                    }
                    C179240hwj.LIZJ(abstractC57480KEd, this.LL, context2, dataChannel2);
                }

                @Override // X.InterfaceC112930gDm
                public final void QI(0YQB r3) {
                    C0i0U c0i0U = (C0i0U) r3;
                    if (c0i0U.LIZIZ == EnumC181510i0y.SUCCESS) {
                        this.LLJJJ.invoke(c0i0U.LIZ);
                    }
                }
            };
            this.LLJJJIL = true;
        }
    }

    public final boolean QY() {
        if (TextUtils.equals(this.LLJJIJI, "live_detail")) {
            return false;
        }
        String str = this.LLJJIJIL;
        return str == null || str.length() == 0 || TextUtils.equals(this.LLJJIJIL, "0");
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == InterfaceC171350hk0.class) {
            this.LLJL = (InterfaceC171350hk0) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BoardPageScope.class});
    }

    @Override // X.InterfaceC179300hwp
    public final void close(int i) {
        dismiss();
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567473);
        c155110hJo.LIZJ = 2131887731;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJJI = (QY() && MultiguestNoticeboardV2Setting.INSTANCE.isPreviewEnable()) ? 73 : 60;
        c155110hJo.LJI = 0.0f;
        return c155110hJo;
    }

    public final Object getAbility(Class cls) {
        if (cls == InterfaceC171350hk0.class) {
            return this.LLJL;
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
        0BHc r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJLIIIJLLLLLLLZ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{LiveBoardsPageViewModel.class, new Function0() { // from class: X.0hkL
                        public final Object invoke() {
                            return new LiveBoardsPageViewModel(this.LL.LY());
                        }
                    }}, defaultViewModelProviderFactory);
                    this.LLJJLIIIJLLLLLLLZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // X.InterfaceC179300hwp
    public final String getEntrance() {
        return this.LLJJIJI;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BoardPageScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BoardPageScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{BoardPageScope.class}).bindAbility(LY(), InterfaceC171350hk0.class);
    }

    public final void onCancel(DialogInterface dialogInterface) {
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(BoardsPageDialogActionChannel.class, C139890gvG.LIZ);
        }
        super.onCancel(dialogInterface);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04mY.LJI(this);
    }

    public final void onDestroyView() {
        DataChannel dataChannel;
        Handler handler;
        IInteractService iInteractServiceLIZJ;
        Bundle arguments = getArguments();
        if (arguments != null && arguments.getBoolean("preview_board_note_only") && (iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class)) != null) {
            iInteractServiceLIZJ.WK0("");
        }
        C0HDH.Hg.LJFF(Long.valueOf(LY().LLJJJJ));
        super.onDestroyView();
        View view = this.LL;
        if (view != null && (handler = view.getHandler()) != null) {
            handler.removeCallbacks(new RunnableC171440hk9(this.LLJJL));
        }
        C172140hlH c172140hlH = this.LLJJJ;
        if (c172140hlH != null && c172140hlH.LIZ.status != 2 && (dataChannel = ((LiveDialogFragment) this).dataChannel) != null) {
            dataChannel.L90(ExitBoardManagement.class, Long.valueOf(c172140hlH.LIZ.id));
        }
        this.LLJJJ = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x02f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r18, android.os.Bundle r19) {
        /*
            Method dump skipped, instructions count: 804
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.LiveBoardsPageDialogFragment.onViewCreated(android.view.View, android.os.Bundle):void");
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
        if (cls == InterfaceC171350hk0.class) {
            this.LLJL = null;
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
