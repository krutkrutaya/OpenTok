package X;

import com.ss.android.ugc.aweme.compliance.business.serviceimpl.TTKUserCommunicationServiceImpl;
import com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ABv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48730ABv extends 02zD implements Function2<ScenarioContext, Map<String, ? extends Object>, Unit> {
    public final /* synthetic */ TTKUserCommunicationServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48730ABv(TTKUserCommunicationServiceImpl tTKUserCommunicationServiceImpl) {
        super(2);
        this.LL = tTKUserCommunicationServiceImpl;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        Object obj3 = ((Map) obj2).get("url");
        if ((obj3 instanceof String) && (str = (String) obj3) != null && str.length() != 0) {
            this.LL.LJIILJJIL("AweRouterProcessor", 02y8.LJ(new Pair("url", str)));
        }
        return Unit.LIZ;
    }
}
