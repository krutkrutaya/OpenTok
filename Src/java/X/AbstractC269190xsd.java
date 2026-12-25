package X;

import X.00Sw;
import android.os.Handler;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.ui_component.UiState;
import java.lang.reflect.Field;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;

/* renamed from: X.0xsd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC269190xsd<T extends JediViewModel<? extends UiState> & LifecycleOwner & 00Sw> extends 01eG<T> implements 0EWx {
    public static final 02zH<Handler> LLJJJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(776));
    public static final 02zH<Field> LLJJJIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(512));
    public final C269210xsf LL = new 0EWr(this) { // from class: X.0xsf
        public final AbstractC269190xsd<T> LL;

        {
            this.LL = this;
        }

        public final /* bridge */ /* synthetic */ LifecycleOwner getLifecycleOwner() {
            return this.LL;
        }
    };
    public final AFwS156S0000000_26_I1 LLJJIJI = AFwS156S0000000_26_I1.get$arr$(852);
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0xsf] */
    public AbstractC269190xsd() {
        02yg r2 = 02yg.NONE;
        this.LLJJIJIIJIL = 02zF.LIZIZ(r2, new AwS516S0100000_26_I1(this, 1017));
        this.LLJJIJIL = 02zF.LIZIZ(r2, new AwS516S0100000_26_I1(this, 1018));
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final 00Sw getApiComponent() {
        return s3();
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this.LL;
    }

    public abstract 0JGm getParentScene();

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public void onCreate() {
        super.onCreate();
        JediViewModel jediViewModelS3 = s3();
        C242810xC5 c242810xC5 = new 02zt() { // from class: X.0xC5
            public final Object get(Object obj) {
                return ((UiState) obj).getUi();
            }
        };
        0FCM r2 = new 0FCM();
        r2.LIZ = true;
        0LLy.LIZJ(this, jediViewModelS3, c242810xC5, r2, new AwS578S0100000_26_I1(this, 76));
    }

    public void onDestroy() {
        super.onDestroy();
        07xr r0 = C254040xUC.LIZIZ(getParentScene(), getParentScene().requireActivity());
        if (r0 == null || r0.LJJLIIJ()) {
            Object value = this.LLJJIJIIJIL.getValue();
            this.LLJJIJI.getClass();
            03ls.LIZJ(((Field) LLJJJIL.getValue()).get(value)).remove("".length() == 0 ? s3().getClass().getCanonicalName() : "");
        }
    }

    public abstract Function0<T> r3();

    public final T s3() {
        return (JediViewModel) this.LLJJIJIL.getValue();
    }

    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<C247580xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public void u3() {
    }

    public abstract void v3();

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
