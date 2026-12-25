package X;

import com.ss.android.ugc.aweme.ecommerce.search.bubble.aftersearch.EcSearchQuery;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.bubble.aftersearch.EcSearchQueryKeva$updateLastEcSearchQueryIntoLocal$2", f = "EcSearchQueryKeva.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1C13, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C13 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EcSearchQuery LL;
    public final /* synthetic */ C1C14 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1C13(EcSearchQuery ecSearchQuery, C1C14 c1c14, 03z4<? super C1C13> r4) {
        super(2, r4);
        this.LL = ecSearchQuery;
        this.LLJJIJI = c1c14;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1C13(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("EcSearchQueryKeva@5b00.updateLastEcSearchQueryIntoLocal$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            04Ua r1 = 04Ua.LIZ;
            EcSearchQuery ecSearchQuery = this.LL;
            r1.getClass();
            String strLJI = 04Ua.LJI(ecSearchQuery);
            if (strLJI != null) {
                C1C14 c1c14 = this.LLJJIJI;
                c1c14.LIZIZ.storeString(c1c14.LIZ, strLJI);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
        } catch (Exception e) {
            03yQ.LJ(e);
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("EcSearchQueryKeva@5b00.updateLastEcSearchQueryIntoLocal$2");
        return unit;
    }
}
