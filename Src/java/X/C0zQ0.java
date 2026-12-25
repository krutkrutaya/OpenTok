package X;

import android.util.Log;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.tools.MixMallUtils$cleanMallPreloadView$2", f = "MixMallUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZQ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZQ0 extends 03z8 implements Function2<033M, 03z4<? super Object>, Object> {
    public C0ZQ0(03z4<? super C0ZQ0> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0ZQ0(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0ZQ0((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unitLJ;
        02xm.LIZ("MixMallUtils@2261.cleanMallPreloadView$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            0BtP r0 = 0BtM.LIZ;
            0BtP.LJFF("", "ec_mmk_preload", (0BIR) null);
            unitLJ = Unit.LIZ;
        } catch (Exception e) {
            unitLJ = 07Hl.LJ(Log.e("MixMallUtils", "clean preload view failed", e));
        }
        02xm.LIZIZ("MixMallUtils@2261.cleanMallPreloadView$2");
        return unitLJ;
    }
}
