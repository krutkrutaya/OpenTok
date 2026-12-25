package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.type;

import X.00DJ;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0354;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03SI;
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
import X.0H7a;
import X.0R7f;
import X.0RDg;
import X.0ekS;
import X.0i3A;
import X.0i3D;
import X.0i3E;
import X.C0NL1;
import X.C0NL2;
import X.C0O6N;
import X.C0O6O;
import X.C1574612j2;
import X.C1a9W;
import X.C1a9X;
import X.C1a9Y;
import X.C1a9Z;
import X.C1aA6;
import X.C1aA7;
import X.C1aA8;
import X.C1aA9;
import X.C1aAA;
import X.C1aAB;
import X.C1aAC;
import X.C1aAD;
import X.C1aAE;
import X.C1aAF;
import X.C1aAG;
import X.C1aAH;
import X.C1aAI;
import X.C1aAJ;
import X.C1aAK;
import X.C21580Mqk;
import X.C293031a9a;
import X.C293041a9b;
import X.C293051a9c;
import X.C293061a9d;
import X.C293071a9e;
import X.C293081a9f;
import X.C293091a9g;
import X.C293101a9h;
import X.C293111a9i;
import X.C293121a9j;
import X.C293131a9k;
import X.C293141a9l;
import X.C293151a9m;
import X.C293161a9n;
import X.C293171a9o;
import X.C293181a9p;
import X.C293191a9q;
import X.C293201a9r;
import X.C293231a9u;
import X.C293241a9v;
import X.C57000OGe;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SceneryLayoutTypeCell extends PowerCell<0i3D> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        02zt r3 = new 02zt(SceneryLayoutTypeCell.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/type/SceneryLayoutTypeViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SceneryLayoutTypeCell.class, "pictureViewModel", "getPictureViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public SceneryLayoutTypeCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r0 = 058C.LIZ;
        039j r6 = 02zz.LIZ(SceneryLayoutTypeViewModel.class);
        057b r13 = new 057b(r6);
        0575 r18 = new 0575();
        057R r4 = 057R.LIZ;
        if (Intrinsics.LJI(r0, r4)) {
            assemVMLazy = new AssemVMLazy(new C0NL1(r6), r13, new C1aAE(), new C0O6O(this), new C293101a9h(this), 057t.LIZ(this), r18, new C1a9Z(this), (Function0) null, new C293061a9d(this));
        } else if (r0 instanceof 05L2) {
            final C293171a9o c293171a9o = new C293171a9o(this);
            Function0 function0LIZ = 057t.LIZ(this);
            final 05L2 r7 = r0;
            C1aAJ c1aAJ = new C1aAJ(r6);
            final 02zH r11 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.1a9s
                public final Object invoke() {
                    return r7.LIZ((LifecycleOwner) c293171a9o.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c1aAJ, r13, new 083l(), new Function0<LifecycleOwner>() { // from class: X.1a9w
                public final Object invoke() {
                    return 0JdD.LIZJ(r11).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.1a9x
                public final Object invoke() {
                    return 0JdD.LIZJ(r11).LIZIZ;
                }
            }, function0LIZ, r18, new Function0<04nW>() { // from class: X.1a9z
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r11).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.1aA1
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r11).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.1aA3
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r11).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy = new AssemVMLazy(new C0NL2(r6), r13, new C1aAC(), new C0O6N(this), new C293151a9m(this), 057t.LIZ(this), r18, new C1a9W(this), (Function0) null, new C293081a9f(this));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r0);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C1aAK(r6), r13, new C1aAD(), new C293191a9q(this), new C293111a9i(this), new C293121a9j(this), r18, (Function0) null, (Function0) null, new C293031a9a(this));
        }
        this.LL = assemVMLazy;
        039j r5 = 02zz.LIZ(SceneryPictureViewModel.class);
        057b r8 = new 057b(r5);
        0575 r132 = new 0575();
        if (Intrinsics.LJI(r0, r4)) {
            assemVMLazy2 = new AssemVMLazy(new C1aAI(r5), r8, new C1aA8(), new C293241a9v(this), new C293051a9c(this), 057t.LIZ(this), r132, new C1a9Y(this), (Function0) null, new C293071a9e(this));
        } else if (r0 instanceof 05L2) {
            final C293181a9p c293181a9p = new C293181a9p(this);
            Function0 function0LIZ2 = 057t.LIZ(this);
            final 05L2 r02 = r0;
            C1aAF c1aAF = new C1aAF(r5);
            final 02zH r2 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.1a9t
                public final Object invoke() {
                    return r02.LIZ((LifecycleOwner) c293181a9p.invoke());
                }
            });
            assemVMLazy2 = new AssemVMLazy(c1aAF, r8, new 083l(), new Function0<LifecycleOwner>() { // from class: X.1a9y
                public final Object invoke() {
                    return 0JdD.LIZJ(r2).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.1aA0
                public final Object invoke() {
                    return 0JdD.LIZJ(r2).LIZIZ;
                }
            }, function0LIZ2, r132, new Function0<04nW>() { // from class: X.1aA2
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r2).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.1aA4
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r2).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.1aA5
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r2).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy2 = new AssemVMLazy(new C1aAG(r5), r8, new C1aA6(), new C293231a9u(this), new C293161a9n(this), 057t.LIZ(this), r132, new C1a9X(this), (Function0) null, new C293091a9g(this));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r0);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new C1aAH(r5), r8, new C1aA7(), new C293201a9r(this), new C293131a9k(this), new C293141a9l(this), r132, (Function0) null, (Function0) null, new C293041a9b(this));
        }
        this.LLJJIJI = assemVMLazy2;
        this.LLJJIJIIJIL = 02zF.LIZJ(new C1aAA(this));
        this.LLJJIJIL = 02zF.LIZJ(new C1aA9(this));
        this.LLJJJ = 02zF.LIZJ(new C1aAB(this));
    }

    public final 0354 g6() {
        return (0354) this.LLJJIJIL.getValue();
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

    public final LiveIconView h6() {
        return (LiveIconView) this.LLJJIJIIJIL.getValue();
    }

    public final void i6(boolean z) {
        if (z) {
            00fM.LLLIILIL((0354) this.LLJJJ.getValue(), 0);
        } else {
            00fM.LLLIILIL((0354) this.LLJJJ.getValue(), 8);
        }
    }

    public final void onBindItemView(07QX r7) {
        0i3D r72 = (0i3D) r7;
        int i = r72.LL;
        if (i != 0) {
            if (i == 1) {
                00fM.LLLIILIL(g6(), 0);
                C57000OGe.LJ(g6(), "tiktok_live_broadcast_demand_13", "ttlive_decoration_scenery_top_mask_group.png");
                0H7a.LJIILL(h6());
                i6(r72.LLJJIJI);
                return;
            }
            if (i != 3) {
                00fM.LLLIILIL((0354) this.LLJJJ.getValue(), 8);
                return;
            }
            00fM.LLLIILIL(g6(), 0);
            C57000OGe.LJ(g6(), "tiktok_live_broadcast_demand_13", "ttlive_decoration_scenery_full_mask_group.png");
            int iLIZIZ = (int) 050n.LIZIZ(6.0f);
            g6().LIZJ(iLIZIZ, iLIZIZ, iLIZIZ, iLIZIZ);
            0H7a.LJIILL(h6());
            i6(r72.LLJJIJI);
            return;
        }
        g6().setBackground(null);
        00fM.LLLIILIL(g6(), 8);
        LiveIconView liveIconViewH6 = h6();
        00DJ layoutParams = h6().getLayoutParams();
        if (layoutParams instanceof 00DJ) {
            00DJ r2 = layoutParams;
            ((ViewGroup.MarginLayoutParams) r2).width = (int) 050n.LIZIZ(24.0f);
            ((ViewGroup.MarginLayoutParams) r2).height = (int) 050n.LIZIZ(24.0f);
            r2.setMarginStart(0);
            r2.setMarginEnd(0);
            r2.topToTop = 0;
            r2.bottomToBottom = 0;
        }
        00fM.x6(liveIconViewH6, layoutParams);
        h6().setIcon(0RDg.LIZLLL(2131104759, h6().getContext()));
        0H7a.LLI(h6());
        i6(false);
    }

    public final void onBindItemView(07QX r4, List list) {
        0i3D r42 = (0i3D) r4;
        super.onBindItemView(r42, list);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if ((objLJJLIIIJ instanceof 0i3E) && ((0i3E) objLJJLIIIJ).LIZ) {
            if (r42.LL == 0) {
                i6(false);
            } else {
                i6(r42.LLJJIJI);
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131568620, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00fM.L7(new 0i3A(this), ((RecyclerView.ViewHolder) this).itemView);
        Context contextLJIIIZ = C21580Mqk.LJIIIZ(((View) this.LLJJJ.getValue()).getContext());
        int iLIZIZ = 0RDg.LIZIZ(2131107739, contextLJIIIZ);
        int iLIZIZ2 = (int) 050n.LIZIZ(3.0f);
        int iLIZIZ3 = (int) 050n.LIZIZ(6.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(0);
        gradientDrawable.setStroke(iLIZIZ2, iLIZIZ);
        gradientDrawable.setCornerRadius(iLIZIZ3);
        ((View) this.LLJJJ.getValue()).setBackground(gradientDrawable);
        h6().setIconTint(0RDg.LIZIZ(2131107796, contextLJIIIZ));
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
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
