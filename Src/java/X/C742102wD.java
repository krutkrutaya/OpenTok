package X;

import com.bytedance.amg.minigameruntime.nativebridge.api.MiniGameRuntimeBridge;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02wD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C742102wD extends 03Js implements Function2<JSONObject, Integer, JSONObject> {
    public C742102wD(Object obj) {
        super(2, obj, MiniGameRuntimeBridge.class, "emitEventToEffect", "emitEventToEffect(Lorg/json/JSONObject;Ljava/lang/Integer;)Lorg/json/JSONObject;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        return ((MiniGameRuntimeBridge) ((02zp) this).receiver).emitEventToEffect((JSONObject) obj, (Integer) obj2);
    }
}
