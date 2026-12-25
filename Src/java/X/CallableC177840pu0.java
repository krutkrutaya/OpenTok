package X;

import android.util.Base64OutputStream;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.zip.GZIPOutputStream;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0pu0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class CallableC177840pu0 implements Callable {
    public final /* synthetic */ 0HJC LL;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String string;
        0HJC r5 = this.LL;
        r5.getClass();
        02xm.LIZ("DefaultHeartBeatController@727e.getHeartBeatsHeader$1L");
        synchronized (r5) {
            0HKq r0 = (0HKq) r5.LIZ.get();
            List listLIZJ = r0.LIZJ();
            r0.LIZIZ();
            JSONArray jSONArray = new JSONArray();
            int i = 0;
            while (true) {
                ArrayList arrayList = (ArrayList) listLIZJ;
                if (i < arrayList.size()) {
                    AbstractC177830ptz abstractC177830ptz = (AbstractC177830ptz) arrayList.get(i);
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("agent", abstractC177830ptz.LIZIZ());
                    jSONObject.put("dates", new JSONArray((Collection) abstractC177830ptz.LIZ()));
                    jSONArray.put(jSONObject);
                    i++;
                } else {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("heartbeats", jSONArray);
                    jSONObject2.put("version", "2");
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 11);
                    try {
                        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(base64OutputStream);
                        try {
                            gZIPOutputStream.write(00fM.I3(jSONObject2).getBytes("UTF-8"));
                            gZIPOutputStream.close();
                            base64OutputStream.close();
                            string = byteArrayOutputStream.toString("UTF-8");
                        } finally {
                        }
                    } finally {
                    }
                }
            }
        }
        02xm.LIZIZ("DefaultHeartBeatController@727e.getHeartBeatsHeader$1L");
        return string;
    }
}
