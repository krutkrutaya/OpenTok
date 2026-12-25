package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BBV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BBV extends 02zD implements Function1<Map<String, String>, Unit> {
    public final /* synthetic */ C1BBS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BBV(C1BBS c1bbs) {
        super(1);
        this.LL = c1bbs;
    }

    public final Object invoke(Object obj) {
        String canonicalName;
        Map map = (Map) obj;
        Class<?> cls = this.LL.LIZJ;
        if (cls == null || (canonicalName = cls.getCanonicalName()) == null) {
            canonicalName = "";
        }
        map.put("host", canonicalName);
        map.put("vm_type", this.LL.LIZLLL.name());
        return Unit.LIZ;
    }
}
