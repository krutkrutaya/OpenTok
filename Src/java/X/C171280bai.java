package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C171280bai implements Function0 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Function0 LLJJIJI;
    public final /* synthetic */ 01X7 LLJJIJIIJIL;

    public /* synthetic */ C171280bai(long j, Function0 function0, 01X7 r4) {
        this.LL = j;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        long j = this.LL;
        Function0 function0 = this.LLJJIJI;
        01X7 r9 = this.LLJJIJIIJIL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - ((Number) r9.getValue()).longValue() > j) {
            r9.setValue(Long.valueOf(jCurrentTimeMillis));
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
