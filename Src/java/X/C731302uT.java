package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02uT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C731302uT extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C731302uT(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "open", "open(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.022O] */
    public final Object invoke(Object obj, Object obj2) {
        JSONObject jSONObject = (JSONObject) obj;
        final int iIntValue = ((Number) obj2).intValue();
        final AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        Pair pairLJIIZILJ = AnonymousClass0039.LJIIZILJ(anonymousClass0039, jSONObject);
        boolean zBooleanValue = ((Boolean) pairLJIIZILJ.getFirst()).booleanValue();
        String str = (String) pairLJIIZILJ.getSecond();
        if (!zBooleanValue || str == null) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        Pair pairLJJI = AnonymousClass0039.LJJI(jSONObject);
        boolean zBooleanValue2 = ((Boolean) pairLJJI.getFirst()).booleanValue();
        final String str2 = (String) pairLJJI.getSecond();
        if (!zBooleanValue2) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        anonymousClass0039.LIZ.LIZ.LJJLIIIJLJLI(str, str2, new Function1() { // from class: X.022O
            public final Object invoke(Object obj3) {
                AnonymousClass0039 anonymousClass00392 = anonymousClass0039;
                String str3 = str2;
                int i = iIntValue;
                anonymousClass00392.getClass();
                C175700n3 c175700n3LIZ = AnonymousClass0039.LIZ((C175700n3) obj3);
                anonymousClass00392.LJJIJ(c175700n3LIZ, str3);
                anonymousClass00392.LIZ.LIZIZ.LJJLJLI(Integer.valueOf(i), c175700n3LIZ.LIZIZ());
                return Unit.LIZ;
            }
        });
        return C177500nL.LJ;
    }
}
