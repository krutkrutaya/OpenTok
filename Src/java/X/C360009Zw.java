package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09Zw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class C360009Zw implements Function1 {
    public final /* synthetic */ 09LE LL;
    public final /* synthetic */ LinkedHashMap LLJJIJI;

    public /* synthetic */ C360009Zw(09LE r1, LinkedHashMap linkedHashMap) {
        this.LL = r1;
        this.LLJJIJI = linkedHashMap;
    }

    public final Object invoke(Object obj) {
        09LE r0 = this.LL;
        LinkedHashMap linkedHashMap = this.LLJJIJI;
        09LE r4 = (09LE) obj;
        linkedHashMap.put(r4.LIZ, r0.LIZ);
        r4.LIZIZ(new C360009Zw(r4, linkedHashMap));
        return Unit.LIZ;
    }
}
