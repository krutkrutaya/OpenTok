package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.history.HistoryLoginEntryCoordinator$start$1", f = "HistoryLoginEntryCoordinator.kt", l = {46}, m = "invokeSuspend")
/* renamed from: X.0dzK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114700dzK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C132180emQ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114700dzK(C132180emQ c132180emQ, 03z4<? super C114700dzK> r3) {
        super(2, r3);
        this.LLJJIJI = c132180emQ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C114700dzK(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HistoryLoginEntryCoordinator@bab8.start$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C132180emQ c132180emQ = this.LLJJIJI;
            this.LL = 1;
            if (c132180emQ.LIZLLL(this) == objLJFF) {
                02xm.LIZIZ("HistoryLoginEntryCoordinator@bab8.start$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HistoryLoginEntryCoordinator@bab8.start$1");
        return unit;
    }
}
