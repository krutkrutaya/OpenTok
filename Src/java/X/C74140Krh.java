package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Krh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74140Krh implements 04WW {
    public static final Set<0UOV> LLJJJJLIIL = 03BU.LJLZ(new 0UOV[]{0UOV.REFRESH_SUCCESS, 0UOV.INITIAL_REFRESH_SUCCESS, 0UOV.REFRESH_ERROR, 0UOV.HOST_VISIBILITY, 0UOV.SCROLL_STATE, 0UOV.USER_ACTIVE_USE, 0UOV.PUBLISH_START, 0UOV.EXTERNAL_REFRESH_REQUEST});
    public final LifecycleOwner LL;
    public final SkylightListViewModel LLJJIJI;
    public final List<06Cv> LLJJIJIIJIL = new ArrayList();
    public 032S LLJJIJIL;
    public boolean LLJJJ;
    public final 0UOW LLJJJIL;
    public final 0UOX LLJJJJ;
    public final 0Ucm LLJJJJJIL;

    public C74140Krh(LifecycleOwner lifecycleOwner, SkylightListViewModel skylightListViewModel, 0UOc r15, boolean z) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = skylightListViewModel;
        C88660La1 c88660La1 = (C88660La1) skylightListViewModel.LLJJJIL.getValue();
        0UOW r4 = new 0UOW(3, getLifecycle(), r15, LLJJJJLIIL, z, (Function0) null, (Function0) null);
        this.LLJJJIL = r4;
        this.LLJJJJ = new 0UOX(r4, c88660La1.LIZ.LIZIZ, (Map) c88660La1.LJFF.getValue());
        this.LLJJJJJIL = new 0Ucm(this);
    }

    public final void LIZ() {
        if (this.LLJJJ) {
            return;
        }
        try {
            this.LLJJJJ.LIZ();
            ((ArrayList) this.LLJJIJIIJIL).add(AssemViewModel.asyncSubscribe$default(this.LLJJIJI, 0lr8.LL, this.LL, 06L2.LIZJ(), new 0Um8(this.LLJJJIL), (Function0) null, new 0Ucn(this), 16, (Object) null));
            this.LLJJJ = true;
        } catch (Throwable th) {
            LIZIZ();
            this.LLJJJJ.LIZIZ();
            this.LLJJJIL.LIZLLL();
            0UOO.LIZ("Inbox Skylight Facet host failed to attach", th);
        }
    }

    public final void LIZIZ() {
        Iterator<06Cv> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            it.next().dispose();
        }
        ((ArrayList) this.LLJJIJIIJIL).clear();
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
        return this.LL.getLifecycle();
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
