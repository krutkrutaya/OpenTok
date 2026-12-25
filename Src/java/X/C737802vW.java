package X;

import java.util.Collections;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02vW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C737802vW extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C737802vW(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "renameSync", "renameSync(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        JSONObject jSONObject = (JSONObject) obj;
        int iIntValue = ((Number) obj2).intValue();
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        Pair pairLJIILJJIL = AnonymousClass0039.LJIILJJIL(Collections.singletonList("oldPath"), jSONObject);
        boolean zBooleanValue = ((Boolean) pairLJIILJJIL.getFirst()).booleanValue();
        String str = (String) pairLJIILJJIL.getSecond();
        Pair pairLJIILJJIL2 = AnonymousClass0039.LJIILJJIL(Collections.singletonList("newPath"), jSONObject);
        boolean zBooleanValue2 = ((Boolean) pairLJIILJJIL2.getFirst()).booleanValue();
        String str2 = (String) pairLJIILJJIL2.getSecond();
        return (!zBooleanValue || str == null || !zBooleanValue2 || str2 == null) ? anonymousClass0039.LJIIJ(iIntValue, false) : anonymousClass0039.LIZ.LIZ.LJJLIIIJ(str, str2).LIZIZ();
    }
}
