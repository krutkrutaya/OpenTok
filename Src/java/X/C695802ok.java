package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.amg.minigameruntime.module.network.NetWorkSocketJSWrap$connectSocket$1$1", f = "NetWorkModule.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02ok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C695802ok extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C068800Qa LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C695802ok(C068800Qa c068800Qa, int i, int i2, String str, 03z4<? super C695802ok> r6) {
        super(2, r6);
        this.LL = c068800Qa;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C695802ok(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        InterfaceC422401lk interfaceC422401lk;
        C751802xm.LIZ("NetWorkSocketJSWrap@25a7.connectSocket$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        JSONObject jSONObject = new JSONObject();
        int i = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        jSONObject.put("state", "error");
        jSONObject.put("socketTaskId", i);
        jSONObject.put("errorCode", i2);
        jSONObject.put("errorMsg", str);
        C00QZ c00qz = this.LL.LIZ;
        if (c00qz != null && (interfaceC422401lk = c00qz.LIZIZ) != null) {
            interfaceC422401lk.emitJSAPIEvent("SocketTaskStateChange", jSONObject);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("NetWorkSocketJSWrap@25a7.connectSocket$1$1");
        return unit;
    }
}
