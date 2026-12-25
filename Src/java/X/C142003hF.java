package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.03hF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C142003hF extends C02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142003hF(String str) {
        super(0);
        this.LL = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (C126803en.LJFF && !c0.LJJIJIIJI(this.LL, "main", false)) {
            ConcurrentHashMap<String, Long> concurrentHashMap = C126803en.LIZJ;
            if (concurrentHashMap.containsKey(this.LL)) {
                Long l = concurrentHashMap.get(this.LL);
                if (l == null || l.longValue() != 0) {
                    Long l2 = concurrentHashMap.get(this.LL);
                    if ((l2 != null ? l2.longValue() : 0L) >= C126803en.LIZLLL) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        Long l3 = concurrentHashMap.get(this.LL);
                        C126803en.LIZIZ += jCurrentTimeMillis - (l3 != null ? l3.longValue() : 0L);
                    } else {
                        C126803en.LIZIZ += System.currentTimeMillis() - C126803en.LIZLLL;
                    }
                }
            }
        }
        C126803en.LIZJ.remove(this.LL);
        return Unit.LIZ;
    }
}
