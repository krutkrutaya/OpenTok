package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02uR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C731102uR extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C731102uR(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "rmdir", "rmdir(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        JSONObject jSONObject = (JSONObject) obj;
        int iIntValue = ((Number) obj2).intValue();
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        String strLJIILL = AnonymousClass0039.LJIILL("dirPath", jSONObject);
        if (strLJIILL == null && (strLJIILL = AnonymousClass0039.LJIILL("path", jSONObject)) == null) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        anonymousClass0039.LIZ.LIZ.LJIIL(strLJIILL, jSONObject.optBoolean("recursive", false), new C758602ys(anonymousClass0039, iIntValue, 25));
        return C177500nL.LJ;
    }
}
