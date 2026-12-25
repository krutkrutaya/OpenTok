package X;

import com.ss.android.ugc.aweme.multi.maker.PoiAnchorMaker;
import kotlin.Unit;

/* renamed from: X.0SmQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C189880SmQ extends 02zD implements 038Z<Integer, Integer, Integer, Integer, Unit> {
    public final /* synthetic */ 0Erz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189880SmQ(0Erz r2) {
        super(4);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        int iIntValue3 = ((Number) obj3).intValue();
        int iIntValue4 = ((Number) obj4).intValue();
        PoiAnchorMaker poiAnchorMaker = this.LL;
        if (poiAnchorMaker instanceof PoiAnchorMaker) {
            poiAnchorMaker.LJJL(iIntValue, iIntValue2, 0, iIntValue3, iIntValue4, 0);
        }
        return Unit.LIZ;
    }
}
