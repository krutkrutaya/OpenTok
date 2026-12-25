package X;

import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallPreloadOptConfigModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS136S0000000_8_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.tools.MixMallUtils$preCreateContainer$3$1$2", f = "MixMallUtils.kt", l = {493, 495}, m = "invokeSuspend")
/* renamed from: X.0ZPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92300ZPy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C92300ZPy(03z4<? super C92300ZPy> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C92300ZPy(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C92300ZPy((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixMallUtils@2261.preCreateContainer$3$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C92310ZPz.LIZ.getClass();
            Integer num = ((EcMallPreloadOptConfigModel) C92310ZPz.LIZJ.getValue()).expiredTime;
            int iIntValue = num != null ? num.intValue() : 0;
            this.LL = 1;
            if (03zw.LIZIZ(iIntValue * 1000, this) == objLJFF) {
                02xm.LIZIZ("MixMallUtils@2261.preCreateContainer$3$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MixMallUtils@2261.preCreateContainer$3$1$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        0FsW r1 = 0FsW.LIZ;
        AFwS136S0000000_8_I1 aFwS136S0000000_8_I1 = AFwS136S0000000_8_I1.get$arr$(3);
        this.LL = 2;
        if (r1.LIZIZ(aFwS136S0000000_8_I1, this) == objLJFF) {
            02xm.LIZIZ("MixMallUtils@2261.preCreateContainer$3$1$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MixMallUtils@2261.preCreateContainer$3$1$2");
        return unit2;
    }
}
