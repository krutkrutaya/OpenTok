package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1VOM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VOM extends 02zD implements Function0<Map<String, String>> {
    public final /* synthetic */ C1VOL LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VOM(C1VOL c1vol) {
        super(0);
        this.LL = c1vol;
    }

    public final Object invoke() {
        HashMap map = new HashMap();
        map.put("host", this.LL.LIZ);
        map.put("drop_0", String.valueOf(this.LL.LIZIZ));
        map.put("drop1_2", String.valueOf(this.LL.LIZJ));
        map.put("drop3_6", String.valueOf(this.LL.LIZLLL));
        map.put("drop7_13", String.valueOf(this.LL.LJ));
        map.put("drop14_25", String.valueOf(this.LL.LJFF));
        map.put("drop25", String.valueOf(this.LL.LJI));
        return map;
    }
}
