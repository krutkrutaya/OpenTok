package X;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0JMI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class C0JMI {
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public volatile AtomicInteger LIZ = new AtomicInteger(0);
    public String LJ = "";
    public String LJFF = "";

    public abstract JSONObject LIZ();

    public abstract JSONObject LIZIZ();

    public abstract JSONObject LIZJ();

    public void LIZLLL() {
        this.LIZIZ = 0;
        this.LIZJ = 0;
        this.LIZLLL = 0;
        this.LJ = "";
        this.LJFF = "";
        this.LIZ.set(0);
    }

    public abstract String LJ();

    public final boolean LJFF() {
        return this.LIZ.get() == 1;
    }

    public final void LJI() throws JSONException {
        if (this.LIZ.compareAndSet(1, 2)) {
            03T9.LJI(LJ(), LIZ(), LIZJ(), LIZIZ());
            int i = 0;
            JSONObject[] jSONObjectArr = {LIZIZ(), LIZJ(), LIZ()};
            JSONObject jSONObject = new JSONObject();
            do {
                JSONObject jSONObject2 = jSONObjectArr[i];
                if (jSONObject2 != null) {
                    Iterator<String> itKeys = jSONObject2.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        jSONObject.put(next, jSONObject2.get(next));
                    }
                }
                i++;
            } while (i < 3);
            if (jSONObject.length() > 0) {
                String str = 0HWg.LIZ;
                if (str == null) {
                    str = "";
                }
                jSONObject.put("inbox_session_id", str);
                047M.LJIJI(LJ(), jSONObject);
            }
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SLI EventName: ");
            sbLIZ.append(LJ());
            sbLIZ.append(" \n Category: ");
            sbLIZ.append(LIZ());
            sbLIZ.append(" \n Metric: ");
            sbLIZ.append(LIZJ());
            sbLIZ.append("  ExtraLog: ");
            sbLIZ.append(LIZIZ());
            02y4.LIZIZ(sbLIZ);
            LIZLLL();
        }
    }
}
