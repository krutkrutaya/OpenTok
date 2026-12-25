package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02uP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C730902uP extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C730902uP(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "ftruncate", "ftruncate(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        JSONObject jSONObject = (JSONObject) obj;
        int iIntValue = ((Number) obj2).intValue();
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        Integer numLJJ = AnonymousClass0039.LJJ(jSONObject);
        if (numLJJ == null) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        int iIntValue2 = numLJJ.intValue();
        Pair pairLJJIII = AnonymousClass0039.LJJIII(jSONObject);
        boolean zBooleanValue = ((Boolean) pairLJJIII.getFirst()).booleanValue();
        Long l = (Long) pairLJJIII.getSecond();
        if (!zBooleanValue || l == null) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        InterfaceC422201li interfaceC422201li = anonymousClass0039.LIZ.LIZ;
        long jLongValue = l.longValue();
        if (jLongValue < 0) {
            jLongValue = 0;
        }
        interfaceC422201li.LJJJJLL(jLongValue, iIntValue2, new C758602ys(anonymousClass0039, iIntValue, 1));
        return C177500nL.LJ;
    }
}
