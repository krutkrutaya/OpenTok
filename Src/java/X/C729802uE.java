package X;

import java.util.Collections;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02uE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C729802uE extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C729802uE(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "saveFile", "saveFile(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        JSONObject jSONObject = (JSONObject) obj;
        int iIntValue = ((Number) obj2).intValue();
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        Pair pairLJIILJJIL = AnonymousClass0039.LJIILJJIL(Collections.singletonList("tempFilePath"), jSONObject);
        boolean zBooleanValue = ((Boolean) pairLJIILJJIL.getFirst()).booleanValue();
        String str2 = (String) pairLJIILJJIL.getSecond();
        if (!zBooleanValue || str2 == null) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        if (jSONObject.has("filePath")) {
            Pair pairLJIILJJIL2 = AnonymousClass0039.LJIILJJIL(Collections.singletonList("filePath"), jSONObject);
            boolean zBooleanValue2 = ((Boolean) pairLJIILJJIL2.getFirst()).booleanValue();
            str = (String) pairLJIILJJIL2.getSecond();
            if (!zBooleanValue2 || str == null) {
                return anonymousClass0039.LJIIJ(iIntValue, true);
            }
        } else {
            str = null;
        }
        anonymousClass0039.LIZ.LIZ.LJJJ(str2, str, new C758602ys(anonymousClass0039, iIntValue, 19));
        return C177500nL.LJ;
    }
}
