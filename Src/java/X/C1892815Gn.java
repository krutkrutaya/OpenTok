package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.configuration.filters.base.FilterAbilityModel;
import com.ss.android.ugc.aweme.configuration.models.NUAbilityNode;
import com.ss.android.ugc.aweme.configuration.models.NUJFlow;
import com.ss.android.ugc.aweme.plugin.IPluginService$NUStrategy;
import defpackage.a7;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.connection.RealConnection;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.15Gn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1892815Gn {
    public static long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    public static List LIZ(C15I5 c15i5) {
        NUJFlow nUJFlowLIZIZ;
        02LM r3 = c15i5.context().LIZ.LIZIZ();
        if (0OpT.LIZIZ()) {
            nUJFlowLIZIZ = LIZIZ(r3);
        } else {
            String strLIZIZ = a7.LIZIZ(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS);
            IPluginService$NUStrategy iPluginService$NUStrategyLJ = a7.LJ(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS);
            Long lValueOf = iPluginService$NUStrategyLJ != null ? Long.valueOf(iPluginService$NUStrategyLJ.strategyId) : null;
            LIZ = lValueOf != null ? lValueOf.longValue() : 0L;
            if (C081203Tx.LIZ(strLIZIZ)) {
                try {
                    nUJFlowLIZIZ = (NUJFlow) C146403hx.LIZ().getGson().LJI(strLIZIZ, NUJFlow.class);
                    if (!(!nUJFlowLIZIZ.flow.isEmpty())) {
                        C08V9.LIZIZ("config_incorrect");
                        nUJFlowLIZIZ = LIZIZ(r3);
                    }
                } catch (Throwable unused) {
                    C08V9.LIZIZ("syntax");
                    nUJFlowLIZIZ = LIZIZ(r3);
                }
            } else {
                C08V9.LIZIZ("empty");
                nUJFlowLIZIZ = LIZIZ(r3);
            }
        }
        boolean zBooleanValue = ((Boolean) 05dZ.LIZ.getValue()).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("record nuj list exp:");
        sbLIZ.append(zBooleanValue);
        C498908Or.LIZ("NUJ_Extend_Helper", 02y4.LIZIZ(sbLIZ));
        Keva.getRepo("nuj_extend").storeInt("push_time", C1893115Gq.LIZ().getValue());
        04Ua.LIZ.getClass();
        Keva.getRepo("nuj_extend").storeString("component_list", 04Ua.LJI(nUJFlowLIZIZ));
        ArrayList arrayList = new ArrayList();
        Iterator it = nUJFlowLIZIZ.flow.iterator();
        while (it.hasNext()) {
            for (FilterAbilityModel filterAbilityModel : ((NUAbilityNode) it.next()).filters) {
                String str = filterAbilityModel.name;
                0C0Z.LIZ.getClass();
                if (Intrinsics.LJI(str, "applog_event_happen")) {
                    Iterator it2 = ((ArrayList) 0qAZ.LIZ(filterAbilityModel.value)).iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((Pair) it2.next()).getFirst());
                    }
                }
            }
        }
        0qAa r1 = new 0qAa(arrayList);
        ((ArrayList) 0qAZ.LIZ).add(r1);
        C047M.LIZ(r1);
        return C15FE.LIZ(c15i5.context(), nUJFlowLIZIZ);
    }

    public static NUJFlow LIZIZ(02LM r2) {
        InputStreamReader inputStreamReader = new InputStreamReader(r2.getResources().getAssets().open("strategy/nuj_flow.json"));
        C498908Or.LIZ("config_track", "New engine using default config");
        LIZ = RealConnection.IDLE_CONNECTION_HEALTHY_NS;
        return (NUJFlow) GsonProtectorUtils.fromJson(C146403hx.LIZ().getGson(), (Reader) inputStreamReader, NUJFlow.class);
    }
}
