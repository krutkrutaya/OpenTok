package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.tools.MixMallUtils$sendMallGetGaidEvent$1", f = "MixMallUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZLE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZLE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZLE(String str, int i, boolean z, boolean z2, boolean z3, long j, 03z4<? super C0ZLE> r9) {
        super(2, r9);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C0ZLE(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixMallUtils@2261.sendMallGetGaidEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        int i = this.LLJJIJI;
        06HB.LIZLLL("rd_ec_mix_mall_get_gaid", new C0ZLF(this.LLJJIJIIJIL, this.LLJJJIL, str, i, this.LLJJIJIL, this.LLJJJ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixMallUtils@2261.sendMallGetGaidEvent$1");
        return unit;
    }
}
