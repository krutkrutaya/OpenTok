package X;

import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.ShopMallObserver$preload$1", f = "ShopMallObserver.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0G0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03330G0u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C03330G0u(03z4<? super C03330G0u> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C03330G0u(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C03330G0u((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopMallObserver@972f.preload$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0FyC c0FyC = C0FyC.LIZ;
        if (C0FyC.LIZJ != null) {
            C0FyC.LIZ("getTemplateData cache memory");
        } else {
            synchronized (c0FyC) {
                if (C0FyC.LIZJ == null) {
                    04Zx r0 = 04Zx.LIZ;
                    if (05tD.LIZLLL()) {
                        C0FyC.LIZJ = C0FyC.LIZIZ();
                        030D.constructor-impl(Unit.LIZ);
                    } else {
                        try {
                            C0FyC.LIZJ = C0FyC.LIZIZ();
                            030D.constructor-impl(Unit.LIZ);
                        } catch (CancellationException e) {
                            throw e;
                        } catch (Throwable th) {
                            03yQ.LJ(th);
                            030D.constructor-impl(new 030F(th));
                        }
                    }
                }
            }
        }
        C0G1P.LIZ();
        06Pw r2 = 06Pw.LIZ;
        String stage = C0Fy6.STAGE_CREATE_LOAD_CACHE.getStage();
        long jCurrentTimeMillis = System.currentTimeMillis() - 06On.LIZJ;
        r2.getClass();
        06Pw.LJIILJJIL(jCurrentTimeMillis, stage, (Map) null, true, false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopMallObserver@972f.preload$1");
        return unit;
    }
}
