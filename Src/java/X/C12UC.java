package X;

import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.12uC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12uC {
    public volatile Map<String, ? extends Function2<? super JSONObject, ? super Integer, ? extends JSONObject>> LIZ;
    public volatile WeakReference<IMiniGameRuntimeAPI> LIZIZ;

    public final void LIZ(IMiniGameRuntimeAPI iMiniGameRuntimeAPI) {
        IMiniGameRuntimeAPI iMiniGameRuntimeAPI2;
        this.LIZ = null;
        WeakReference<IMiniGameRuntimeAPI> weakReference = this.LIZIZ;
        if (weakReference != null && (iMiniGameRuntimeAPI2 = weakReference.get()) != null && iMiniGameRuntimeAPI2 != iMiniGameRuntimeAPI) {
            C131H.LIZLLL(iMiniGameRuntimeAPI2);
        }
        this.LIZIZ = null;
        if (iMiniGameRuntimeAPI != null) {
            C131H.LIZJ(iMiniGameRuntimeAPI);
        }
    }

    public final void LIZIZ() {
        IMiniGameRuntimeAPI iMiniGameRuntimeAPI;
        this.LIZ = null;
        WeakReference<IMiniGameRuntimeAPI> weakReference = this.LIZIZ;
        if (weakReference != null && (iMiniGameRuntimeAPI = weakReference.get()) != null) {
            C131H.LIZLLL(iMiniGameRuntimeAPI);
        }
        this.LIZIZ = null;
    }
}
