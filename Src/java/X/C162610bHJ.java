package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.jsb.EcMixMallBridgeCenterExtKt$registerMethod$subscriber$1$onMethodInvoked$2", f = "EcMixMallBridgeCenterExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bHJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162610bHJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 038Y<0G9Z, JSONObject, C162630bHL, Unit> LLJJIJI;
    public final /* synthetic */ 0G9Z LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJIJIL;
    public final /* synthetic */ C162630bHL LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162610bHJ(038Y<? super 0G9Z, ? super JSONObject, ? super C162630bHL, Unit> r2, 0G9Z r3, JSONObject jSONObject, C162630bHL c162630bHL, 03z4<? super C162610bHJ> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = jSONObject;
        this.LLJJJ = c162630bHL;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C162610bHJ c162610bHJ = new C162610bHJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c162610bHJ.LL = obj;
        return c162610bHJ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("EcMixMallBridgeCenterExtKt@a54c.registerMethod$subscriber$1$onMethodInvoked$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        038Y<0G9Z, JSONObject, C162630bHL, Unit> r4 = this.LLJJIJI;
        0G9Z r3 = this.LLJJIJIIJIL;
        JSONObject jSONObject = this.LLJJIJIL;
        C162630bHL c162630bHL = this.LLJJJ;
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (05tD.LIZLLL()) {
            r4.invoke(r3, jSONObject, c162630bHL);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } else {
            try {
                r4.invoke(r3, jSONObject, c162630bHL);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
        }
        if (030D.isFailure-impl(unit) || unit == null) {
            this.LLJJJ.LIZ((String) 1EQJ.LIZLLL.getSecond(), null, false);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EcMixMallBridgeCenterExtKt@a54c.registerMethod$subscriber$1$onMethodInvoked$2");
        return unit2;
    }
}
