package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.search.ecommerce.diversion.EcSearchDiversionFlowStage;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.diversion.EcSearchDiversionFlowTracer$launchRecord$1", f = "EcSearchDiversionFlowTracer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0QiD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136310QiD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ EcSearchDiversionFlowStage LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Uri LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136310QiD(String str, EcSearchDiversionFlowStage ecSearchDiversionFlowStage, long j, Uri uri, Map<String, String> map, 03z4<? super C136310QiD> r8) {
        super(2, r8);
        this.LL = str;
        this.LLJJIJI = ecSearchDiversionFlowStage;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = uri;
        this.LLJJJ = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C136310QiD(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("EcSearchDiversionFlowTracer@570a.launchRecord$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0F0E r0 = 0F0E.LIZ;
        String str = this.LL;
        EcSearchDiversionFlowStage ecSearchDiversionFlowStage = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        Uri uri = this.LLJJIJIL;
        Map<String, String> map = this.LLJJJ;
        r0.getClass();
        0F0E.LJI(str, ecSearchDiversionFlowStage, j, uri, map);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("EcSearchDiversionFlowTracer@570a.launchRecord$1");
        return unit;
    }
}
