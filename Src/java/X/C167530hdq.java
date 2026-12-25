package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hdq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167530hdq extends 02zD implements Function2<Long, InterfaceC167760heD, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167530hdq(String str) {
        super(2);
        this.LL = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        long jLongValue = ((Number) obj).longValue();
        C167550hds c167550hds = C167550hds.LIZ;
        String str = this.LL;
        c167550hds.getClass();
        synchronized (C167550hds.LIZIZ) {
            LinkedHashMap<Long, C167650he2> linkedHashMap = C167550hds.LIZJ;
            C167650he2 c167650he2 = linkedHashMap.get(Long.valueOf(jLongValue));
            if (Intrinsics.LJI(c167650he2 != null ? c167650he2.LIZ : null, str) && c167650he2.LIZIZ.get() == obj2) {
                linkedHashMap.remove(Long.valueOf(jLongValue));
            }
        }
        return Unit.LIZ;
    }
}
