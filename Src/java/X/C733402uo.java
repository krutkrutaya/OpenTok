package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02uo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C733402uo extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C733402uo(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "readDirSync", "readDirSync(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        InterfaceC422201li interfaceC422201li = anonymousClass0039.LIZ.LIZ;
        Pair pairLJIILLIIL = AnonymousClass0039.LJIILLIIL(anonymousClass0039, (JSONObject) obj);
        return !((Boolean) pairLJIILLIIL.getFirst()).booleanValue() ? anonymousClass0039.LJIIJ(iIntValue, false) : interfaceC422201li.LJJJJL((String) pairLJIILLIIL.getSecond()).LIZIZ();
    }
}
