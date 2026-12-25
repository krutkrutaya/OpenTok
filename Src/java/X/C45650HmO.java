package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HmO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45650HmO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KE LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45650HmO(03KF r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        03KE r0 = this.LL;
        ConcurrentHashMap concurrentHashMap = r0.LIZ;
        String strLIZIZ = r0.LIZIZ();
        if (concurrentHashMap.get(strLIZIZ) == null) {
            concurrentHashMap.putIfAbsent(strLIZIZ, new ConcurrentHashMap());
        }
        03KE r02 = this.LL;
        r02.LIZIZ.put(this.LLJJIJI, Long.valueOf(System.currentTimeMillis()));
        return Unit.LIZ;
    }
}
