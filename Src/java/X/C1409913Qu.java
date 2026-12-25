package X;

import com.ss.android.ugc.aweme.ad.network.LeadAdReporter;
import com.ss.android.ugc.aweme.feed.model.AssistantQuery;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ad.network.LeadAdReporter$fetchRealHints$1", f = "LeadAdReporter.kt", l = {137}, m = "invokeSuspend")
/* renamed from: X.13Qu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1409913Qu extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function1<List<AssistantQuery>, Unit> LLJJIJIIJIL;
    public final /* synthetic */ LeadAdReporter.GetRealHintsRequest LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1409913Qu(Function1<? super List<AssistantQuery>, Unit> function1, LeadAdReporter.GetRealHintsRequest getRealHintsRequest, InterfaceC252503z4<? super C1409913Qu> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = getRealHintsRequest;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C1409913Qu c1409913Qu = new C1409913Qu(this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
        c1409913Qu.LLJJIJI = obj;
        return c1409913Qu;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object c030f;
        LeadAdReporter.GetRealHintsRespData getRealHintsRespData;
        02xm.LIZ("LeadAdReporter@d230.fetchRealHints$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                LeadAdReporter.GetRealHintsRequest getRealHintsRequest = this.LLJJIJIL;
                InterfaceC1409713Qs.LIZ.getClass();
                InterfaceC1409713Qs interfaceC1409713QsLIZ = C1409513Qq.LIZ();
                this.LL = 1;
                obj = interfaceC1409713QsLIZ.LIZ(getRealHintsRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LeadAdReporter@d230.fetchRealHints$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            LeadAdReporter.GetRealHintsResponse getRealHintsResponse = (LeadAdReporter.GetRealHintsResponse) obj;
            c030f = (getRealHintsResponse.code != 0 || (getRealHintsRespData = getRealHintsResponse.data) == null) ? null : getRealHintsRespData.queryList;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        this.LLJJIJIIJIL.invoke(C030D.m5exceptionOrNullimpl(c030f) == null ? c030f : null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LeadAdReporter@d230.fetchRealHints$1");
        return unit;
    }
}
