package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02vx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C740502vx extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C740502vx(C00QY c00qy) {
        super(2, c00qy, C00QY.class, "operateDownload", "operateDownload(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.00Wb] */
    public final Object invoke(Object obj, Object obj2) {
        JSONObject jSONObject = (JSONObject) obj;
        ((Number) obj2).intValue();
        C00QY c00qy = (C00QY) ((02zp) this).receiver;
        c00qy.getClass();
        try {
            C00QX c00qx = c00qy.LIZ;
            final InterfaceC422101lh interfaceC422101lh = c00qx != null ? c00qx.LIZ : null;
            new Object(interfaceC422101lh) { // from class: X.00Wb
                public final InterfaceC422101lh LIZ;

                {
                    this.LIZ = interfaceC422101lh;
                }

                public final void LIZ(JSONObject jSONObject2) throws JSONException {
                    int iOptInt = jSONObject2.optInt("downloadTaskId", 0);
                    if (jSONObject2.optInt("operationType", 0) != 0) {
                        C193700px.LIZIZ("DownloadTask.abort:fail", new Throwable("operationType is inValid!"));
                        return;
                    }
                    this.LIZ.cancel(iOptInt);
                    C00WW c00ww = new C00WW();
                    c00ww.LIZ.put("downloadTaskId", iOptInt);
                    C193700px.LIZJ("DownloadTask.abort:ok", c00ww.LIZ);
                }
            }.LIZ(jSONObject);
        } catch (Throwable th) {
            C422301lj.LIZJ("operateDownload", "", th);
        }
        return C177500nL.LJ;
    }
}
