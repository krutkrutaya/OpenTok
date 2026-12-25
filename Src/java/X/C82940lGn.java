package X;

import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt$requestAmazonRealtimeInfo$1$1$1$1", f = "CommerceVideoDelegateKt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lGn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82940lGn extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ CommerceVideoDelegateKt LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82940lGn(CommerceVideoDelegateKt commerceVideoDelegateKt, JSONObject jSONObject, InterfaceC252503z4<? super C82940lGn> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = commerceVideoDelegateKt;
        this.LLJJIJI = jSONObject;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C82940lGn(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("CommerceVideoDelegateKt@740c.requestAmazonRealtimeInfo$1$1$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C07YW c07ywLJLJLJ = this.LL.LJLJLJ();
        if (c07ywLJLJLJ != null) {
            c07ywLJLJLJ.LJIJ(new 0OH5(this.LLJJIJI));
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("CommerceVideoDelegateKt@740c.requestAmazonRealtimeInfo$1$1$1$1");
        return unit;
    }
}
