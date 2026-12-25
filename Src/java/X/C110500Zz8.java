package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.poi.claim.route.PoiClaimPreDecodeModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.poi.claim.route.PoiClaimPreDecodeManager$doPoiLynxPreDecodeInSingleThread$1", f = "PoiClaimPreDecodeManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zz8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110500Zz8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C110500Zz8(03z4<? super C110500Zz8> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C110500Zz8(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C110500Zz8((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<String> list;
        02xm.LIZ("PoiClaimPreDecodeManager@c34c.doPoiLynxPreDecodeInSingleThread$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PoiClaimPreDecodeModel poiClaimPreDecodeModel = (PoiClaimPreDecodeModel) C110510Zz9.LIZIZ.getValue();
        if (poiClaimPreDecodeModel != null && (list = poiClaimPreDecodeModel.preDecodeList) != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                0Eoh.LIZ((String) it2.next(), (SparkContext) null, new 1DM2(), false, AFwS189S0000000_16_I1.get$arr$(80), 10);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiClaimPreDecodeManager@c34c.doPoiLynxPreDecodeInSingleThread$1");
        return unit;
    }
}
