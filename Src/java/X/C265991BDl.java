package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.hub.viewmodel.SearchHubNativeViewModel;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.viewmodel.SearchTopBarAssemViewModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EntityCardTitle;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchTopBarStruct;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS244S0300000_32_I1;
import kotlin.jvm.internal.AwS433S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* renamed from: X.1BDl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C265991BDl implements C1BEG, 04WW {
    public boolean LL;
    public boolean LLJJIJI;
    public Context LLJJIJIIJIL;
    public Fragment LLJJIJIL;
    public SearchHubNativeViewModel LLJJJ;
    public View LLJJJIL;
    public SearchTopBarAssemViewModel LLJJJJ;
    public View LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public ValueAnimator LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public C1BEC LLJLLL;
    public int LLJZ = -1;
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1360));
    public final 02zH LLL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(807));

    public static void LJIIJ(C265991BDl c265991BDl) {
        View view;
        View view2 = c265991BDl.LLJJJIL;
        0RNQ r3 = (0RNQ) (view2 != null ? view2.findViewById(2131398491) : null);
        if (r3 == null || (view = c265991BDl.LLJJJIL) == null) {
            return;
        }
        0GnY.LIZ(view, new AwS244S0300000_32_I1(c265991BDl, (C265991BDl) r3, (0RNQ) null, (Function0<Unit>) 34));
    }

    public static void LJIIL(int i, View view) {
        if (C266091BDv.LIZ()) {
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
        } else if (view != null) {
            00fM.LJLLILLLL(i, view);
        }
    }

    @Override // X.C1BEG
    public final View LIZ(Context context, Fragment fragment, SearchTopBarAssemViewModel searchTopBarAssemViewModel, ViewGroup viewGroup, ViewGroup viewGroup2) {
        this.LLJJJJ = searchTopBarAssemViewModel;
        this.LLJJJ = 0GQx.LIZ(fragment);
        this.LLJJJIL = viewGroup;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = fragment;
        this.LLJZ = context.getResources().getConfiguration().orientation;
        View viewLIZIZ = 0GxE.LIZIZ(context, 2131565797, viewGroup2, false);
        this.LLJLLL = new C1BEC(((Number) this.LLL.getValue()).floatValue(), ((Number) this.LLJZIJLIL.getValue()).intValue(), (TextView) viewLIZIZ.findViewById(2131398491));
        this.LLJJJJJIL = viewLIZIZ;
        return viewLIZIZ;
    }

    @Override // X.C1BEG
    public final void LIZIZ() {
        this.LLJJIJI = false;
    }

    @Override // X.C1BEG
    public final void LIZJ() {
        this.LLJJIJI = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0197  */
    @Override // X.C1BEG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            Method dump skipped, instructions count: 745
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C265991BDl.LIZLLL():void");
    }

    @Override // X.C1BEG
    public final void LJFF() {
    }

    @Override // X.C1BEG
    public final View LJI() {
        return this.LLJJJJJIL;
    }

    @Override // X.C1BEG
    public final boolean LJII(boolean z, EntityCardTitle entityCardTitle) {
        return z && entityCardTitle.titleStyle != EnumC265941BDg.GAME.getType();
    }

    public final void LJIIIIZZ() {
        View view = this.LLJJJIL;
        0RNQ r2 = (0RNQ) (view != null ? view.findViewById(2131398491) : null);
        if (r2 == null) {
            return;
        }
        View view2 = this.LLJJJIL;
        TuxIconView tuxIconView = (TuxIconView) (view2 != null ? view2.findViewById(2131376093) : null);
        if (tuxIconView != null && r2.LLLIZZ) {
            AwS542S0100000_21_I1 awS542S0100000_21_I1 = new AwS542S0100000_21_I1(tuxIconView, 731);
            if (r2.LLLIZZ) {
                if (r2.LLLILZJ) {
                    r2.LLLILZLLLI = true;
                    r2.setText(r2.LLLIIIL);
                    awS542S0100000_21_I1.invoke(Boolean.FALSE);
                } else {
                    r2.LLLILZLLLI = false;
                    r2.setText(r2.LLLIIIL);
                    awS542S0100000_21_I1.invoke(Boolean.TRUE);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(android.widget.TextView r17) {
        /*
            r16 = this;
            if (r17 != 0) goto L3
            return
        L3:
            r4 = r16
            com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.viewmodel.SearchTopBarAssemViewModel r0 = r4.LLJJJJ
            if (r0 == 0) goto L7a
            X.06Kn r0 = r0.getState()
            X.0GRW r0 = (X.0GRW) r0
            if (r0 == 0) goto L7a
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchTopBarStruct r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto L7a
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EntityCardTitle r3 = r0.topCardInfo
            if (r3 == 0) goto L7a
            int r1 = r3.titleStyle
            X.1BDg r0 = X.EnumC265941BDg.WIKI
            int r0 = r0.getType()
            r7 = 0
            if (r1 == r0) goto L2e
            int r1 = r3.titleStyle
            X.1BDg r0 = X.EnumC265941BDg.IMDB
            int r0 = r0.getType()
            if (r1 != r0) goto L7d
        L2e:
            java.lang.CharSequence r0 = r17.getText()
            if (r0 == 0) goto L7b
            java.lang.String r1 = r0.toString()
        L38:
            X.1BE3 r0 = r3.getSubTitle()
            java.lang.String r0 = r0.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L7d
            java.lang.String r12 = "click_info_structual_information"
        L46:
            com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.hub.viewmodel.SearchHubNativeViewModel r2 = r4.LLJJJ
            if (r2 == 0) goto L56
            android.content.Context r1 = r17.getContext()
            X.1B3S r0 = X.C1B3S.COMMON
            androidx.lifecycle.ViewModelKt.getViewModelScope(r2)
            X.0GQx.LIZIZ(r1, r0, r3)
        L56:
            X.1B3I r5 = r3.tryGetMobParams()
            if (r5 == 0) goto L70
            r6 = 0
            com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.hub.viewmodel.SearchHubNativeViewModel r0 = r4.LLJJJ
            if (r0 == 0) goto L67
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r0 = r0.LLJJJJ
            if (r0 == 0) goto L67
            java.lang.Integer r7 = r0.universalRank
        L67:
            r11 = 3839(0xeff, float:5.38E-42)
            r8 = r6
            r9 = r6
            r10 = r6
            X.1B3I r7 = X.C1B3I.LIZ(r5, r6, r7, r8, r9, r10, r11)
        L70:
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.GameInfo r11 = r3.gameInfo
            r13 = 0
            r15 = 52
            r14 = r13
            r10 = r7
            X.C1B3G.LJ(r10, r11, r12, r13, r14, r15)
        L7a:
            return
        L7b:
            r1 = r7
            goto L38
        L7d:
            java.lang.String r12 = "click_info_sub_title"
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C265991BDl.LJIIIZ(android.widget.TextView):void");
    }

    public final void LJIIJJI(Function1 function1, 02zt r9) {
        SearchTopBarAssemViewModel searchTopBarAssemViewModel = this.LLJJJJ;
        if (searchTopBarAssemViewModel != null) {
            06Kz.LJIIIZ(this, searchTopBarAssemViewModel, r9, (06D5) null, new AwS433S0200000_32_I1(this, (C265991BDl) function1, (Function1<Object, Unit>) 42), 6);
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

    @Override // X.C1BEG
    public final int getHeight() {
        View view = this.LLJJJIL;
        0RNQ r0 = (0RNQ) (view != null ? view.findViewById(2131398491) : null);
        if (r0 == null) {
            return 0;
        }
        return r0.LLLILZJ ? this.LLJJL : this.LLJJJJLIIL;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final Lifecycle getLifecycle() {
        Lifecycle lifecycle;
        Fragment fragment = this.LLJJIJIL;
        return (fragment == null || (lifecycle = fragment.getLifecycle()) == null) ? 095v.LL.getLifecycleRegistry() : lifecycle;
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

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1BEG
    public final void onConfigurationChanged(Configuration configuration) {
        Context context;
        0GRW state;
        084X r0;
        SearchTopBarStruct searchTopBarStruct;
        EntityCardTitle entityCardTitle;
        Pair pair;
        String str;
        if (configuration == null || (context = this.LLJJIJIIJIL) == null || !C1BE2.LIZ() || this.LLJZ == configuration.orientation) {
            return;
        }
        SearchTopBarAssemViewModel searchTopBarAssemViewModel = this.LLJJJJ;
        if (searchTopBarAssemViewModel != null && (state = searchTopBarAssemViewModel.getState()) != null && (r0 = state.LLJJIJIL) != null && (searchTopBarStruct = (SearchTopBarStruct) r0.LIZ) != null && (entityCardTitle = searchTopBarStruct.topCardInfo) != null && (pair = entityCardTitle.getAbstract(context)) != null && (str = (String) pair.getFirst()) != null) {
            View view = this.LLJJJIL;
            0RNQ r1 = (0RNQ) (view != null ? view.findViewById(2131398491) : null);
            if (r1 != null) {
                r1.LJJLIIIJILLIZJL();
                if (((Boolean) C266091BDv.LIZLLL.getValue()).booleanValue()) {
                    C1BEC c1bec = this.LLJLLL;
                    String str2 = str;
                    if (c1bec != null) {
                        SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(str);
                        c1bec.LIZ(spannableStringBuilderValueOf);
                        str2 = spannableStringBuilderValueOf;
                    }
                    r1.setText(str2);
                } else {
                    r1.setText(str);
                }
            }
        }
        this.LLJZ = configuration.orientation;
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
