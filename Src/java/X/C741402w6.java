package X;

import com.bytedance.amg.minigameruntime.api.JsEngineType;
import com.bytedance.vmsdk.worker.JsWorker;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02w6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C741402w6 extends 03Js implements Function0<JsWorker.EngineType> {
    public C741402w6(Object obj) {
        super(0, obj, C025Z.class, "workerEngine", "workerEngine()Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;", 0);
    }

    public final Object invoke() {
        return ((C025Z) ((02zp) this).receiver).LIZ.LJIIIIZZ == JsEngineType.QUICKJS ? JsWorker.EngineType.QUICKJS : JsWorker.EngineType.V8;
    }
}
