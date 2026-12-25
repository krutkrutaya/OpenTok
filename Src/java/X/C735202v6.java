package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02v6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C735202v6 extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C735202v6(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "readFileArrayBufferSync", "readFileArrayBufferSync(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        InterfaceC422201li interfaceC422201li = anonymousClass0039.LIZ.LIZ;
        Pair pairLJIILLIIL = AnonymousClass0039.LJIILLIIL(anonymousClass0039, (JSONObject) obj);
        boolean zBooleanValue = ((Boolean) pairLJIILLIIL.getFirst()).booleanValue();
        String str = (String) pairLJIILLIIL.getSecond();
        if (!zBooleanValue) {
            return anonymousClass0039.LJIIJ(iIntValue, false);
        }
        C175700n3 c175700n3LJIIIZ = anonymousClass0039.LJIIIZ(0, -1, str, "");
        if (c175700n3LJIIIZ == null) {
            c175700n3LJIIIZ = interfaceC422201li.LJJLIIIJILLIZJL(0, -1, str, "binary");
        }
        return c175700n3LJIIIZ.LIZIZ();
    }
}
