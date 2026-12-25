package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.cache.core.BaseCacheManager$flushImmediately$1", f = "BaseCacheManager.kt", l = {176}, m = "invokeSuspend")
/* renamed from: X.0PtI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C77120PtI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 09Tq<Object, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77120PtI(09Tq<Object, Object> r2, 03z4<? super C77120PtI> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C77120PtI(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseCacheManager@1c16.flushImmediately$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09Tq<Object, Object> r0 = this.LLJJIJI;
            this.LL = 1;
            if (r0.LIZJ(this) == objLJFF) {
                02xm.LIZIZ("BaseCacheManager@1c16.flushImmediately$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseCacheManager@1c16.flushImmediately$1");
        return unit;
    }
}
