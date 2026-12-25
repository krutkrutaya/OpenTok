package X;

import com.ss.android.ugc.aweme.im.search.api.IMSearchApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.search.InboxSearchFragment$onViewCreated$3", f = "InboxSearchFragment.kt", l = {92}, m = "invokeSuspend")
/* renamed from: X.0fTa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148140fTa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C148140fTa(03z4<? super C148140fTa> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C148140fTa c148140fTa = new C148140fTa(r3);
        c148140fTa.LLJJIJI = obj;
        return c148140fTa;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r2;
        0MVb r0;
        02xm.LIZ("InboxSearchFragment@7069.onViewCreated$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (033M) this.LLJJIJI;
            this.LLJJIJI = r2;
            this.LL = 1;
            if (03zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("InboxSearchFragment@7069.onViewCreated$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        IMSearchApi.LIZ.getClass();
        IMSearchApi iMSearchApiLIZ = 0FI0.LIZ();
        if (iMSearchApiLIZ != null && (r0 = iMSearchApiLIZ.LIZIZ()) != null) {
            r0.LIZJ(r2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxSearchFragment@7069.onViewCreated$3");
        return unit;
    }
}
