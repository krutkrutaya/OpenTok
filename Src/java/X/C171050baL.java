package X;

import com.ss.android.ugc.aweme.unifiedauth.api.PushServerIntelligentApi;
import com.ss.android.ugc.aweme.unifiedauthapi.model.ServerIntelligentRequest;
import com.ss.android.ugc.aweme.unifiedauthapi.model.ServerIntelligentResponse;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.unifiedauth.intelligent.PushServerIntelligentPopupHelper$processServerIntelligentAsync$1$result$1", f = "PushServerIntelligentPopupHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0baL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171050baL extends 03z8 implements Function2<033M, 03z4<? super ServerIntelligentResponse>, Object> {
    public final /* synthetic */ ServerIntelligentRequest LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171050baL(ServerIntelligentRequest serverIntelligentRequest, 03z4<? super C171050baL> r3) {
        super(2, r3);
        this.LL = serverIntelligentRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C171050baL(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PushServerIntelligentPopupHelper@92aa.processServerIntelligentAsync$1$result$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Request(");
        sbLIZ.append(01E0.LIZIZ(this.LL));
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[Dynamic-Text]");
        0rET r0 = PushServerIntelligentApi.LIZ;
        ServerIntelligentRequest serverIntelligentRequest = this.LL;
        r0.getClass();
        Object objLIZLLL = 0rET.LIZIZ.requestServerIntelligent(serverIntelligentRequest).LJLILLLLZI(03wg.LIZ()).LJLJLJ(1TMA.LIZ().timeoutInMs, TimeUnit.MILLISECONDS).LIZLLL();
        02xm.LIZIZ("PushServerIntelligentPopupHelper@92aa.processServerIntelligentAsync$1$result$1");
        return objLIZLLL;
    }
}
