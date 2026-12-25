package X;

import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.bytedance.amg.minigameruntime.api.agame.AGameJSBridgeCallbackInfo;
import com.bytedance.amg.minigameruntime.api.agame.IAGameStateHandle;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.01yQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C501001yQ implements IAGameStateHandle {
    public final AtomicBoolean LIZ;
    public final Function0<Unit> LIZIZ;
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public Integer LIZLLL;
    public final WeakReference<IMiniGameRuntimeAPI> LJ;

    public C501001yQ(Integer num, IMiniGameRuntimeAPI iMiniGameRuntimeAPI, AtomicBoolean atomicBoolean, C758702yt c758702yt) {
        this.LIZ = atomicBoolean;
        this.LIZIZ = c758702yt;
        this.LIZLLL = num;
        this.LJ = new WeakReference<>(iMiniGameRuntimeAPI);
    }

    public final void LIZ(final AGameJSBridgeCallbackInfo aGameJSBridgeCallbackInfo) {
        if (this.LIZJ.compareAndSet(false, true)) {
            final Integer num = this.LIZLLL;
            final IMiniGameRuntimeAPI iMiniGameRuntimeAPI = this.LJ.get();
            this.LIZLLL = null;
            this.LJ.clear();
            if (this.LIZ.get()) {
                return;
            }
            C01L2 c01l2 = C01L2.LIZ;
            Function0 function0 = new Function0() { // from class: X.02EW
                public final Object invoke() {
                    C501001yQ c501001yQ = this.LL;
                    Integer num2 = num;
                    IMiniGameRuntimeAPI iMiniGameRuntimeAPI2 = iMiniGameRuntimeAPI;
                    AGameJSBridgeCallbackInfo aGameJSBridgeCallbackInfo2 = aGameJSBridgeCallbackInfo;
                    if (c501001yQ.LIZ.get()) {
                        return Unit.LIZ;
                    }
                    c501001yQ.LIZIZ.invoke();
                    if (num2 != null && iMiniGameRuntimeAPI2 != null) {
                        iMiniGameRuntimeAPI2.postJSAPIResponse(num2, C310301Kx.LIZIZ(aGameJSBridgeCallbackInfo2, null));
                    }
                    return Unit.LIZ;
                }
            };
            c01l2.getClass();
            C01L2.LIZJ(function0);
        }
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameStateHandle
    public final void fail(int i, String str) {
        LIZ(new AGameJSBridgeCallbackInfo(false, null, Integer.valueOf(i), str, null));
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameStateHandle
    public final void success() {
        IAGameStateHandle.DefaultImpls.success(this);
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameStateHandle
    public final void success(String str) {
        LIZ(new AGameJSBridgeCallbackInfo(true, C754002y8.LJ(new Pair("data", str)), null, null, null));
    }
}
