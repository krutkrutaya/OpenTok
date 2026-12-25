package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030Z;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03C7;
import X.03CW;
import X.03SI;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03wg;
import X.049o;
import X.049q;
import X.04WW;
import X.04mY;
import X.04nW;
import X.04nY;
import X.04oH;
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
import X.0BHc;
import X.0L6D;
import X.0R7f;
import X.0ekS;
import X.0i0E;
import X.0i3T;
import X.0i3n;
import X.0i3q;
import X.0i3s;
import X.C1574612j2;
import X.C1a8A;
import X.C1a8B;
import X.C1a8C;
import X.C1a8D;
import X.C1a8E;
import X.C1a8F;
import X.C1a8G;
import X.C1a8H;
import X.C1a8I;
import X.C1a8J;
import X.C1a8K;
import X.C1a8L;
import X.C1a8M;
import X.C1a8N;
import X.C1a8O;
import X.C1a8P;
import X.C1a8Q;
import X.C1a8R;
import X.C1a8S;
import X.C1a8T;
import X.C1a8U;
import X.C1a8V;
import X.C1a8Y;
import X.C1a8Z;
import X.C1a90;
import X.C1a91;
import X.C292771a8a;
import X.C292781a8b;
import X.C292891a8m;
import X.C292901a8n;
import X.C292911a8o;
import X.C292921a8p;
import X.C292931a8q;
import X.C292941a8r;
import X.C292951a8s;
import X.C292961a8t;
import X.C292971a8u;
import X.C292981a8v;
import X.C292991a8w;
import X.C293001a8x;
import X.C293011a8y;
import X.C293021a8z;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.BoardSceneryScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.SceneryApplyViewModel;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.ImageContent;
import com.bytedance.android.livesdk.model.SceneryContent;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SceneryAiGeneratedPictureCell extends PowerCell<0i3n> implements 04WW, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public 0BHc LLJJJ;
    public 03cw LLJJJIL;
    public 049q LLJJJJ;

    static {
        02zt r3 = new 02zt(SceneryAiGeneratedPictureCell.class, "sceneryApplyViewModel", "getSceneryApplyViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SceneryAiGeneratedPictureCell.class, "sceneryPictureViewModel", "getSceneryPictureViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32};
    }

    public SceneryAiGeneratedPictureCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r0 = 058C.LIZ;
        039j r6 = 02zz.LIZ(SceneryApplyViewModel.class);
        057b r13 = new 057b(r6);
        0575 r18 = new 0575();
        057R r4 = 057R.LIZ;
        if (Intrinsics.LJI(r0, r4)) {
            assemVMLazy = new AssemVMLazy(new C292991a8w(r6), r13, new C292921a8p(), new C1a8Y(this), new C1a8J(this), 057t.LIZ(this), r18, new C1a8D(this), (Function0) null, new C1a8K(this));
        } else if (r0 instanceof 05L2) {
            final C1a8S c1a8S = new C1a8S(this);
            Function0 function0LIZ = 057t.LIZ(this);
            final 05L2 r7 = r0;
            C292971a8u c292971a8u = new C292971a8u(r6);
            final 02zH r11 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.1a8W
                public final Object invoke() {
                    return r7.LIZ((LifecycleOwner) c1a8S.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c292971a8u, r13, new 083l(), new Function0<LifecycleOwner>() { // from class: X.1a8c
                public final Object invoke() {
                    return 0JdD.LIZJ(r11).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.1a8d
                public final Object invoke() {
                    return 0JdD.LIZJ(r11).LIZIZ;
                }
            }, function0LIZ, r18, new Function0<04nW>() { // from class: X.1a8f
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r11).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.1a8h
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r11).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.1a8j
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r11).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy = new AssemVMLazy(new C292981a8v(r6), r13, new C292901a8n(), new C1a8Z(this), new C1a8Q(this), 057t.LIZ(this), r18, new C1a8A(this), (Function0) null, new C1a8H(this));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r0);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C293001a8x(r6), r13, new C292911a8o(), new C1a8U(this), new C1a8M(this), new C1a8N(this), r18, (Function0) null, (Function0) null, new C1a8E(this));
        }
        this.LL = assemVMLazy;
        039j r5 = 02zz.LIZ(SceneryPictureViewModel.class);
        057b r8 = new 057b(r5);
        0575 r132 = new 0575();
        if (Intrinsics.LJI(r0, r4)) {
            assemVMLazy2 = new AssemVMLazy(new C1a91(r5), r8, new C292951a8s(), new C292781a8b(this), new C1a8L(this), 057t.LIZ(this), r132, new C1a8C(this), (Function0) null, new C1a8G(this));
        } else if (r0 instanceof 05L2) {
            final C1a8T c1a8T = new C1a8T(this);
            Function0 function0LIZ2 = 057t.LIZ(this);
            final 05L2 r02 = r0;
            C293011a8y c293011a8y = new C293011a8y(r5);
            final 02zH r2 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.1a8X
                public final Object invoke() {
                    return r02.LIZ((LifecycleOwner) c1a8T.invoke());
                }
            });
            assemVMLazy2 = new AssemVMLazy(c293011a8y, r8, new 083l(), new Function0<LifecycleOwner>() { // from class: X.1a8e
                public final Object invoke() {
                    return 0JdD.LIZJ(r2).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.1a8g
                public final Object invoke() {
                    return 0JdD.LIZJ(r2).LIZIZ;
                }
            }, function0LIZ2, r132, new Function0<04nW>() { // from class: X.1a8i
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r2).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.1a8k
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r2).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.1a8l
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r2).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy2 = new AssemVMLazy(new C293021a8z(r5), r8, new C292931a8q(), new C292771a8a(this), new C1a8R(this), 057t.LIZ(this), r132, new C1a8B(this), (Function0) null, new C1a8I(this));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r0);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new C1a90(r5), r8, new C292941a8r(), new C1a8V(this), new C1a8O(this), new C1a8P(this), r132, (Function0) null, (Function0) null, new C1a8F(this));
        }
        this.LLJJIJI = assemVMLazy2;
        this.LLJJIJIIJIL = 02zF.LIZJ(new C292961a8t(this));
        this.LLJJIJIL = 02zF.LIZJ(new C292891a8m(this));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BoardSceneryScope.class});
    }

    public final 049q g6() {
        049q r0 = this.LLJJJJ;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJJIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJJIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{BoardSceneryScope.class});
        this.LLJJJJ = r02;
        return r02;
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
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{SceneryApplyViewModel.class, new 0i0E(this)}, defaultViewModelProviderFactory);
                    this.LLJJJ = r02;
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
        arrayList.add(BoardSceneryScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final SceneryPictureViewModel h6() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJJJIL;
        return assemVMLazy.LIZ();
    }

    public final void onBindItemView(07QX r6) {
        SceneryContent sceneryContent;
        ImageContent imageContent;
        0i3n r62 = (0i3n) r6;
        if (r62.LLJJIJI != null) {
            ((030Z) this.LLJJIJIL.getValue()).setImageDrawable(new BitmapDrawable(((RecyclerView.ViewHolder) this).itemView.getContext().getResources(), r62.LLJJIJI));
            return;
        }
        SceneryPictureViewModel sceneryPictureViewModelH6 = h6();
        BoardItem boardItem = sceneryPictureViewModelH6.Na3().LL;
        if (boardItem == null || boardItem.boardItemType != 6 || 1 == 0 || (sceneryContent = boardItem.sceneryContent) == null || (imageContent = sceneryContent.templateImageContent) == null) {
            return;
        }
        03CW r1 = sceneryPictureViewModelH6.LLJJIJI;
        if (r1 != null && (true ^ r1.isDisposed())) {
            r1.dispose();
        }
        sceneryPictureViewModelH6.LLJJIJI = 0L6D.LJFF(imageContent.image).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0i3q(sceneryPictureViewModelH6, r62), new 03C7() { // from class: X.0YZk
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("SceneryPictureViewModel@9b90.loadAiGeneratedSceneryBoard$2$1$3");
                02xm.LIZIZ("SceneryPictureViewModel@9b90.loadAiGeneratedSceneryBoard$2$1$3");
            }
        });
    }

    public final void onBindItemView(07QX r5, List list) {
        0i3n r52 = (0i3n) r5;
        super.onBindItemView(r52, list);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if ((objLJJLIIIJ instanceof 0i3s) && ((0i3s) objLJJLIIIJ).LIZ && r52.LLJJIJI != null) {
            ((030Z) this.LLJJIJIL.getValue()).setImageDrawable(new BitmapDrawable(((RecyclerView.ViewHolder) this).itemView.getContext().getResources(), r52.LLJJIJI));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(h6().Na3().LLJJIJIL ? 2131567451 : 2131568622, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00fM.LLJJ((LiveIconView) this.LLJJIJIIJIL.getValue(), 8);
        00fM.L7(new 0i3T(this), ((RecyclerView.ViewHolder) this).itemView);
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
