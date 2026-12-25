package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.amg.minigameruntime.module.network.NetWorkDownloadJSWrap$downloadFile$1$2", f = "NetWorkModule.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02oi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C695602oi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C00QY LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C695602oi(C00QY c00qy, JSONObject jSONObject, 03z4<? super C695602oi> r4) {
        super(2, r4);
        this.LL = c00qy;
        this.LLJJIJI = jSONObject;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C695602oi(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InterfaceC422401lk interfaceC422401lk;
        C751802xm.LIZ("NetWorkDownloadJSWrap@eab6.downloadFile$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C00QX c00qx = this.LL.LIZ;
        if (c00qx != null && (interfaceC422401lk = c00qx.LIZIZ) != null) {
            interfaceC422401lk.emitJSAPIEvent("innerDownloadTaskStateChange", this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("NetWorkDownloadJSWrap@eab6.downloadFile$1$2");
        return unit;
    }
}
