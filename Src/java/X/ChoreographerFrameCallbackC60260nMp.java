package X;

import android.view.Choreographer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nMp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ChoreographerFrameCallbackC60260nMp implements Choreographer.FrameCallback {
    public final /* synthetic */ Function0<Unit> LL;

    public ChoreographerFrameCallbackC60260nMp(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        00fM.LJJLJ(0Bsy.LLJJJIL, new 0QBH(this.LL));
    }
}
