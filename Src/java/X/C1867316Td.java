package X;

import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import org.json.JSONArray;

/* renamed from: X.16Td, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1867316Td extends 02zD implements 038Y<Long, List<? extends String>, String, Unit> {
    public final /* synthetic */ Map<String, 0JAZ> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ JSONArray LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1867316Td(String str, Map map, JSONArray jSONArray) {
        super(3);
        this.LL = map;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = jSONArray;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj).longValue();
        AtomicBoolean atomicBoolean = 0J9A.LIZ;
        0J9A.LIZ(this.LL, this.LLJJIJI, (String) obj3, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
