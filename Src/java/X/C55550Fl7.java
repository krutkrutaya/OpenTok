package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.detail.UpvoteListDataCenter$fetchUpvoteBatchList$3$3", f = "UpvoteListDataCenter.kt", l = {443}, m = "invokeSuspend")
/* renamed from: X.0Fl7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C55550Fl7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C55550Fl7(03z4<? super C55550Fl7> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C55550Fl7(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C55550Fl7((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UpvoteListDataCenter@8fc.fetchUpvoteBatchList$3$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C55570Fl9 c55570Fl9 = C55570Fl9.LIZ;
            this.LL = 1;
            if (c55570Fl9.LIZ(this) == objLJFF) {
                02xm.LIZIZ("UpvoteListDataCenter@8fc.fetchUpvoteBatchList$3$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UpvoteListDataCenter@8fc.fetchUpvoteBatchList$3$3");
        return unit;
    }
}
