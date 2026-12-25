package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinExposerManager$onScrollStopped$1", f = "BulletinExposerManager.kt", l = {42}, m = "invokeSuspend")
/* renamed from: X.0Z5Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z5Q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C0Z5Q(03z4<? super C0Z5Q> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C0Z5Q c0z5q = new C0Z5Q(r3);
        c0z5q.LLJJIJI = obj;
        return c0z5q;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r2;
        02xm.LIZ("BulletinExposerManager@fd9b.onScrollStopped$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (033M) this.LLJJIJI;
            this.LLJJIJI = r2;
            this.LL = 1;
            if (03zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("BulletinExposerManager@fd9b.onScrollStopped$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (03SW.LJI(r2)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0Z5R(null), 3);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinExposerManager@fd9b.onScrollStopped$1");
        return unit;
    }
}
