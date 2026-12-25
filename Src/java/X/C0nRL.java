package X;

import com.ss.android.ugc.aweme.dc.core.PORef;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.dc.core.LayeredDiskCache$fullRead$cachedList$1$2$results$1$1", f = "LayeredDiskCache.kt", l = {193}, m = "invokeSuspend")
/* renamed from: X.0NRL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NRL extends 03z8 implements Function2<033M, 03z4<? super List<? extends C34360NRc<? extends Object>>>, Object> {
    public int LL;
    public final /* synthetic */ 0Ikg<?> LLJJIJI;
    public final /* synthetic */ List<PORef> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NRL(0Ikg<?> r2, List<PORef> list, 03z4<? super C0NRL> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0NRL(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        02xm.LIZ("LayeredDiskCache@f330.fullRead$cachedList$1$2$results$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0Ikg<?> r1 = this.LLJJIJI;
                List<PORef> list2 = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = r1.LIZLLL(list2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LayeredDiskCache@f330.fullRead$cachedList$1$2$results$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            list = (List) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fullRead batchRead failed for store=");
            sbLIZ.append(this.LLJJIJI.getClass().getSimpleName());
            06BL.LIZIZ("LayeredDiskCache", 02y4.LIZIZ(sbLIZ), th);
            list = null;
        }
        02xm.LIZIZ("LayeredDiskCache@f330.fullRead$cachedList$1$2$results$1$1");
        return list;
    }
}
