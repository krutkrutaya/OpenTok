package X;

import com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM$queryBatchAweme$2$1", f = "TakoInnerDetailVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112020a3u extends 03z8 implements 038Y<03gY<? super BatchDetailList>, Throwable, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C112020a3u(Function1<? super Throwable, Unit> function1, 03z4<? super C112020a3u> r3) {
        super(3, r3);
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C112020a3u c112020a3u = new C112020a3u(this.LLJJIJI, (03z4) obj3);
        c112020a3u.LL = obj2;
        return c112020a3u.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoInnerDetailVM@c568.queryBatchAweme$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        Function1<Throwable, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(obj2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoInnerDetailVM@c568.queryBatchAweme$2$1");
        return unit;
    }
}
