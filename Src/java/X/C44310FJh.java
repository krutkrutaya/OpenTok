package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0FJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44310FJh extends 02zD implements Function0<Long> {
    public final /* synthetic */ C0FJV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44310FJh(C0FJV c0fjv) {
        super(0);
        this.LL = c0fjv;
    }

    public final Object invoke() {
        JSONObject jSONObject = this.LL.LIZIZ;
        if (jSONObject == null) {
            return null;
        }
        return C0FJV.LIZIZ("decode_queue_duration", jSONObject);
    }
}
