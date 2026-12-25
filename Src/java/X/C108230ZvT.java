package X;

import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0ZvT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108230ZvT implements 1CES {
    public final /* synthetic */ 038Y<Integer, String, Map<String, ? extends Object>, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C108230ZvT(038Y<? super Integer, ? super String, ? super Map<String, ? extends Object>, Unit> r1) {
        this.LIZ = r1;
    }

    public final void LIZ(C108250ZvV c108250ZvV) {
        038Y<Integer, String, Map<String, ? extends Object>, Unit> r3 = this.LIZ;
        if (r3 != null) {
            r3.invoke(Integer.valueOf(0klU.SUCCESS.getValue()), "success", c108250ZvV.LIZ);
        }
    }

    public final void LIZIZ(C108240ZvU c108240ZvU) {
        int i = c108240ZvU.LIZ;
        if (i == -1) {
            i = -10001;
        }
        038Y<Integer, String, Map<String, ? extends Object>, Unit> r3 = this.LIZ;
        if (r3 != null) {
            r3.invoke(Integer.valueOf(i), c108240ZvU.LIZIZ, c108240ZvU.LIZJ);
        }
    }
}
