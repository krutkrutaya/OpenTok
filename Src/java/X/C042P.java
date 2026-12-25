package X;

import android.content.Context;
import com.ss.ttvideoengine.utils.EngineThreadPool;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.util.HashSet;
import java.util.Set;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.042P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C042P {
    public static volatile C042P LIZJ;
    public static boolean LIZLLL;
    public final 02xh LIZ;
    public final Set<String> LIZIZ;

    public C042P(Context context) {
        if (C099003aJ.LLJJIJIL() || !C099003aJ.LJJIFFI()) {
            this.LIZ = new 02xh(00fM.q2(context), "saved_events");
        }
        this.LIZIZ = new HashSet();
    }

    public final synchronized void LIZ(String str) {
        if (!((HashSet) this.LIZIZ).contains(str) || this.LIZ == null) {
            return;
        }
        ((HashSet) this.LIZIZ).remove(str);
        EngineThreadPool.addExecuteTask(new 0pnZ(this, str));
    }

    public final void LIZIZ() throws IOException {
        02xh r1;
        if (LIZLLL || (r1 = this.LIZ) == null) {
            return;
        }
        LIZLLL = true;
        if (!r1.exists()) {
            int i = C076403Sb.LIZ;
            TTVideoEngineLog.w("EventSaver", "dir does not exist");
            return;
        }
        File[] fileArrListFiles = this.LIZ.listFiles();
        if (fileArrListFiles == null) {
            int i2 = C076403Sb.LIZ;
            04KN.LIZJ("EventSaver", "no file in directory");
            return;
        }
        for (File file : fileArrListFiles) {
            if (file != null && !file.isDirectory()) {
                StringBuilder sb = new StringBuilder();
                try {
                    BufferedReader bufferedReader = new BufferedReader(new C03GM(file));
                    while (true) {
                        try {
                            String line = bufferedReader.readLine();
                            if (line == null) {
                                break;
                            } else {
                                sb.append(line);
                            }
                        } catch (Throwable th) {
                            try {
                                bufferedReader.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    }
                    bufferedReader.close();
                } catch (IOException unused) {
                }
                try {
                    EnumC245903y0.instance.addMergeEvent("last_direct_send", new JSONObject(sb.toString()), _UrlKt.FRAGMENT_ENCODE_SET, false);
                    int i3 = C076403Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("saved event uploaded: ");
                    sbLIZ.append(file.getName());
                    04KN.LIZJ("EventSaver", 02y4.LIZIZ(sbLIZ));
                } catch (JSONException unused2) {
                }
                file.delete();
            }
        }
    }
}
