package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C346691TId extends 02zD implements Function1<1F9n, 1F9n> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C346691TId(String str, long j) {
        super(1);
        this.LL = str;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj) {
        0tkf r0;
        1F9n r11 = (1F9n) obj;
        C346661TIa c346661TIa = (C346661TIa) r11.LL.get(this.LL);
        if (c346661TIa == null || (r0 = c346661TIa.LIZLLL) == null) {
            return r11;
        }
        Map map = r0.LIZ;
        long j = this.LLJJIJI;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (((C346671TIb) entry.getValue()).LIZJ != j) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return new 1F9n(02y9.LJIIZILJ(r11.LL, new Pair(this.LL, C346661TIa.LIZ(c346661TIa, null, null, linkedHashMap.isEmpty() ? null : new 0tkf(linkedHashMap), 7))));
    }
}
