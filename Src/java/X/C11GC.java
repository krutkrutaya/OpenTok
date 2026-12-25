package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.container.newarchi.cache.PoiDetailDataCacheService$saveCachedComponents$2", f = "PoiDetailDataCacheService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11GC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11GC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C112J LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<C112J, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C11GC(String str, C112J c112j, int i, String str2, Function1<? super C112J, Unit> function1, 03z4<? super C11GC> r7) {
        super(2, r7);
        this.LL = str;
        this.LLJJIJI = c112j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C11GC(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        C112J c112jLIZLLL;
        02xm.LIZ("PoiDetailDataCacheService@7d8f.saveCachedComponents$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Qk3 r0 = 0Qk3.LIZ;
        String str2 = this.LL;
        C112J c112j = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        Function1<C112J, Unit> function1 = this.LLJJJ;
        r0.getClass();
        C11GK.LIZIZ("PoiDetailDataCacheService.saveCachedComponents");
        try {
            try {
                c112jLIZLLL = C11744111q.LIZLLL(c112j);
            } catch (CancellationException e) {
                throw e;
            } catch (Exception unused) {
            }
            synchronized (0Qk3.LIZLLL) {
                AtomicInteger atomicInteger = (AtomicInteger) 0Qk3.LIZJ.get(str2);
                if (atomicInteger == null || atomicInteger.get() != i) {
                    str = "PoiDetailDataCacheService.saveCachedComponents";
                } else {
                    0S6R r2 = 0Qk3.LJI();
                    0Qk8 r02 = 0Qk8.MEMORY_CACHE;
                    r2.getClass();
                    C11GK.LIZIZ("PoiDetailCacheManager.createComponentEntry");
                    try {
                        0S6U r03 = r2.LIZ(str2, r02, str3);
                        C11GK.LIZ("PoiDetailCacheManager.createComponentEntry");
                        r03.LJIIIIZZ = c112jLIZLLL;
                        function1.invoke(c112jLIZLLL);
                        str = "PoiDetailDataCacheService.saveCachedComponents";
                    } catch (Throwable th) {
                        C11GK.LIZ("PoiDetailCacheManager.createComponentEntry");
                        throw th;
                    }
                }
            }
            C11GK.LIZ(str);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PoiDetailDataCacheService@7d8f.saveCachedComponents$2");
            return unit;
        } catch (Throwable th2) {
            C11GK.LIZ("PoiDetailDataCacheService.saveCachedComponents");
            throw th2;
        }
    }
}
