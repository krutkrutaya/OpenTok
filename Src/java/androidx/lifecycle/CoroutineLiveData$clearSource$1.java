package androidx.lifecycle;

import X.03z4;
import X.03z6;
import X.09Vr;

@09Vr(c = "androidx.lifecycle.CoroutineLiveData", f = "CoroutineLiveData.kt", l = {226}, m = "clearSource$lifecycle_livedata_release")
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class CoroutineLiveData$clearSource$1 extends 03z6 {
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ CoroutineLiveData<T> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoroutineLiveData$clearSource$1(CoroutineLiveData<T> coroutineLiveData, 03z4<? super CoroutineLiveData$clearSource$1> r2) {
        super(r2);
        this.this$0 = coroutineLiveData;
    }

    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.clearSource$lifecycle_livedata_release(this);
    }
}
