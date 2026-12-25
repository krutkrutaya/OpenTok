package com.ss.android.ugc.profile.business.ur.socialavatar.review;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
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
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Hu;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07QX;
import X.083l;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0Ip6;
import X.12j2;
import X.C130960ekS;
import X.C134980eqw;
import X.C134990eqx;
import Y.ACListenerS77S0200000_18_I1;
import Y.AObjectS133S0200000_18_I1;
import Y.AObjectS156S0100000_18_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.cardview.widget.CardView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SocialAvatarCell extends PowerCell<C134980eqw> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public AvatarComponentView LLJJIJI;
    public CardView LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(SocialAvatarCell.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public SocialAvatarCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SocialAvatarEditViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r2, 800), r9, AFwS146S0000000_18_I1.get$arr$(559), new AwS508S0100000_18_I1((06Hu) this, 807), new AwS508S0100000_18_I1((06Hu) this, 808), 057t.LIZ(this), r14, new AwS508S0100000_18_I1((06Hu) this, 792), (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 793));
        } else if (r3 instanceof 05L2) {
            AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1((06Hu) this, 794);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS508S0100000_18_I1 awS508S0100000_18_I12 = new AwS508S0100000_18_I1((039i) r2, 795);
            02zH r7 = 02zF.LIZJ(new AObjectS133S0200000_18_I1(r3, awS508S0100000_18_I1, 14));
            assemVMLazy = new AssemVMLazy(awS508S0100000_18_I12, r9, new 083l(), new AObjectS156S0100000_18_I1(r7, 76), new AObjectS156S0100000_18_I1(r7, 77), function0LIZ, r14, new AObjectS156S0100000_18_I1(r7, 78), new AObjectS156S0100000_18_I1(r7, 79), new AObjectS156S0100000_18_I1(r7, 80));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r2, 796), r9, AFwS146S0000000_18_I1.get$arr$(557), new AwS508S0100000_18_I1((06Hu) this, 797), new AwS508S0100000_18_I1((06Hu) this, 798), 057t.LIZ(this), r14, new AwS508S0100000_18_I1((06Hu) this, 799), (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 801));
        } else {
            if (!Intrinsics.LJI(r3, C130960ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r2, 802), r9, AFwS146S0000000_18_I1.get$arr$(558), new AwS508S0100000_18_I1((06Hu) this, 803), new AwS508S0100000_18_I1((06Hu) this, 804), new AwS508S0100000_18_I1((06Hu) this, 805), r14, (Function0) null, (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 806));
        }
        this.LL = assemVMLazy;
    }

    public final void g6(C134990eqx c134990eqx) {
        C134990eqx c134990eqx2;
        C134980eqw c134980eqw = (C134980eqw) getItem();
        if (c134980eqw == null || (c134990eqx2 = c134980eqw.LL) == null) {
            return;
        }
        if (c134990eqx == null || c134990eqx.LIZJ != c134990eqx2.LIZJ) {
            CardView cardView = this.LLJJIJIIJIL;
            if (cardView != null) {
                00fM.LLILL(cardView, 4);
                return;
            }
            return;
        }
        CardView cardView2 = this.LLJJIJIIJIL;
        if (cardView2 != null) {
            00fM.LLILL(cardView2, 0);
        }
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

    public final SocialAvatarEditViewModel h6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        return assemVMLazy.LIZ();
    }

    public final void onBindItemView(07QX r6) {
        C134980eqw c134980eqw = (C134980eqw) r6;
        super.onBindItemView(c134980eqw);
        String str = c134980eqw.LL.LIZ;
        AvatarComponentView avatarComponentView = this.LLJJIJI;
        if (avatarComponentView == null) {
            avatarComponentView = null;
        }
        avatarComponentView.getConfig().LIZ(AFwS193S0000000_18_I1.get$arr$(6));
        avatarComponentView.LJI(avatarComponentView.getConfig());
        AvatarComponentView avatarComponentView2 = this.LLJJIJI;
        if (avatarComponentView2 == null) {
            avatarComponentView2 = null;
        }
        0Ip6 socialAvatarAbility = avatarComponentView2.getSocialAvatarAbility();
        if (socialAvatarAbility != null) {
            socialAvatarAbility.LIZLLL(Collections.singletonList(str), true);
        }
        AvatarComponentView avatarComponentView3 = this.LLJJIJI;
        if (avatarComponentView3 == null) {
            avatarComponentView3 = null;
        }
        avatarComponentView3.LIZ(1);
        AvatarComponentView avatarComponentView4 = this.LLJJIJI;
        (avatarComponentView4 != null ? avatarComponentView4 : null).LIZJ(1, new ACListenerS77S0200000_18_I1(c134980eqw, this, 0));
        g6(h6().getState().LLJJIJIIJIL);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131565273, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387542);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391582);
        06Kz.LJIIIZ(this, h6(), new 02zt() { // from class: X.0erO
            public final Object get(Object obj) {
                return ((C129890eij) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 219), 6);
        06Kz.LJIIIZ(this, h6(), new 02zt() { // from class: X.0erN
            public final Object get(Object obj) {
                return ((C129890eij) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 220), 6);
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
