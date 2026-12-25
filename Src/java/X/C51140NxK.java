package X;

import com.ss.android.ugc.aweme.aweme.optimize.AwemeCacheService;
import com.ss.android.ugc.aweme.aweme.optimize.IAwemeCacheService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aweme.optimize.AwemeCacheService$afterBootFinish$1", f = "AwemeCacheService.kt", l = {129}, m = "invokeSuspend")
/* renamed from: X.0NxK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C51140NxK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AwemeCacheService LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51140NxK(AwemeCacheService awemeCacheService, 03z4<? super C51140NxK> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = awemeCacheService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C51140NxK c51140NxK = new C51140NxK(this.LLJJIJIIJIL, r4);
        c51140NxK.LLJJIJI = obj;
        return c51140NxK;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("AwemeCacheService@66f6.afterBootFinish$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            long j = this.LLJJIJIIJIL.LJI().delay;
            this.LLJJIJI = obj2;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("AwemeCacheService@66f6.afterBootFinish$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJIIJIL.LJI().enable) {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAwemeCacheService.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = AwemeCacheService.LJFF) == null) {
                synchronized (AwemeCacheService.class) {
                    AwemeCacheService awemeCacheService = AwemeCacheService.LJFF;
                    serviceFromMap = awemeCacheService;
                    if (awemeCacheService == null) {
                        AwemeCacheService awemeCacheService2 = new AwemeCacheService();
                        AwemeCacheService.LJFF = awemeCacheService2;
                        serviceFromMap = awemeCacheService2;
                    }
                }
            }
            ((IAwemeCacheService) serviceFromMap).initialize();
        } else {
            try {
                030C.LIZ().deleteDatabase(C33830NPb.LIZ());
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("delete db error: ");
                sbLIZ.append(th2.getMessage());
                02y4.LIZIZ(sbLIZ);
            }
            030D.box-impl(unit);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AwemeCacheService@66f6.afterBootFinish$1");
        return unit2;
    }
}
