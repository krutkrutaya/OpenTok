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
import X.039j;
import X.03SI;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.040A;
import X.040F;
import X.049o;
import X.04WW;
import X.04mY;
import X.04nW;
import X.04nY;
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
import X.09Us;
import X.09iV;
import X.0Aln;
import X.0R7f;
import X.0ekS;
import X.12j2;
import X.C0i44;
import X.C0iD0;
import X.C0iD1;
import X.C0iD2;
import X.C0iD3;
import X.C0iD4;
import X.C0iD5;
import X.C0iD6;
import X.C0iD7;
import X.C0iD8;
import X.C0iDA;
import X.C0iDB;
import X.C0iDH;
import X.C0iDI;
import X.C0iDJ;
import X.C0iDK;
import X.C0iDL;
import X.C0iDM;
import X.C0iDN;
import X.C0iDO;
import X.C0iDP;
import X.C0iDQ;
import X.C0iDR;
import X.C182110i3g;
import X.C182170i3m;
import X.C182230i3s;
import X.C184630iCy;
import X.C184640iCz;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.BoardSceneryScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SceneryLocalAlbumPictureCell extends PowerCell<C182170i3m> implements 04WW, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(SceneryLocalAlbumPictureCell.class, "sceneryPictureViewModel", "getSceneryPictureViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public SceneryLocalAlbumPictureCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SceneryPictureViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new C0iDP(r2), r5, new C0iDK(), new C0iDB(this), new C0iD1(this), 057t.LIZ(this), r10, new C184640iCz(this), (Function0) null, new C0iD2(this));
        } else if (r3 instanceof 05L2) {
            final C0iD7 c0iD7 = new C0iD7(this);
            Function0 function0LIZ = 057t.LIZ(this);
            final 05L2 r32 = r3;
            C0iDN c0iDN = new C0iDN(r2);
            final 02zH r0 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.0iD9
                public final Object invoke() {
                    return r32.LIZ((LifecycleOwner) c0iD7.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c0iDN, r5, new 083l(), new Function0<LifecycleOwner>() { // from class: X.0iDC
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.0iDD
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZIZ;
                }
            }, function0LIZ, r10, new Function0<04nW>() { // from class: X.0iDE
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.0iDF
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.0iDG
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new C0iDO(r2), r5, new C0iDI(), new C0iDA(this), new C0iD6(this), 057t.LIZ(this), r10, new C184630iCy(this), (Function0) null, new C0iD3(this));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C0iDQ(r2), r5, new C0iDJ(), new C0iD8(this), new C0iD4(this), new C0iD5(this), r10, (Function0) null, (Function0) null, new C0iD0(this));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 02zF.LIZJ(new C0iDL(this));
        this.LLJJIJIIJIL = 02zF.LIZJ(new C0iDM(this));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BoardSceneryScope.class});
    }

    public final SceneryPictureViewModel g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        return assemVMLazy.LIZ();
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

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    /* renamed from: h6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C182170i3m c182170i3m) {
        if (c182170i3m.LLJJIJIIJIL == null) {
            SceneryPictureViewModel sceneryPictureViewModelG6 = g6();
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            if (c182170i3m.LLJJIJIIJIL == null && sceneryPictureViewModelG6.LLJJIJIIJIL.add(Long.valueOf(c182170i3m.LL))) {
                040A.LIZLLL(ViewModelKt.getViewModelScope(sceneryPictureViewModelG6), (CoroutineContext) null, (040F) null, new C182110i3g(sceneryPictureViewModelG6, c182170i3m, context, null), 3);
            }
        }
        Bitmap bitmap = c182170i3m.LLJJIJIIJIL;
        if (bitmap != null) {
            ((View) this.LLJJIJIIJIL.getValue()).setBackground(null);
            ((030Z) this.LLJJIJIIJIL.getValue()).setImageDrawable(new BitmapDrawable(((RecyclerView.ViewHolder) this).itemView.getContext().getResources(), bitmap));
        } else {
            ((030Z) this.LLJJIJIIJIL.getValue()).setImageDrawable((Drawable) null);
            ((View) this.LLJJIJIIJIL.getValue()).setBackgroundResource(2130975102);
        }
        g6().withState(new C0i44(new C0iDR(this)));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i6(java.lang.String r3) {
        /*
            r2 = this;
            android.view.View r1 = r2.itemView
            if (r3 == 0) goto L21
            X.07QX r0 = r2.getItem()
            X.0i3m r0 = (X.C182170i3m) r0
            if (r0 == 0) goto L1f
            android.net.Uri r0 = r0.LLJJIJI
            if (r0 == 0) goto L1f
            java.lang.String r0 = r0.toString()
        L14:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L21
            r0 = 1
        L1b:
            r1.setSelected(r0)
            return
        L1f:
            r0 = 0
            goto L14
        L21:
            r0 = 0
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryLocalAlbumPictureCell.i6(java.lang.String):void");
    }

    public final void onBindItemView(07QX r3, List list) {
        C182170i3m c182170i3m = (C182170i3m) r3;
        super.onBindItemView(c182170i3m, list);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if ((objLJJLIIIJ instanceof C182230i3s) && ((C182230i3s) objLJJLIIIJ).LIZ) {
            onBindItemView(c182170i3m);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131567451, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00fM.LLJJ((LiveIconView) this.LLJJIJI.getValue(), 8);
        06Kz.LJIIIZ(this, g6(), new 02zt() { // from class: X.0i3y
            public final Object get(Object obj) {
                return ((C181870i2i) obj).LLJJJ;
            }
        }, (06D5) null, new C0iDH(this), 6);
        00fM.L7(new 09Us() { // from class: X.0i3e
            {
                super(300L);
            }

            public final void LIZ(View view) {
                C182170i3m c182170i3m;
                if (view == null || (c182170i3m = (C182170i3m) this.LLJJIJIL.getItem()) == null) {
                    return;
                }
                this.LLJJIJIL.g6().Qa3(Integer.valueOf(this.LLJJIJIL.getBindingAdapterPosition() - 1), "image_list");
                SceneryPictureViewModel sceneryPictureViewModelG6 = this.LLJJIJIL.g6();
                040A.LIZLLL(ViewModelKt.getViewModelScope(sceneryPictureViewModelG6), (CoroutineContext) null, (040F) null, new C0i3X(sceneryPictureViewModelG6, c182170i3m.LLJJIJI, ((RecyclerView.ViewHolder) this.LLJJIJIL).itemView.getContext(), null), 3);
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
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
