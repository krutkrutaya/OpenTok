package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailPreDecodeManager$doPoiLynxPreDecodeInSingleThread$1", f = "PoiDetailPreDecodeManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zcf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96570Zcf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96570Zcf(List<String> list, 03z4<? super C96570Zcf> r3) {
        super(2, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C96570Zcf(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiDetailPreDecodeManager@8220.doPoiLynxPreDecodeInSingleThread$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C110450Zz3 c110450Zz3 = C110450Zz3.LIZ;
        List<String> list = this.LL;
        c110450Zz3.getClass();
        C110450Zz3.LIZ(list, false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiDetailPreDecodeManager@8220.doPoiLynxPreDecodeInSingleThread$1");
        return unit;
    }
}
