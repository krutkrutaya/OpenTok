package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl$getAIGCQuota$2$1", f = "CreationAsyncTaskManagerImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zcj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96610Zcj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Pair<Integer, Integer>, Unit> LL;
    public final /* synthetic */ Pair<Integer, Integer> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96610Zcj(Function1<? super Pair<Integer, Integer>, Unit> function1, Pair<Integer, Integer> pair, 03z4<? super C96610Zcj> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = pair;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C96610Zcj(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreationAsyncTaskManagerImpl@3207.getAIGCQuota$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreationAsyncTaskManagerImpl@3207.getAIGCQuota$2$1");
        return unit;
    }
}
