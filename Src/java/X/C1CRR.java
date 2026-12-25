package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallApiWithPreload;
import com.ss.android.ugc.aweme.ecommerce.mall.preload.ShopMixMallDataPreload;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallPageDTO;
import com.ss.android.ugc.aweme.preload.PreloadExtraInfo;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.preload.ShopMixMallDataPreloadChunk$Companion$preloadChunkDeferred$producerJob$1", f = "ShopMixMallDataPreloadChunk.kt", l = {221}, m = "invokeSuspend")
/* renamed from: X.1CRR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CRR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ n LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ PreloadExtraInfo LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ 09dS<07yB<C133641CTf<ECMixMallPageDTO>>> LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ EnumC351107Cz LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CRR(String str, n nVar, Map<String, String> map, PreloadExtraInfo preloadExtraInfo, boolean z, 09dS<07yB<C133641CTf<ECMixMallPageDTO>>> r7, boolean z2, EnumC351107Cz enumC351107Cz, long j, 03z4<? super C1CRR> r12) {
        super(2, r12);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = nVar;
        this.LLJJIJIL = map;
        this.LLJJJ = preloadExtraInfo;
        this.LLJJJIL = z;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = enumC351107Cz;
        this.LLJJL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C1CRR(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        07yB r15;
        Map map;
        0qeL r0;
        02xm.LIZ("ShopMixMallDataPreloadChunk$Companion@12ae.preloadChunkDeferred$producerJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                ShopMallApiWithPreload.LIZ.getClass();
                ShopMallApiWithPreload shopMallApiWithPreload = C1CO0.LIZIZ;
                List<C06FZ> listLJII = C1CO0.LJII(this.LLJJIJI, true);
                n nVar = this.LLJJIJIIJIL;
                Map<String, String> map2 = this.LLJJIJIL;
                PreloadExtraInfo preloadExtraInfo = this.LLJJJ;
                this.LL = 1;
                obj = shopMallApiWithPreload.getShopBffStreamDataSuspend(listLJII, nVar, map2, preloadExtraInfo, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ShopMixMallDataPreloadChunk$Companion@12ae.preloadChunkDeferred$producerJob$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r15 = (07yB) obj;
        } catch (CancellationException e) {
            0qhq.LIZJ.LJII((String) null, this.LLJJJJ, false);
            this.LLJJJJ.LLFF(e);
            throw e;
        } catch (Throwable th) {
            0qhq.LIZJ.LJII((String) null, this.LLJJJJ, false);
            this.LLJJJJ.LLFF(th);
            C1CRU c1cru = ShopMixMallDataPreload.Companion;
            String value = this.LLJJJJLIIL.getValue();
            c1cru.getClass();
            C131951CMs c131951CMsLJ = C1CRU.LJ(value);
            String message = th.getMessage();
            C1CRU.LJI(c131951CMsLJ, -1, message != null ? message : "", System.currentTimeMillis() - this.LLJJL);
        }
        if (this.LLJJJIL && !this.LLJJJJ.isActive()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ShopMixMallDataPreloadChunk$Companion@12ae.preloadChunkDeferred$producerJob$1");
            return unit;
        }
        0qe9 r6 = 0qhq.LIZJ;
        boolean zLJIILIIL = this.LLJJJJ.LJIILIIL(r6.LJIILLIIL(r15, this.LLJJJJJIL, this.LLJJJIL ? this.LLJJJJ : null));
        if (this.LLJJJIL && !zLJIILIIL) {
            09dS<07yB<C133641CTf<ECMixMallPageDTO>>> r1 = this.LLJJJJ;
            if (r6.LIZIZ && (map = r6.LJ) != null && (r0 = (0qeL) map.remove(r1)) != null) {
                r0.LIZ();
            }
        }
        if (!this.LLJJJIL || zLJIILIIL) {
            C1CRU c1cru2 = ShopMixMallDataPreload.Companion;
            String value2 = this.LLJJJJLIIL.getValue();
            c1cru2.getClass();
            C1CRU.LJI(C1CRU.LJ(value2), 0, "", System.currentTimeMillis() - this.LLJJL);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ShopMixMallDataPreloadChunk$Companion@12ae.preloadChunkDeferred$producerJob$1");
        return unit2;
    }
}
