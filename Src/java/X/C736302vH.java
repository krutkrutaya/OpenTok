package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.02vH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C736302vH extends 03Js implements 038Y<JSONObject, Map<String, ? extends byte[]>, Integer, C177500nL> {
    public C736302vH(AnonymousClass0039 anonymousClass0039) {
        super(3, anonymousClass0039, AnonymousClass0039.class, "readFileBuffer", "readFileBuffer(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/Integer;)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        JSONObject jSONObject = (JSONObject) obj;
        final Integer num = (Integer) obj3;
        final AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        if (jSONObject == null || num == null) {
            return C177500nL.LIZLLL;
        }
        Pair pairLJIILLIIL = AnonymousClass0039.LJIILLIIL(anonymousClass0039, jSONObject);
        boolean zBooleanValue = ((Boolean) pairLJIILLIIL.getFirst()).booleanValue();
        final String str = (String) pairLJIILLIIL.getSecond();
        if (!zBooleanValue) {
            return anonymousClass0039.LJIIL(EnumC173300mf.INVALID_ARG, num.intValue());
        }
        if (w.LJIJ(c0.LJLJJI(str).toString(), "/", false)) {
            return anonymousClass0039.LJIIL(EnumC173300mf.IS_DIR, num.intValue());
        }
        Pair pairLJJIFFI = AnonymousClass0039.LJJIFFI("position", jSONObject);
        boolean zBooleanValue2 = ((Boolean) pairLJJIFFI.getFirst()).booleanValue();
        Integer num2 = (Integer) pairLJJIFFI.getSecond();
        Pair pairLJJIFFI2 = AnonymousClass0039.LJJIFFI("length", jSONObject);
        boolean zBooleanValue3 = ((Boolean) pairLJJIFFI2.getFirst()).booleanValue();
        Integer num3 = (Integer) pairLJJIFFI2.getSecond();
        if (AnonymousClass0039.LJIJI(num2, num3, zBooleanValue2, zBooleanValue3)) {
            return anonymousClass0039.LJIIL(EnumC173300mf.INVALID_ARG, num.intValue());
        }
        final int iIntValue = num2 != null ? num2.intValue() : 0;
        final int iIntValue2 = num3 != null ? num3.intValue() : -1;
        anonymousClass0039.LIZ.LIZ.LJJJLZIJ(new Function0() { // from class: X.022i
            public final Object invoke() {
                AnonymousClass0039 anonymousClass00392 = anonymousClass0039;
                String str2 = str;
                int i = iIntValue;
                int i2 = iIntValue2;
                Integer num4 = num;
                C175700n3 c175700n3LJIIIZ = anonymousClass00392.LJIIIZ(i, i2, str2, "");
                if (c175700n3LJIIIZ != null) {
                    anonymousClass00392.LIZ.LIZIZ.LJJJLIIL(num4, c175700n3LJIIIZ.LIZJ());
                } else {
                    anonymousClass00392.LIZ.LIZ.LJJJJZI(i, i2, str2, "", new C758802yu(anonymousClass00392, num4, 1));
                }
                return Unit.LIZ;
            }
        });
        return C177500nL.LJ;
    }
}
