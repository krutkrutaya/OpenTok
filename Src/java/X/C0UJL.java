package X;

import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uJL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uJL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0FrD LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uJL(0FrD r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0BuW r0;
        Iterator it = ((ConcurrentHashMap) this.LL.LIZJ.getValue()).keySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((0FrF) next).LIZ.getBizId() == 0BpA.TIKTOK_SOCIAL_IM) {
                if (next != null && (r0 = 0Fql.LIZ(0BpA.TIKTOK_SOCIAL_IM)) != null) {
                    r0.LJIIIIZZ();
                }
            }
        }
        return Unit.LIZ;
    }
}
