package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1GUI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GUI extends 02zD implements Function1<Map<String, String>, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GUI(long j, int i) {
        super(1);
        this.LL = j;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        map.put("duration", String.valueOf(this.LL));
        map.put("error_code", String.valueOf(this.LLJJIJI));
        return Unit.LIZ;
    }
}
