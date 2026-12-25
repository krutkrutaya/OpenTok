package X;

import java.util.Collections;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02vV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C737702vV extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C737702vV(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "truncate", "truncate(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        final long jLongValue;
        JSONObject jSONObject = (JSONObject) obj;
        final int iIntValue = ((Number) obj2).intValue();
        final AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        Pair pairLJIILJJIL = AnonymousClass0039.LJIILJJIL(Collections.singletonList("filePath"), jSONObject);
        boolean zBooleanValue = ((Boolean) pairLJIILJJIL.getFirst()).booleanValue();
        final String str = (String) pairLJIILJJIL.getSecond();
        if (!zBooleanValue || str == null) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        Pair pairLJJIII = AnonymousClass0039.LJJIII(jSONObject);
        boolean zBooleanValue2 = ((Boolean) pairLJJIII.getFirst()).booleanValue();
        Long l = (Long) pairLJJIII.getSecond();
        if (zBooleanValue2 && l == null) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        if (l != null) {
            jLongValue = l.longValue();
            if (jLongValue < 0) {
                jLongValue = 0;
            }
        } else {
            jLongValue = 0;
        }
        anonymousClass0039.LIZ.LIZ.LJIILJJIL(str, new Function1() { // from class: X.022J
            public final Object invoke(Object obj3) {
                AnonymousClass0039 anonymousClass00392 = anonymousClass0039;
                int i = iIntValue;
                String str2 = str;
                long j = jLongValue;
                C175700n3 c175700n3 = (C175700n3) obj3;
                if (c175700n3.LIZIZ.LIZ) {
                    anonymousClass00392.LIZ.LIZ.LJIL(j, str2, new C758602ys(anonymousClass00392, i, 20));
                    return Unit.LIZ;
                }
                anonymousClass00392.LIZ.LIZIZ.LJJLJLI(Integer.valueOf(i), c175700n3.LIZIZ());
                return Unit.LIZ;
            }
        });
        return C177500nL.LJ;
    }
}
