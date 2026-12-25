package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.fetch.OutreachFetchResponse;
import com.ss.android.ugc.aweme.outreach.signal.model.OutreachPathEventConfig;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Qkm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137900Qkm extends 02zD implements Function2<Integer, Throwable, Unit> {
    public final /* synthetic */ 04rN LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;
    public final /* synthetic */ Map<String, 06Zk> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137900Qkm(04rN r2, String str, List<String> list, Map<String, Object> map, Map<String, 06Zk> map2) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = map;
        this.LLJJJ = map2;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        Throwable th = (Throwable) obj2;
        04rN r4 = this.LL;
        String str = this.LLJJIJI;
        List<String> list = this.LLJJIJIIJIL;
        Map<String, Object> map = this.LLJJIJIL;
        String strValueOf = String.valueOf(th.getMessage());
        r4.getClass();
        04rN.LJIIJJI(str, list, (OutreachFetchResponse) null, map, 0, strValueOf);
        05b0 r0 = 04qK.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("signal: onTimingComing ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", fetch fail, errorCode: ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", throwable: ");
        sbLIZ.append(th.getMessage());
        04qK.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        Map<String, 06Zk> map2 = this.LLJJJ;
        String str2 = this.LLJJIJI;
        Map<String, Object> map3 = this.LLJJIJIL;
        for (Map.Entry<String, 06Zk> entry : map2.entrySet()) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("fetch failed errorCode=");
            sbLIZ2.append(iIntValue);
            sbLIZ2.append(", ");
            sbLIZ2.append(th.getMessage());
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
            0EqY.LIZLLL("fetch_dispatch", str2, entry.getKey(), (String) null, 30001, strLIZIZ, (String) null, (String) null, 200);
            0K0x.LIZIZ("fetch_dispatch", str2, entry.getKey(), (String) null, strLIZIZ);
            entry.getValue().LIZ(new 0JiB(-1, strLIZIZ), str2, new n(), map3);
            OutreachPathEventConfig outreachPathEventConfigLIZ = 0FZa.LIZ();
            if (outreachPathEventConfigLIZ != null && outreachPathEventConfigLIZ.outreachCallback) {
                047M.LJIIZILJ("outreach_callback", C754102y9.LJIILJJIL(new Pair("outreach_type", entry.getKey()), new Pair("action_type", "fetch"), new Pair("outreach_timing_key", str2), new Pair("outreach_conditions", map3.toString()), new Pair("is_active", PlayableEtAttribution.NO_SOURCE_ID), new Pair("error_info", "fetch fail")));
            }
        }
        return Unit.LIZ;
    }
}
