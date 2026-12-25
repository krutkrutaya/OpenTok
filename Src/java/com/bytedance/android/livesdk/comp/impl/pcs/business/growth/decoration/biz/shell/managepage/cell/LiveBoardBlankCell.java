package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.cell;

import X.00fM;
import X.01aB;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030i;
import X.031L;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.04nW;
import X.04nY;
import X.050n;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07QX;
import X.083l;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0R7f;
import X.0ekS;
import X.0t43;
import X.12j2;
import X.C0iYN;
import X.C0iYO;
import X.C0iYP;
import X.C0iYQ;
import X.C0iYR;
import X.C0iYS;
import X.C0iYT;
import X.C0iYU;
import X.C0iYV;
import X.C0iYW;
import X.C0iYX;
import X.C0iYY;
import X.C171950hky;
import X.C190110iYa;
import X.C190120iYb;
import X.C190180iYh;
import X.C190190iYi;
import X.C190200iYj;
import X.C190210iYk;
import X.C190220iYl;
import X.C190230iYm;
import X.C190240iYn;
import X.C190250iYo;
import X.C190260iYp;
import X.C190270iYq;
import X.C190280iYr;
import X.C190290iYs;
import X.C30430H7a;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.dsl.BoardDslMinMigratableVersionSetting;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.cell.LiveBoardBlankCell;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionFAQSetting;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBoardBlankCell extends PowerCell<C171950hky> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    static {
        02zt r4 = new 02zt(LiveBoardBlankCell.class, "liveBoardPageViewModel", "getLiveBoardPageViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public LiveBoardBlankCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(LiveBoardsPageViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new C190280iYr(r2), r5, new C190180iYh(), new C190110iYa(this), new C0iYR(this), 057t.LIZ(this), r10, new C0iYP(this), (Function0) null, new C0iYS(this));
        } else if (r3 instanceof 05L2) {
            final C0iYX c0iYX = new C0iYX(this);
            Function0 function0LIZ = 057t.LIZ(this);
            final 05L2 r32 = r3;
            C190260iYp c190260iYp = new C190260iYp(r2);
            final 02zH r0 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.0iYZ
                public final Object invoke() {
                    return r32.LIZ((LifecycleOwner) c0iYX.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c190260iYp, r5, new 083l(), new Function0<LifecycleOwner>() { // from class: X.0iYc
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.0iYd
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZIZ;
                }
            }, function0LIZ, r10, new Function0<04nW>() { // from class: X.0iYe
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.0iYf
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.0iYg
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new C190270iYq(r2), r5, new C190190iYi(), new C190120iYb(this), new C0iYW(this), 057t.LIZ(this), r10, new C0iYO(this), (Function0) null, new C0iYT(this));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C190290iYs(r2), r5, new C190200iYj(), new C0iYY(this), new C0iYU(this), new C0iYV(this), r10, (Function0) null, (Function0) null, new C0iYQ(this));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 02zF.LIZJ(new C190210iYk(this));
        this.LLJJIJIIJIL = 02zF.LIZJ(new C190230iYm(this));
        this.LLJJIJIL = 02zF.LIZJ(new C190240iYn(this));
        this.LLJJJ = 02zF.LIZJ(new C190250iYo(this));
        this.LLJJJIL = 02zF.LIZJ(new C190220iYl(this));
    }

    public final 031L g6() {
        return (031L) this.LLJJJIL.getValue();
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

    public final void onBindItemView(07QX r5) {
        C171950hky c171950hky = (C171950hky) r5;
        super.onBindItemView(c171950hky);
        C30430H7a.LJLLILLLL(g6(), c171950hky.LL);
        C30430H7a.LLI((View) this.LLJJJ.getValue());
        ((TextView) this.LLJJIJIL.getValue()).setText(050n.LJIJJ(2131855564, new Object[]{""}));
        ((TextView) this.LLJJJ.getValue()).setText(050n.LJIJI(2131855565));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131568615, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        01aB layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (layoutParams instanceof 01aB) {
            layoutParams.LLJJIJI = true;
        }
        LiveIconView liveIconView = (LiveIconView) this.LLJJIJIIJIL.getValue();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130969020;
        liveIconView.setIcon(r1.LIZ(((View) this.LLJJIJIIJIL.getValue()).getContext()));
        g6().setButtonSize(2);
        g6().setButtonVariant(1);
        00fM.d9(g6(), new View.OnClickListener() { // from class: X.0hlw
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                if (C172560hlx.LIZJ() < BoardDslMinMigratableVersionSetting.INSTANCE.getValue()) {
                    C2471410Sx.LJIILIIL(050n.LJIJI(2131855791));
                    return;
                }
                AssemVMLazy assemVMLazy = this.LL.LL;
                02zm<Object>[] r0 = LiveBoardBlankCell.LLJJJJ;
                assemVMLazy.LIZ().Ma3(view.getContext());
            }
        });
        00fM.p8((030i) this.LLJJJ.getValue(), new View.OnClickListener() { // from class: X.0hht
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AssemVMLazy assemVMLazy = this.LL.LL;
                02zm<Object>[] r0 = LiveBoardBlankCell.LLJJJJ;
                assemVMLazy.LIZ();
                04jJ.LIZJ(IActionHandlerService.class).handle(((View) this.LL.LLJJJ.getValue()).getContext(), UriProtector.parse(LiveSubscriptionFAQSetting.INSTANCE.getValue().getLiveBoardFAQPage("")).buildUpon().appendQueryParameter("show_entrance", "live").build().toString());
            }
        });
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJ;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0hlz
            public final Object get(Object obj) {
                return Integer.valueOf(((C172180hlL) obj).LLJJIJI);
            }
        }, (06D5) null, new C0iYN(this), 6);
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

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
