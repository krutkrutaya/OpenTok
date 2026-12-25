package X;

import com.ss.android.ugc.trill.feedback.api.HistoryResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.trill.feedback.control.RequestManager$fetchFaqHistoryRecord$1", f = "RequestManager.kt", l = {59}, m = "invokeSuspend")
/* renamed from: X.1C6y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127851C6y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function1<HistoryResponse, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C127851C6y(Function1<? super HistoryResponse, Unit> function1, Function1<? super Throwable, Unit> function12, 03z4<? super C127851C6y> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C127851C6y c127851C6y = new C127851C6y(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c127851C6y.LLJJIJI = obj;
        return c127851C6y;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        HistoryResponse historyResponse;
        02xm.LIZ("RequestManager@5ba.fetchFaqHistoryRecord$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C1C70 c1c70 = (C1C70) C127861C6z.LIZIZ.getValue();
                this.LL = 1;
                obj = c1c70.LIZ("tiktok-android", this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("RequestManager@5ba.fetchFaqHistoryRecord$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            historyResponse = (HistoryResponse) obj;
            030D.constructor-impl(historyResponse);
        } catch (Throwable th) {
            historyResponse = new 030F(th);
            030D.constructor-impl(historyResponse);
        }
        Function1<HistoryResponse, Unit> function1 = this.LLJJIJIIJIL;
        if (030D.isSuccess-impl(historyResponse) && function1 != null) {
            function1.invoke(historyResponse);
        }
        Function1<Throwable, Unit> function12 = this.LLJJIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(historyResponse);
        if (th2 != null && function12 != null) {
            function12.invoke(th2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RequestManager@5ba.fetchFaqHistoryRecord$1");
        return unit;
    }
}
