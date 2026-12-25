package androidx.lifecycle;

import X.033M;
import X.03LW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.03z8;
import X.040A;
import X.042Q;
import X.042g;
import X.06mP;
import X.09Vr;
import androidx.lifecycle.Lifecycle;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class PausingDispatcherKt {

    /* JADX INFO: Add missing generic type declarations: [T] */
    @09Vr(c = "androidx.lifecycle.PausingDispatcherKt$whenStateAtLeast$2", f = "PausingDispatcher.jvm.kt", l = {213}, m = "invokeSuspend")
    /* renamed from: androidx.lifecycle.PausingDispatcherKt$whenStateAtLeast$2, reason: invalid class name */
    public final class AnonymousClass2<T> extends 03z8 implements Function2<033M, 03z4<? super T>, Object> {
        public final /* synthetic */ Function2<033M, 03z4<? super T>, Object> $block;
        public final /* synthetic */ Lifecycle.State $minState;
        public final /* synthetic */ Lifecycle $this_whenStateAtLeast;
        public /* synthetic */ Object L$0;
        public int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(Lifecycle lifecycle, Lifecycle.State state, Function2<? super 033M, ? super 03z4<? super T>, ? extends Object> function2, 03z4<? super AnonymousClass2> r5) {
            super(2, r5);
            this.$this_whenStateAtLeast = lifecycle;
            this.$minState = state;
            this.$block = function2;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$this_whenStateAtLeast, this.$minState, this.$block, r6);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        public final Object invoke(033M r3, 03z4<? super T> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) throws Throwable {
            LifecycleController lifecycleController;
            Object objLJFF = 042Q.LJFF();
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                lifecycleController = (LifecycleController) this.L$0;
                try {
                    042g.LIZIZ(obj);
                    lifecycleController.finish();
                    return obj;
                } catch (Throwable th) {
                    th = th;
                    lifecycleController.finish();
                    throw th;
                }
            }
            042g.LIZIZ(obj);
            03LW r4 = ((033M) this.L$0).getCoroutineContext().get(03LW.LLIIJLIL);
            if (r4 == null) {
                "when[State] methods should have a parent job".toString();
                throw new IllegalStateException("when[State] methods should have a parent job");
            }
            PausingDispatcher pausingDispatcher = new PausingDispatcher();
            lifecycleController = new LifecycleController(this.$this_whenStateAtLeast, this.$minState, pausingDispatcher.dispatchQueue, r4);
            try {
                Function2<033M, 03z4<? super T>, Object> function2 = this.$block;
                this.L$0 = lifecycleController;
                this.label = 1;
                obj = 040A.LJI(this, pausingDispatcher, function2);
                if (obj == objLJFF) {
                    return objLJFF;
                }
                lifecycleController.finish();
                return obj;
            } catch (Throwable th2) {
                th = th2;
                lifecycleController.finish();
                throw th;
            }
        }
    }

    @06mP
    public static final <T> Object whenCreated(Lifecycle lifecycle, Function2<? super 033M, ? super 03z4<? super T>, ? extends Object> function2, 03z4<? super T> r3) {
        return whenStateAtLeast(lifecycle, Lifecycle.State.CREATED, function2, r3);
    }

    @06mP
    public static final <T> Object whenCreated(LifecycleOwner lifecycleOwner, Function2<? super 033M, ? super 03z4<? super T>, ? extends Object> function2, 03z4<? super T> r2) {
        return whenCreated(lifecycleOwner.getLifecycle(), function2, r2);
    }

    @06mP
    public static final <T> Object whenResumed(Lifecycle lifecycle, Function2<? super 033M, ? super 03z4<? super T>, ? extends Object> function2, 03z4<? super T> r3) {
        return whenStateAtLeast(lifecycle, Lifecycle.State.RESUMED, function2, r3);
    }

    @06mP
    public static final <T> Object whenResumed(LifecycleOwner lifecycleOwner, Function2<? super 033M, ? super 03z4<? super T>, ? extends Object> function2, 03z4<? super T> r2) {
        return whenResumed(lifecycleOwner.getLifecycle(), function2, r2);
    }

    @06mP
    public static final <T> Object whenStarted(Lifecycle lifecycle, Function2<? super 033M, ? super 03z4<? super T>, ? extends Object> function2, 03z4<? super T> r3) {
        return whenStateAtLeast(lifecycle, Lifecycle.State.STARTED, function2, r3);
    }

    @06mP
    public static final <T> Object whenStarted(LifecycleOwner lifecycleOwner, Function2<? super 033M, ? super 03z4<? super T>, ? extends Object> function2, 03z4<? super T> r2) {
        return whenStarted(lifecycleOwner.getLifecycle(), function2, r2);
    }

    @06mP
    public static final <T> Object whenStateAtLeast(Lifecycle lifecycle, Lifecycle.State state, Function2<? super 033M, ? super 03z4<? super T>, ? extends Object> function2, 03z4<? super T> r6) {
        03MN r0 = 03M1.LIZ;
        return 040A.LJI(r6, 03Nw.LIZ.LLJ(), new AnonymousClass2(lifecycle, state, function2, null));
    }
}
