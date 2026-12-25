package X;

import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.settings.ECommerceMallTabExperiment$trackCanShowMallChanged$1", f = "ECommerceMallTabExperiment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0B25, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B25 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0B25(boolean z, boolean z2, boolean z3, boolean z4, 03z4<? super C0B25> r6) {
        super(2, r6);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
        this.LLJJIJIL = z4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0B25(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECommerceMallTabExperiment@76c5.trackCanShowMallChanged$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06Pw r2 = 06Pw.LIZ;
        boolean z = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isLogin:");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(",isMallTabDisplay:");
        sbLIZ.append(this.LLJJIJIIJIL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        boolean z2 = this.LLJJIJIL;
        r2.getClass();
        HashMap map = new HashMap();
        map.put("result", Integer.valueOf(!z ? 1 : 0));
        map.put("message", strLIZIZ);
        map.put("is_changed", Integer.valueOf(z2 ? 1 : 0));
        06Pw.LJIJJ("rd_tiktokec_mall_entrance_force_disable", map);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECommerceMallTabExperiment@76c5.trackCanShowMallChanged$1");
        return unit;
    }
}
