package X;

import android.util.Log;
import com.ss.android.ugc.aweme.ecommerce.mall.tools.MMKStorageUtil;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.tools.MMKStorageUtil$saveHomepageCacheData$1", f = "MMKStorageUtil.kt", l = {143}, m = "invokeSuspend")
/* renamed from: X.0ls1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99180ls1 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99180ls1(long j, Object obj, InterfaceC252503z4<? super C99180ls1> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = obj;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C99180ls1(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object c030f;
        02xm.LIZ("MMKStorageUtil@6cc.saveHomepageCacheData$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            if (j > 0) {
                if (0FFy.LIZLLL()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("saveHomepageCacheData delay: ");
                    sbLIZ.append(j);
                    sbLIZ.append(" ms");
                    0FFy.LIZ("MixMall", 02y4.LIZIZ(sbLIZ));
                }
                long j2 = this.LLJJIJI;
                this.LL = 1;
                if (C257903zw.LIZIZ(j2, this) == objLJFF) {
                    02xm.LIZIZ("MMKStorageUtil@6cc.saveHomepageCacheData$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        0FFy.LIZ("MixMall", "saveHomepageCacheData run...");
        Object obj2 = this.LLJJIJIIJIL;
        try {
            c030f = Boolean.valueOf(MMKStorageUtil.LIZ.LJII("mix_mall_homepage_cache", obj2 instanceof String ? (String) obj2 : 06ke.LJIIIIZZ(obj2)));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null && 0FFy.LIZLLL()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("saveHomepageCacheData, error = ");
            sbLIZ2.append(Log.getStackTraceString(thM5exceptionOrNullimpl));
            0FFy.LIZ("ec_mmk_util", 02y4.LIZIZ(sbLIZ2));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MMKStorageUtil@6cc.saveHomepageCacheData$1");
        return unit;
    }
}
