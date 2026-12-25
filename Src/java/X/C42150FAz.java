package X;

import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.krypton.CanvasRuntimeMediator;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentHashMap;
import lj7.a;

/* renamed from: X.0FAz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42150FAz {
    public CanvasRuntimeMediator LIZ;
    public final LinkedHashMap<Class<?>, Object> LIZIZ = new LinkedHashMap<>();
    public final C0DVU LIZJ;

    public C42150FAz(C0DVU c0dvu) {
        this.LIZJ = c0dvu;
    }

    public final a LIZ() {
        CanvasRuntimeMediator canvasRuntimeMediator = this.LIZ;
        if (canvasRuntimeMediator != null) {
            return canvasRuntimeMediator.LIZIZ;
        }
        return null;
    }

    public final void LIZIZ(Class<?> cls, Object obj) {
        if (obj == null) {
            LynxLog.w("LynxKryptonHelper", "do not support unregister service or register null service");
            return;
        }
        this.LIZIZ.put(cls, obj);
        CanvasRuntimeMediator canvasRuntimeMediator = this.LIZ;
        if (canvasRuntimeMediator != null) {
            ((ConcurrentHashMap) canvasRuntimeMediator.LIZJ).put(cls, obj);
            a aVar = canvasRuntimeMediator.LIZIZ;
            if (aVar != null) {
                aVar.registerService(cls, obj);
            }
        }
    }
}
