package X;

import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIBody;
import java.util.concurrent.Callable;

/* renamed from: X.1W6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class CallableC237481W6m implements Callable<Void> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ UIBody LLJJIJI;

    public CallableC237481W6m(UIBody uIBody, boolean z) {
        this.LLJJIJI = uIBody;
        this.LL = z;
    }

    @Override // java.util.concurrent.Callable
    public final Void call() {
        02xm.LIZ("UIBody@5f9f.detachUIBodyView$1");
        TraceEvent.LIZIZ("UIBody.detachUIBodyView");
        this.LLJJIJI.markDetachWithViewRecursively(true);
        if (this.LL) {
            this.LLJJIJI.performMeasureChildrenUI();
            this.LLJJIJI.performLayoutChildrenUI();
        }
        this.LLJJIJI.processViewInfo();
        UIBody uIBody = this.LLJJIJI;
        uIBody.detachWithViewInfo(((LynxUI) uIBody).mViewInfo);
        this.LLJJIJI.markDetachWithViewRecursively(false);
        TraceEvent.LJIIIIZZ("UIBody.detachUIBodyView");
        synchronized (this) {
            0qH8 r0 = this.LLJJIJI.LLJJJJ;
            if (r0 != null) {
                r0.run();
            }
        }
        02xm.LIZIZ("UIBody@5f9f.detachUIBodyView$1");
        return null;
    }
}
