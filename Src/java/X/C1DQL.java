package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DQL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DQL implements 03Jl {
    public Function0<Unit> LIZ;
    public Function0<Unit> LIZIZ;
    public final Function1<C1DQL, Unit> LIZJ;
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);

    public C1DQL(C1DPM c1dpm, C1DPN c1dpn, 04OS r5) {
        this.LIZ = c1dpm;
        this.LIZIZ = c1dpn;
        this.LIZJ = r5;
    }

    public final void cancel() {
        if (this.LIZLLL.compareAndSet(false, true)) {
            this.LIZ = null;
            this.LIZIZ = null;
            this.LIZJ.invoke(this);
        }
    }
}
