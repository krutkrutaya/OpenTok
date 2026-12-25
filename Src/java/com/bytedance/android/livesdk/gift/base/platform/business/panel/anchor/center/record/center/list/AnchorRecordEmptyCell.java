package com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.list;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0367;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Hu;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.083l;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0H7a;
import X.0ekS;
import X.C1574612j2;
import X.C1709115mh;
import Y.ACListenerS109S0100000_30_I1;
import Y.AObjectS142S0200000_30_I1;
import Y.AObjectS167S0100000_30_I1;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.GiftAnchorPanelRecordPageCenterAssemViewModel;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnchorRecordEmptyCell extends PowerCell<C1709115mh> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public 0367 LLJJIJI;
    public LiveIconView LLJJIJIIJIL;
    public ObjectAnimator LLJJIJIL;
    public ObjectAnimator LLJJJ;

    static {
        02zt r4 = new 02zt(AnchorRecordEmptyCell.class, "vm", "getVm()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public AnchorRecordEmptyCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(GiftAnchorPanelRecordPageCenterAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 268), r9, AFwS160S0000000_30_I1.get$arr$(45), new AwS520S0100000_30_I1((06Hu) this, 275), new AwS520S0100000_30_I1((06Hu) this, 276), 057t.LIZ(this), r14, new AwS520S0100000_30_I1((06Hu) this, 277), (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 261));
        } else if (r3 instanceof 05L2) {
            AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1((06Hu) this, 262);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS520S0100000_30_I1 awS520S0100000_30_I12 = new AwS520S0100000_30_I1((039i) r2, 263);
            02zH r7 = 02zF.LIZJ(new AObjectS142S0200000_30_I1(awS520S0100000_30_I1, r3, 5));
            assemVMLazy = new AssemVMLazy(awS520S0100000_30_I12, r9, new 083l(), new AObjectS167S0100000_30_I1(r7, 26), new AObjectS167S0100000_30_I1(r7, 27), function0LIZ, r14, new AObjectS167S0100000_30_I1(r7, 28), new AObjectS167S0100000_30_I1(r7, 29), new AObjectS167S0100000_30_I1(r7, 30));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 264), r9, AFwS160S0000000_30_I1.get$arr$(43), new AwS520S0100000_30_I1((06Hu) this, 265), new AwS520S0100000_30_I1((06Hu) this, 266), 057t.LIZ(this), r14, new AwS520S0100000_30_I1((06Hu) this, 267), (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 269));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 270), r9, AFwS160S0000000_30_I1.get$arr$(44), new AwS520S0100000_30_I1((06Hu) this, 271), new AwS520S0100000_30_I1((06Hu) this, 272), new AwS520S0100000_30_I1((06Hu) this, 273), r14, (Function0) null, (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 274));
        }
        this.LL = assemVMLazy;
    }

    public final void g6() {
        LiveIconView liveIconView = this.LLJJIJIIJIL;
        if (liveIconView == null) {
            return;
        }
        ObjectAnimator objectAnimator = this.LLJJIJIL;
        if (objectAnimator == null || !objectAnimator.isRunning()) {
            ObjectAnimator objectAnimator2 = this.LLJJJ;
            if (objectAnimator2 != null) {
                objectAnimator2.cancel();
            }
            this.LLJJJ = null;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(liveIconView, (Property<LiveIconView, Float>) View.ROTATION, 0.0f, 360.0f);
            objectAnimatorOfFloat.setDuration(1000L);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            objectAnimatorOfFloat.setRepeatCount(-1);
            objectAnimatorOfFloat.setRepeatMode(1);
            00fM.te(objectAnimatorOfFloat);
            this.LLJJIJIL = objectAnimatorOfFloat;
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

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131568598, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        0H7a.LJLLI(05Bb.LIZJ(04BV.LIZIZ(54)), ((RecyclerView.ViewHolder) this).itemView);
        0367 r1 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372178);
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = r1 != null ? (LiveIconView) r1.findViewById(2131397854) : null;
        0367 r2 = this.LLJJIJI;
        if (r2 != null) {
            00fM.l8(r2, new ACListenerS109S0100000_30_I1(this, 76));
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.15mm
            public final Object get(Object obj) {
                return ((C1707915mV) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS582S0100000_30_I1(this, 20), 4);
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

    public final void unBind() {
        super.unBind();
        ObjectAnimator objectAnimator = this.LLJJIJIL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.LLJJIJIL = null;
        ObjectAnimator objectAnimator2 = this.LLJJJ;
        if (objectAnimator2 != null) {
            objectAnimator2.cancel();
        }
        this.LLJJJ = null;
        LiveIconView liveIconView = this.LLJJIJIIJIL;
        if (liveIconView != null) {
            00fM.ec(liveIconView, 0.0f);
        }
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
