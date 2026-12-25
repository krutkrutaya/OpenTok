package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.mob.TakoMobHelper$onEventV3$2", f = "TakoMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Co6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106860Co6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106860Co6(String str, 03z4 r3, JSONObject jSONObject) {
        super(2, r3);
        this.LL = str;
        this.LLJJIJI = jSONObject;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C106860Co6(this.LL, r5, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TakoMobHelper@fd60.onEventV3$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        047M.LJIJI(this.LL, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TakoMobHelper@fd60.onEventV3$2");
        return unit;
    }
}
