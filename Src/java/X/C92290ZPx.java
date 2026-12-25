package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS71S1000000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.tools.MixMallUtils$onLowMemory$1", f = "MixMallUtils.kt", l = {403}, m = "invokeSuspend")
/* renamed from: X.0ZPx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92290ZPx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92290ZPx(String str, 03z4<? super C92290ZPx> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C92290ZPx(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixMallUtils@2261.onLowMemory$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0FsW r3 = 0FsW.LIZ;
            AwS71S1000000_16_I1 awS71S1000000_16_I1 = new AwS71S1000000_16_I1(this.LLJJIJI, 18);
            this.LL = 1;
            if (r3.LIZIZ(awS71S1000000_16_I1, this) == objLJFF) {
                02xm.LIZIZ("MixMallUtils@2261.onLowMemory$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixMallUtils@2261.onLowMemory$1");
        return unit;
    }
}
