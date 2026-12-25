package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Gx4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269561Gx4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269561Gx4(String str, long j) {
        super(0);
        this.LL = str;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        boolean z;
        C269631GxB c269631GxB = C269631GxB.LIZ;
        String str = this.LL;
        long j = this.LLJJIJI;
        ConcurrentHashMap<String, C269601Gx8> concurrentHashMap = C269631GxB.LIZIZ;
        C269601Gx8 c269601Gx8 = concurrentHashMap.get(str);
        if (c269601Gx8 != null && c269601Gx8.LIZ == j) {
            synchronized (c269601Gx8) {
                z = c269601Gx8.LIZLLL;
            }
            if (!z && concurrentHashMap.remove(str, c269601Gx8)) {
                c269601Gx8.LIZ();
            }
        }
        return Unit.LIZ;
    }
}
