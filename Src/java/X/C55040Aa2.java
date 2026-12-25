package X;

import android.os.Handler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Aa2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55040Aa2 {
    public final Handler LIZ;
    public final boolean LIZIZ;

    public C55040Aa2(Handler handler, boolean z) {
        this.LIZ = handler;
        this.LIZIZ = z;
    }

    public final void LIZ(Function0<Unit> function0) {
        if (this.LIZIZ) {
            function0.invoke();
        } else {
            00fM.LJJLJ(this.LIZ, new 0VID(function0));
        }
    }
}
