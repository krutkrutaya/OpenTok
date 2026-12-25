package X;

import android.content.Context;
import android.util.AttributeSet;
import java.util.Arrays;
import java.util.concurrent.CancellationException;

/* renamed from: X.0a9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113570a9t extends 030i {
    public final 03SV LLJLL;
    public 03LW LLJLLIL;

    public C113570a9t(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        03MN r0 = 03M1.LIZ;
        this.LLJLL = 03SW.LIZ(03Nw.LIZ.LLJ());
    }

    public final void LJJJLIIL() {
        03LW r0 = this.LLJLLIL;
        if (r0 == null || !r0.isActive()) {
            return;
        }
        03LW r1 = this.LLJLLIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJLLIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJLZIJ(long j) {
        long jLJIIIIZZ = 0GHm.LJIIIIZZ(j, 0GHl.MILLISECONDS);
        setText(00fM.k4("%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(0GMU.LJIILIIL(jLJIIIIZZ)), Long.valueOf(0GMU.LJIILL(jLJIIIIZZ))}, 2)));
    }
}
