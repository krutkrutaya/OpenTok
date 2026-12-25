package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02uN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C730702uN extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C730702uN(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "statSync", "statSync(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        JSONObject jSONObject = (JSONObject) obj;
        int iIntValue = ((Number) obj2).intValue();
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        Pair pairLJIILJJIL = AnonymousClass0039.LJIILJJIL(0304.LJIIJJI(new String[]{"path", "filePath"}), jSONObject);
        boolean zBooleanValue = ((Boolean) pairLJIILJJIL.getFirst()).booleanValue();
        String str = (String) pairLJIILJJIL.getSecond();
        if (!zBooleanValue || str == null) {
            return anonymousClass0039.LJIIJ(iIntValue, false);
        }
        if (!jSONObject.has("recursive") || (jSONObject.opt("recursive") instanceof Boolean)) {
            return (!jSONObject.optBoolean("recursive", false) ? anonymousClass0039.LIZ.LIZ.LJJLIIIJL(str) : anonymousClass0039.LJFF(str)).LIZIZ();
        }
        return anonymousClass0039.LJIIJ(iIntValue, false);
    }
}
