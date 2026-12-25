package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.02v7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C735302v7 extends 03Js implements 038Y<JSONObject, Map<String, ? extends byte[]>, Integer, C177500nL> {
    public C735302v7(AnonymousClass0039 anonymousClass0039) {
        super(3, anonymousClass0039, AnonymousClass0039.class, "writeFileBuffer", "writeFileBuffer(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/Integer;)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        JSONObject jSONObject = (JSONObject) obj;
        Map map = (Map) obj2;
        Integer num = (Integer) obj3;
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        if (jSONObject == null || num == null) {
            return C177500nL.LIZLLL;
        }
        Pair pairLJIILLIIL = AnonymousClass0039.LJIILLIIL(anonymousClass0039, jSONObject);
        boolean zBooleanValue = ((Boolean) pairLJIILLIIL.getFirst()).booleanValue();
        String str = (String) pairLJIILLIIL.getSecond();
        if (!zBooleanValue) {
            return anonymousClass0039.LJIIL(EnumC173300mf.INVALID_ARG, num.intValue());
        }
        if (w.LJIJ(c0.LJLJJI(str).toString(), "/", false)) {
            return anonymousClass0039.LJIIL(EnumC173300mf.IS_DIR, num.intValue());
        }
        byte[] bArr = (byte[]) map.get("data");
        if (bArr == null) {
            return anonymousClass0039.LJIIL(EnumC173300mf.INVALID_ARG, num.intValue());
        }
        if (bArr.length == 0) {
            return anonymousClass0039.LJIIL(EnumC173300mf.DATA_EMPTY, num.intValue());
        }
        anonymousClass0039.LIZ.LIZ.LJJLIIIIJ(str, bArr, jSONObject.optBoolean("append", false), new C758802yu(anonymousClass0039, num, 4));
        return C177500nL.LJ;
    }
}
