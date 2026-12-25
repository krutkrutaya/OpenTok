package X;

import com.lynx.base.log.LynxLog;
import com.lynx.tasm.core.LynxEngineProxy;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* renamed from: X.1WBe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC238701WBe implements Runnable {
    public final /* synthetic */ 0Cx1 LL;
    public final /* synthetic */ LynxEngineProxy LLJJIJI;

    public RunnableC238701WBe(LynxEngineProxy lynxEngineProxy, 0Cx1 r2) {
        this.LLJJIJI = lynxEngineProxy;
        this.LL = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxEngineProxy@d809.startEventGenerate$1");
        try {
            if (this.LLJJIJI.LIZ == 0) {
                LynxLog.e("LynxEngineProxy", "startEventGenerate failed since mNativePtr is null");
            } else {
                0DPk r1 = 0DPk.LIZ;
                ArrayList arrayListLIZ = this.LL.LIZ();
                r1.getClass();
                ByteBuffer byteBufferLIZIZ = 0DPk.LIZIZ(arrayListLIZ);
                int iPosition = byteBufferLIZIZ == null ? 0 : byteBufferLIZIZ.position();
                LynxEngineProxy lynxEngineProxy = this.LLJJIJI;
                lynxEngineProxy.nativeStartEventGenerate(lynxEngineProxy.LIZ, byteBufferLIZIZ, iPosition);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxEngineProxy@d809.startEventGenerate$1");
        }
        02xm.LIZIZ("LynxEngineProxy@d809.startEventGenerate$1");
    }
}
