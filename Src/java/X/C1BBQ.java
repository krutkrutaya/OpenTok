package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BBQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BBQ extends 02zD implements Function1<Map<String, String>, Unit> {
    public final /* synthetic */ C1BBP LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BBQ(C1BBP c1bbp) {
        super(1);
        this.LL = c1bbp;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        map.put("type", this.LL.LIZJ);
        String canonicalName = this.LL.LIZLLL.getClass().getCanonicalName();
        if (canonicalName == null) {
            canonicalName = "";
        }
        map.put("host", canonicalName);
        map.put("position", this.LL.LJ ? "1" : "0");
        return Unit.LIZ;
    }
}
