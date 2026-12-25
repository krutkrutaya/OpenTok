package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02uC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C729602uC extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C729602uC(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "fstat", "fstat(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        Integer numLJJ = AnonymousClass0039.LJJ((JSONObject) obj);
        if (numLJJ == null) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        anonymousClass0039.LIZ.LIZ.LJJ(numLJJ.intValue(), new C758602ys(anonymousClass0039, iIntValue, 27));
        return C177500nL.LJ;
    }
}
