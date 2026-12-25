package androidx.lifecycle;

import X.033M;
import X.03Li;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.03z8;
import X.040A;
import X.042Q;
import X.042g;
import X.09Vr;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LiveDataScopeImpl<T> implements LiveDataScope<T> {
    public final CoroutineContext coroutineContext;
    public CoroutineLiveData<T> target;

    @09Vr(c = "androidx.lifecycle.LiveDataScopeImpl$emit$2", f = "CoroutineLiveData.kt", l = {98}, m = "invokeSuspend")
    /* renamed from: androidx.lifecycle.LiveDataScopeImpl$emit$2, reason: invalid class name */
    public final class AnonymousClass2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public final /* synthetic */ T $value;
        public int label;
        public final /* synthetic */ LiveDataScopeImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(LiveDataScopeImpl<T> liveDataScopeImpl, T t, 03z4<? super AnonymousClass2> r4) {
            super(2, r4);
            this.this$0 = liveDataScopeImpl;
            this.$value = t;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
            return new AnonymousClass2(this.this$0, this.$value, r5);
        }

        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            Object objLJFF = 042Q.LJFF();
            int i = this.label;
            if (i == 0) {
                042g.LIZIZ(obj);
                CoroutineLiveData<T> target$lifecycle_livedata_release = this.this$0.getTarget$lifecycle_livedata_release();
                this.label = 1;
                if (target$lifecycle_livedata_release.clearSource$lifecycle_livedata_release(this) == objLJFF) {
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            this.this$0.getTarget$lifecycle_livedata_release().setValue(this.$value);
            return Unit.LIZ;
        }
    }

    @09Vr(c = "androidx.lifecycle.LiveDataScopeImpl$emitSource$2", f = "CoroutineLiveData.kt", l = {92}, m = "invokeSuspend")
    /* renamed from: androidx.lifecycle.LiveDataScopeImpl$emitSource$2, reason: invalid class name and case insensitive filesystem */
    public final class C325632 extends 03z8 implements Function2<033M, 03z4<? super 03Li>, Object> {
        public final /* synthetic */ LiveData<T> $source;
        public int label;
        public final /* synthetic */ LiveDataScopeImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C325632(LiveDataScopeImpl<T> liveDataScopeImpl, LiveData<T> liveData, 03z4<? super C325632> r4) {
            super(2, r4);
            this.this$0 = liveDataScopeImpl;
            this.$source = liveData;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
            return new C325632(this.this$0, this.$source, r5);
        }

        public final Object invoke(033M r3, 03z4<? super 03Li> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            Object objLJFF = 042Q.LJFF();
            int i = this.label;
            if (i == 0) {
                042g.LIZIZ(obj);
                CoroutineLiveData<T> target$lifecycle_livedata_release = this.this$0.getTarget$lifecycle_livedata_release();
                LiveData<T> liveData = this.$source;
                this.label = 1;
                obj = target$lifecycle_livedata_release.emitSource$lifecycle_livedata_release(liveData, this);
                if (obj == objLJFF) {
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            return obj;
        }
    }

    public LiveDataScopeImpl(CoroutineLiveData<T> coroutineLiveData, CoroutineContext coroutineContext) {
        this.target = coroutineLiveData;
        03MN r0 = 03M1.LIZ;
        this.coroutineContext = coroutineContext.plus(03Nw.LIZ.LLJ());
    }

    @Override // androidx.lifecycle.LiveDataScope
    public Object emit(T t, 03z4<? super Unit> r5) {
        Object objLJI = 040A.LJI(r5, this.coroutineContext, new AnonymousClass2(this, t, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    @Override // androidx.lifecycle.LiveDataScope
    public Object emitSource(LiveData<T> liveData, 03z4<? super 03Li> r5) {
        return 040A.LJI(r5, this.coroutineContext, new C325632(this, liveData, null));
    }

    @Override // androidx.lifecycle.LiveDataScope
    public T getLatestValue() {
        return this.target.getValue();
    }

    public final CoroutineLiveData<T> getTarget$lifecycle_livedata_release() {
        return this.target;
    }

    public final void setTarget$lifecycle_livedata_release(CoroutineLiveData<T> coroutineLiveData) {
        this.target = coroutineLiveData;
    }
}
