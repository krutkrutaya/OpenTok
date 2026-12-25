package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02u7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C729102u7 extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C729102u7(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "stat", "stat(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        JSONObject jSONObject = (JSONObject) obj;
        final int iIntValue = ((Number) obj2).intValue();
        final AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        Pair pairLJIILJJIL = AnonymousClass0039.LJIILJJIL(0304.LJIIJJI(new String[]{"path", "filePath"}), jSONObject);
        boolean zBooleanValue = ((Boolean) pairLJIILJJIL.getFirst()).booleanValue();
        final String str = (String) pairLJIILJJIL.getSecond();
        if (!zBooleanValue || str == null) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        if (jSONObject.has("recursive") && !(jSONObject.opt("recursive") instanceof Boolean)) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        if (jSONObject.optBoolean("recursive", false)) {
            anonymousClass0039.LIZ.LIZ.LJJJLZIJ(new Function0() { // from class: X.0231
                public final Object invoke() {
                    AnonymousClass0039 anonymousClass00392 = anonymousClass0039;
                    String str2 = str;
                    anonymousClass00392.LIZ.LIZIZ.LJJLJLI(Integer.valueOf(iIntValue), anonymousClass00392.LJFF(str2).LIZIZ());
                    return Unit.LIZ;
                }
            });
        } else {
            anonymousClass0039.LIZ.LIZ.LJIJJ(str, new C758602ys(anonymousClass0039, iIntValue, 31));
        }
        return C177500nL.LJ;
    }
}
