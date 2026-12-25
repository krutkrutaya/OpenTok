package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hKM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C155450hKM implements Function1 {
    public final Object invoke(Object obj) {
        Map<String, String> map = ((C155430hKK) obj).LIZ;
        HashMap map2 = new HashMap();
        map2.put("enter_from", "league_campaign_rank");
        map2.put("connection_type", "anchor");
        map2.put("notice_type", "normal_notice");
        map2.putAll(map);
        0Pfa.LJJJJ("livesdk_guest_connection_anchor", "show", map2);
        return Unit.LIZ;
    }
}
