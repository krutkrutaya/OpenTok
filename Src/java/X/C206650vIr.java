package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vIr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206650vIr extends 02zD implements Function1<Map<String, String>, Unit> {
    public final /* synthetic */ 09UQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206650vIr(09UQ r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        String canonicalName = this.LL.LIZJ.getClass().getCanonicalName();
        if (canonicalName == null) {
            canonicalName = "";
        }
        map.put("host", canonicalName);
        map.put("lifecycle", this.LL.LIZLLL.name());
        return Unit.LIZ;
    }
}
