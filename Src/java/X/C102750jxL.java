package X;

import android.os.SystemClock;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0jxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102750jxL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102750jxL(long j, int i, Map map) {
        super(0);
        this.LL = i;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = map;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        int i = this.LL;
        long j = this.LLJJIJI;
        Map<String, String> map = this.LLJJIJIIJIL;
        HashMap map2 = new HashMap();
        map2.put("ec_message_cnt", Integer.valueOf(i));
        map2.put("start_click_to_now", Long.valueOf(SystemClock.elapsedRealtime() - j));
        map2.putAll(map);
        for (Map.Entry entry : map2.entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        047M.LJIJI("tiktokec_enter_page", jSONObject);
        return Unit.LIZ;
    }
}
