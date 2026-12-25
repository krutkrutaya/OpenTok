package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ffi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC52200Ffi implements Runnable {
    public static final RunnableC52200Ffi LL = new RunnableC52200Ffi();

    public static void LIZ() throws JSONException {
        InterfaceC51460FeW interfaceC51460FeW;
        04ly.LIZ.getClass();
        05L6 r0 = 05L6.LJII;
        if (r0 == null || (interfaceC51460FeW = r0.LIZJ) == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("nxet_sessid", C50190FcT.LIZJ.getValue());
        jSONObject.put("nxet_sidrefer", C50190FcT.LIZIZ.getValue());
        interfaceC51460FeW.LIZ("nxet_init", jSONObject, null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NxETInitializer@387c.delayRunTask$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NxETInitializer@387c.delayRunTask$2");
        }
        02xm.LIZIZ("NxETInitializer@387c.delayRunTask$2");
    }
}
