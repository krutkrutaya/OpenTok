package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.02vC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C735802vC extends 03Js implements 038Y<JSONObject, Map<String, ? extends byte[]>, Integer, C177500nL> {
    public C735802vC(AnonymousClass0039 anonymousClass0039) {
        super(3, anonymousClass0039, AnonymousClass0039.class, "writeFileBufferSync", "writeFileBufferSync(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/Integer;)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        JSONObject jSONObject = (JSONObject) obj;
        Map map = (Map) obj2;
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        if (jSONObject == null) {
            return C177500nL.LIZLLL;
        }
        Pair pairLJIILLIIL = AnonymousClass0039.LJIILLIIL(anonymousClass0039, jSONObject);
        boolean zBooleanValue = ((Boolean) pairLJIILLIIL.getFirst()).booleanValue();
        String str = (String) pairLJIILLIIL.getSecond();
        if (!zBooleanValue) {
            return C175300mz.LIZ(EnumC173300mf.INVALID_ARG, "invalid path").LIZIZ();
        }
        if (w.LJIJ(c0.LJLJJI(str).toString(), "/", false)) {
            return C175300mz.LIZ(EnumC173300mf.IS_DIR, "is a directory").LIZIZ();
        }
        byte[] bArr = (byte[]) map.get("data");
        return bArr == null ? C175300mz.LIZ(EnumC173300mf.INVALID_ARG, "missing buffer data").LIZIZ() : bArr.length == 0 ? C175300mz.LIZ(EnumC173300mf.DATA_EMPTY, "empty data").LIZIZ() : anonymousClass0039.LIZ.LIZ.LJJIJL(str, bArr, jSONObject.optBoolean("append", false)).LIZIZ();
    }
}
