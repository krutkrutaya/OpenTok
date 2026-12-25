package X;

import bj7.u;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;

/* renamed from: X.0DZH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DZH implements C0DZ3 {
    public final u LIZ;

    public C0DZH(u uVar) {
        this.LIZ = uVar;
    }

    @Override // X.C0DZ3
    public final void LIZ(RunnableC52950Fgv runnableC52950Fgv) {
        if (TraceController.isTracingStarted()) {
            TraceEvent.LIZLLL("ChoreographerLayoutTick.requestLayout");
        }
        00fM.p2().postFrameCallback(new 0H45(this, runnableC52950Fgv));
        if (TraceController.isTracingStarted()) {
            TraceEvent.LJIIIIZZ("ChoreographerLayoutTick.requestLayout");
        }
    }
}
