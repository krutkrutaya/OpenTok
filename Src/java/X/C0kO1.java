package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.general.clickrecommend.network.EcClickRecommendDataExecutorKt$observeOnMainThread$3", f = "EcClickRecommendDataExecutor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0KO1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KO1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveData<Object> LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ Observer<Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KO1(LiveData<Object> liveData, LifecycleOwner lifecycleOwner, Observer<Object> observer, 03z4<? super C0KO1> r5) {
        super(2, r5);
        this.LL = liveData;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = observer;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0KO1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcClickRecommendDataExecutorKt@c095.observeOnMainThread$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.observe(this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcClickRecommendDataExecutorKt@c095.observeOnMainThread$3");
        return unit;
    }
}
