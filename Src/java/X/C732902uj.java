package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02uj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C732902uj extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C732902uj(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "readdir", "readdir(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        AnonymousClass0037 anonymousClass0037 = anonymousClass0039.LIZ;
        InterfaceC422201li interfaceC422201li = anonymousClass0037.LIZ;
        Pair pairLJIIZILJ = AnonymousClass0039.LJIIZILJ(anonymousClass0039, (JSONObject) obj);
        boolean zBooleanValue = ((Boolean) pairLJIIZILJ.getFirst()).booleanValue();
        String str = (String) pairLJIIZILJ.getSecond();
        if (!zBooleanValue || str == null) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        interfaceC422201li.LJJIIZ(str, new C758602ys(anonymousClass0037, iIntValue, 24));
        return C177500nL.LJ;
    }
}
