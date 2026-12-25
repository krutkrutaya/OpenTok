package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0e4o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116300e4o extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ Map<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116300e4o(Map<String, String> map) {
        super(1);
        this.LL = map;
    }

    public final Object invoke(Object obj) {
        0AEK r3 = (0AEK) obj;
        Map<String, String> map = this.LL;
        if (map != null) {
            r3.getClass();
            ((HashMap) r3.LIZ).putAll(map);
        }
        return Unit.LIZ;
    }
}
