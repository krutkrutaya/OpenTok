package X;

import Y.ACListenerS111S0100000_32_I1;
import Y.ACListenerS91S0200000_32_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.lemon.postmode.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1AgG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250261AgG implements 04WW {
    public final C1B4E LL;
    public final Lifecycle LLJJIJI;
    public View LLJJIJIIJIL;

    public C250261AgG(C1B4E c1b4e, Lifecycle lifecycle) {
        00DJ r2;
        User author;
        TuxTextView tuxTextView;
        User author2;
        User author3;
        ViewStub viewStub;
        Fragment fragment;
        View view;
        String str;
        String str2;
        View viewFindViewById;
        this.LL = c1b4e;
        this.LLJJIJI = lifecycle;
        View viewLIZIZ = 04Hp.LIZIZ(c1b4e.LIZIZ, 2131563481, c1b4e.LIZLLL, false);
        ViewGroup viewGroup = c1b4e.LIZLLL;
        if (viewGroup != null) {
            viewGroup.addView(viewLIZIZ);
        }
        c1b4e.LJFF = (ViewGroup) viewLIZIZ;
        View viewFindViewById2 = viewLIZIZ.findViewById(2131393931);
        if (viewFindViewById2 != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById2.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = 12Jh.LIZ(c1b4e.LIZIZ);
            }
            viewFindViewById2.invalidate();
        }
        TuxIconView tuxIconViewFindViewById = viewLIZIZ.findViewById(2131364340);
        if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, new ACListenerS111S0100000_32_I1(this, 147));
        }
        if (c1b4e.LIZJ != null && (fragment = c1b4e.LIZ) != null && (view = fragment.getView()) != null) {
            C0DhX c0DhX = C0DhX.LIZIZ;
            Fragment fragment2 = c1b4e.LIZ;
            Aweme aweme = c1b4e.LIZJ;
            PostModeDetailParams postModeDetailParams = c1b4e.LJI;
            if (postModeDetailParams != null) {
                str = postModeDetailParams.tabName;
                str2 = postModeDetailParams.tabName;
            } else {
                str = null;
                str2 = null;
            }
            c0DhX.LJIJI(fragment2, view, aweme, str, str2, 0);
            if (!0ANJ.LIZ() && (viewFindViewById = view.findViewById(2131378697)) != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
        }
        if (this.LLJJIJIIJIL == null) {
            ViewGroup viewGroup2 = c1b4e.LJFF;
            if (viewGroup2 != null && (viewStub = (ViewStub) viewGroup2.findViewById(2131387964)) != null) {
                00fM.LJLJLLL(viewStub);
            }
            ViewGroup viewGroup3 = c1b4e.LJFF;
            this.LLJJIJIIJIL = viewGroup3 != null ? viewGroup3.findViewById(2131387963) : null;
            Aweme aweme2 = c1b4e.LIZJ;
            if (aweme2 != null && (author = aweme2.getAuthor()) != null) {
                View view2 = this.LLJJIJIIJIL;
                039t r7 = view2 != null ? view2.findViewById(2131375492) : null;
                0961 r6 = 09SS.LJII(09QC.LIZ(author.getAvatarThumb()));
                r6.LJJIJIIJIL(06Z8.LIZ(100));
                int iLIZJ = (int) 060E.LIZJ(28.0f, c1b4e.LIZIZ);
                int iLIZJ2 = (int) 060E.LIZJ(28.0f, c1b4e.LIZIZ);
                r6.LJIIIIZZ = iLIZJ;
                r6.LJIIIZ = iLIZJ2;
                r6.LJJIJLIJ = true;
                r6.LJJIFFI(r7);
                r6.LJIIJJI();
                View view3 = this.LLJJIJIIJIL;
                if (view3 != null) {
                    tuxTextView = (TuxTextView) view3.findViewById(2131375550);
                    if (tuxTextView != null) {
                        tuxTextView.setText(author.getNickname());
                        02LM r62 = c1b4e.LIZIZ;
                        Aweme aweme3 = c1b4e.LIZJ;
                        String customVerify = (aweme3 == null || (author3 = aweme3.getAuthor()) == null) ? null : author3.getCustomVerify();
                        Aweme aweme4 = c1b4e.LIZJ;
                        0B1L.LJI(r62, customVerify, (aweme4 == null || (author2 = aweme4.getAuthor()) == null) ? null : author2.getVerifyInfo(), tuxTextView);
                    }
                } else {
                    tuxTextView = null;
                }
                if (r7 != null) {
                    00fM.b9(r7, new ACListenerS91S0200000_32_I1(this, author, 37));
                }
                if (tuxTextView != null) {
                    00fM.q9(tuxTextView, new ACListenerS91S0200000_32_I1(this, author, 38));
                }
            }
            View view4 = this.LLJJIJIIJIL;
            ViewGroup.LayoutParams layoutParams2 = view4 != null ? view4.getLayoutParams() : null;
            if (!(layoutParams2 instanceof 00DJ) || (r2 = (00DJ) layoutParams2) == null) {
                return;
            }
            r2.endToStart = 2131378697;
            r2.endToEnd = -1;
        }
    }

    public final void LIZ(1N5y r14) {
        String str;
        User author;
        String nickname;
        1N5v r5 = 1N5v.LIZ;
        C1B4E c1b4e = this.LL;
        02LM r6 = c1b4e.LIZIZ;
        Aweme aweme = c1b4e.LIZJ;
        Pair[] pairArr = new Pair[2];
        PostModeDetailParams postModeDetailParams = c1b4e.LJI;
        String str2 = "";
        if (postModeDetailParams == null || (str = postModeDetailParams.eventType) == null) {
            str = "";
        }
        pairArr[0] = new Pair("enter_from", str);
        Aweme aweme2 = this.LL.LIZJ;
        if (aweme2 != null && (author = aweme2.getAuthor()) != null && (nickname = author.getNickname()) != null) {
            str2 = nickname;
        }
        pairArr[1] = new Pair("user_name", str2);
        1N5v.LIZIZ(r5, r6, aweme, (String) null, 1, r14, 02y9.LJIIJJI(pairArr), 100);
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

    public final Lifecycle getLifecycle() {
        return this.LLJJIJI;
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
