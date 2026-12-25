package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [R] */
@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowMatchAPI$runNetWorkSafely$2", f = "ConnectNowMatchAPI.kt", l = {29}, m = "invokeSuspend")
/* renamed from: X.0tdF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162210tdF<R> extends 03z8 implements Function2<033M, 03z4<? super R>, Object> {
    public int LL;
    public final /* synthetic */ Function1<03z4<? super R>, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162210tdF(Function1<? super 03z4<? super R>, ? extends Object> function1, 03z4<? super C162210tdF> r3) {
        super(2, r3);
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C162210tdF(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ConnectNowMatchAPI@8ee2.runNetWorkSafely$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function1<03z4<? super R>, Object> function1 = this.LLJJIJI;
            this.LL = 1;
            obj = function1.invoke(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ConnectNowMatchAPI@8ee2.runNetWorkSafely$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ConnectNowMatchAPI@8ee2.runNetWorkSafely$2");
        return obj;
    }
}
