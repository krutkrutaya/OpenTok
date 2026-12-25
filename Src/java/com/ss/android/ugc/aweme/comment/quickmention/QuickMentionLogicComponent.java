package com.ss.android.ugc.aweme.comment.quickmention;

import X.04TG;
import X.04WW;
import X.057Y;
import X.05GD;
import X.05GF;
import X.05dl;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.09iV;
import X.0Aln;
import X.0H4g;
import X.0H57;
import X.0H59;
import X.0J5k;
import X.0J6j;
import X.0QpH;
import X.0bTx;
import X.12j2;
import X.12sr;
import X.1NFO;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C07Z3;
import X.C07Z5;
import X.C07ZA;
import X.C07ZB;
import X.C08C8;
import X.C183703ny;
import X.C392607tC;
import X.C535208b6;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class QuickMentionLogicComponent extends BasePanelComponent implements IQuickMentionLogicAbility, 04WW {
    public final C02zH LL = C02zF.LIZJ(new C07Z3(this, C003402zz.LIZ(QuickMentionVM.class), 057Y.LIZ, null, null, null));
    public final C02zH LLJJIJI = C02zF.LIZJ(new C07Z5(false, this));
    public final 05GF LLJJIJIIJIL = 05GD.LIZ(new C07ZA(this));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new C07ZB(this));

    public final IFeedPanelPlatformAbility Ts() {
        return (IFeedPanelPlatformAbility) this.LLJJIJI.getValue();
    }

    public final void Us() {
        if (((AssemViewModel) this.LL.getValue()).getState().LL == 0H59.SHOW) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs = Ts();
            if (0J5k.LIZLLL(iFeedPanelPlatformAbilityTs != null ? iFeedPanelPlatformAbilityTs.LIZLLL() : null) == null) {
                0bTx.LIZ().LIZIZ();
            }
        }
        AssemViewModel assemViewModel = (AssemViewModel) this.LL.getValue();
        0H59 r1 = 0H59.HIDE;
        assemViewModel.getClass();
        assemViewModel.setState(new 0J6j(r1));
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCommentSend(C08C8 c08c8) {
        Object[] objArr;
        Comment comment;
        List textExtra;
        Aweme awemeLIZLLL;
        Aweme awemeLIZLLL2;
        User userLIZLLL;
        Aweme awemeLIZLLL3;
        if (c08c8.LIZ != 3) {
            return;
        }
        Object obj = c08c8.LIZIZ;
        String aid = null;
        if ((obj instanceof Object[]) && (objArr = (Object[]) obj) != null && objArr.length == 2) {
            Object obj2 = objArr[0];
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs = Ts();
            if (Intrinsics.LJI(obj2, (iFeedPanelPlatformAbilityTs == null || (awemeLIZLLL3 = iFeedPanelPlatformAbilityTs.LIZLLL()) == null) ? null : awemeLIZLLL3.getAid())) {
                Object obj3 = objArr[1];
                if (!(obj3 instanceof Comment) || (comment = (Comment) obj3) == null || (textExtra = comment.getTextExtra()) == null || textExtra.isEmpty()) {
                    return;
                }
                if (12sr.LIZ()) {
                    Object obj4 = objArr[1];
                    if (Intrinsics.LJI(0QpH.LIZ(obj4 instanceof Comment ? (Comment) obj4 : null), "1")) {
                        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs2 = Ts();
                        String uid = (iFeedPanelPlatformAbilityTs2 == null || (awemeLIZLLL2 = iFeedPanelPlatformAbilityTs2.LIZLLL()) == null || (userLIZLLL = 0J5k.LIZLLL(awemeLIZLLL2)) == null) ? null : userLIZLLL.getUid();
                        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs3 = Ts();
                        if (iFeedPanelPlatformAbilityTs3 != null && (awemeLIZLLL = iFeedPanelPlatformAbilityTs3.LIZLLL()) != null) {
                            aid = awemeLIZLLL.getAid();
                        }
                        1NFO.LIZIZ(uid, aid);
                    }
                }
                Us();
            }
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        05dl.LIZLLL(this);
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJIIJIL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.KU1((0H4g) this.LLJJIJIL.getValue());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        C183703ny.LJI(true, new C392607tC(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    @Override // com.ss.android.ugc.aweme.comment.quickmention.IQuickMentionLogicAbility
    public final void yl1(0H57 r4) {
        List list;
        Aweme awemeLIZLLL;
        Aweme awemeLIZLLL2;
        User userLIZLLL;
        List list2 = r4.LIZIZ;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        Us();
        if (12sr.LIZ() && (list = r4.LIZIZ) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((TextExtraStruct) it.next()).isTakoUser()) {
                    IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs = Ts();
                    String aid = null;
                    String uid = (iFeedPanelPlatformAbilityTs == null || (awemeLIZLLL2 = iFeedPanelPlatformAbilityTs.LIZLLL()) == null || (userLIZLLL = 0J5k.LIZLLL(awemeLIZLLL2)) == null) ? null : userLIZLLL.getUid();
                    IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs2 = Ts();
                    if (iFeedPanelPlatformAbilityTs2 != null && (awemeLIZLLL = iFeedPanelPlatformAbilityTs2.LIZLLL()) != null) {
                        aid = awemeLIZLLL.getAid();
                    }
                    1NFO.LIZIZ(uid, aid);
                    return;
                }
            }
        }
        0bTx.LIZ().LJ();
    }
}
