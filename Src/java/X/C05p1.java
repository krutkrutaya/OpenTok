package X;

import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.05P1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05P1 extends 02zD implements Function0<HashMap<String, Object>> {
    public C05P1() {
        super(0);
    }

    public final Object invoke() {
        HashMap map = new HashMap();
        map.put("DATALOADER_KEY_INT_ENABLE_EARLY_DATA", Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "player_tls_earlydata_enable", true)));
        return map;
    }
}
