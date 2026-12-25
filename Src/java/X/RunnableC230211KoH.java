package X;

import org.json.JSONObject;

/* renamed from: X.1KoH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC230211KoH implements Runnable {
    public static final RunnableC230211KoH LL = new RunnableC230211KoH();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveCenterMainView@9a36.sendJSPauseEvent$1");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("visibility", "0");
            0aMQ.LIZ("realtime_live_center_status", jSONObject, System.currentTimeMillis(), false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveCenterMainView@9a36.sendJSPauseEvent$1");
        }
        02xm.LIZIZ("LiveCenterMainView@9a36.sendJSPauseEvent$1");
    }
}
