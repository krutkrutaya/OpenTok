package X;

import android.os.Process;
import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0r8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209330r8v extends C209320r8u {
    /* JADX WARN: Illegal instructions before constructor call */
    public C209330r8v(0Pv5 r5) {
        final String str = r5.LJFF;
        str = str == null ? "" : str;
        final String str2 = r5.LJII;
        final long j = r5.LJI;
        new C0r90(str, str2, j) { // from class: X.0r8u
            public static int LIZLLL;
            public static String LJ;
            public final String LIZ;
            public final String LIZIZ;
            public final long LIZJ;

            {
                this.LIZ = str;
                this.LIZIZ = str2;
                this.LIZJ = j;
            }

            @Override // X.C0r90
            public final JSONObject LIZ() throws JSONException {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("event", this.LIZ);
                if (!TextUtils.isEmpty(this.LIZIZ)) {
                    jSONObject.put("thread_id", this.LIZJ);
                    jSONObject.put("thread_name", this.LIZIZ);
                }
                if (TextUtils.isEmpty(LJ)) {
                    LIZLLL = Process.myPid();
                    LJ = 04WQ.LIZIZ();
                }
                jSONObject.put("process_id", LIZLLL);
                jSONObject.put("process_name", LJ);
                return jSONObject;
            }
        };
    }
}
