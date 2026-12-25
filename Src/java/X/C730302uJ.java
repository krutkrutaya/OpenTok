package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02uJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C730302uJ extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C730302uJ(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "copyFile", "copyFile(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        String strLJIILL;
        JSONObject jSONObject = (JSONObject) obj;
        int iIntValue = ((Number) obj2).intValue();
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        String strLJIILL2 = AnonymousClass0039.LJIILL("srcPath", jSONObject);
        if (strLJIILL2 != null && (strLJIILL = AnonymousClass0039.LJIILL("destPath", jSONObject)) != null) {
            anonymousClass0039.LIZ.LIZ.LJIILIIL(strLJIILL2, strLJIILL, new C758602ys(anonymousClass0039, iIntValue, 13));
            return C177500nL.LJ;
        }
        return anonymousClass0039.LJIIJ(iIntValue, true);
    }
}
