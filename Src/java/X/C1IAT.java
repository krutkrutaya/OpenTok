package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1IAT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IAT {
    public final Function0<Unit> LIZ;
    public final Function1<Long, Unit> LIZIZ;
    public long LIZJ = -1;
    public boolean LIZLLL;

    public C1IAT(C1IAD c1iad, AwS556S0100000_35_I1 awS556S0100000_35_I1) {
        this.LIZ = c1iad;
        this.LIZIZ = awS556S0100000_35_I1;
    }

    public final void LIZ() {
        if (this.LIZLLL) {
            this.LIZLLL = false;
            long j = this.LIZJ;
            this.LIZJ = -1L;
            if (j > 0) {
                this.LIZIZ.invoke(Long.valueOf(SystemClock.uptimeMillis() - j));
            }
        }
    }
}
