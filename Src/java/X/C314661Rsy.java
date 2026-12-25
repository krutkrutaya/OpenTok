package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Rsy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C314661Rsy extends 02zD implements Function1<Map<String, Object>, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314661Rsy(long j, long j2, long j3) {
        super(1);
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = j3;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        map.put("is_downgrade", 1);
        map.put("data_duration", Long.valueOf(this.LL));
        map.put("real_duration", Long.valueOf(this.LLJJIJI));
        map.put("start_time", Long.valueOf(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
