package X;

import com.bytedance.android.livesdk.livesetting.broadcast.AnchorStreamJankABSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.0YmK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77080YmK {
    public final int LIZIZ;
    public final int LIZJ;
    public int LJFF;
    public final List<C77090YmL> LIZLLL = new ArrayList();
    public final List<C77090YmL> LJ = new ArrayList();
    public final int LIZ = AnchorStreamJankABSetting.maxAccumulateTimes();

    public C77080YmK() {
        int iStallThreshold = AnchorStreamJankABSetting.stallThreshold();
        this.LIZIZ = (int) (AnchorStreamJankABSetting.windowPercent() * 0.01d * 2000);
        this.LIZJ = iStallThreshold / 2;
    }

    public final void LIZ(int i, String str) throws JSONException {
        if (i >= this.LIZIZ) {
            if (this.LJFF == 0) {
                ((ArrayList) this.LJ).add(new C77090YmL(System.currentTimeMillis() - 2000, i, str));
            } else {
                ((ArrayList) this.LJ).add(new C77090YmL(0L, i, str));
            }
            this.LJFF++;
        } else {
            ((ArrayList) this.LJ).clear();
            this.LJFF = 0;
        }
        if (((ArrayList) this.LJ).size() >= this.LIZJ) {
            this.LJFF = 0;
            Iterator it2 = ((ArrayList) this.LJ).iterator();
            int i2 = 0;
            while (it2.hasNext()) {
                i2 += ((C77090YmL) it2.next()).LIZIZ;
            }
            C77090YmL c77090YmL = (C77090YmL) 03SI.LJJLIIIJ(0, this.LJ);
            ((ArrayList) this.LIZLLL).add(new C77090YmL(c77090YmL != null ? c77090YmL.LIZ : -1L, i2, ""));
            ((ArrayList) this.LJ).clear();
        }
        if (((ArrayList) this.LIZLLL).size() >= this.LIZ) {
            LIZIZ();
            ((ArrayList) this.LIZLLL).clear();
        }
    }

    public final void LIZIZ() throws JSONException {
        JSONObject jSONObject;
        if (((ArrayList) this.LIZLLL).isEmpty()) {
            return;
        }
        Iterator it2 = ((ArrayList) this.LIZLLL).iterator();
        int i = 0;
        while (it2.hasNext()) {
            i += ((C77090YmL) it2.next()).LIZIZ;
        }
        try {
            jSONObject = new JSONObject();
            try {
                JSONArray jSONArray = new JSONArray();
                Iterator it3 = ((ArrayList) this.LIZLLL).iterator();
                while (it3.hasNext()) {
                    C77090YmL c77090YmL = (C77090YmL) it3.next();
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("ts", c77090YmL.LIZ);
                    jSONObject2.put("duration", c77090YmL.LIZIZ);
                    jSONObject2.put("extra", c77090YmL.LIZJ);
                    jSONArray.put(jSONObject2);
                }
                jSONObject.put("hangs_detail", jSONArray);
            } catch (Exception unused) {
                if (jSONObject == null) {
                    return;
                }
                0H0z r2 = 0H0y.LIZ("livesdk_anchor_stream_hang");
                r2.LJJIFFI();
                w.LIZ.getClass();
                r2.LJJIIZ(String.valueOf(w.LJ()), "anchor_id");
                r2.LJJIIZ(String.valueOf(w.LJIJJ()), "room_id");
                r2.LJJIJIIJI(jSONObject);
                r2.LJJIIZ(Integer.valueOf(((ArrayList) this.LIZLLL).size()), "count");
                r2.LJJIIZ(Integer.valueOf(i), "total_stall_duration");
                r2.LIZ();
            }
        } catch (Exception unused2) {
            jSONObject = null;
        }
        0H0z r22 = 0H0y.LIZ("livesdk_anchor_stream_hang");
        r22.LJJIFFI();
        w.LIZ.getClass();
        r22.LJJIIZ(String.valueOf(w.LJ()), "anchor_id");
        r22.LJJIIZ(String.valueOf(w.LJIJJ()), "room_id");
        r22.LJJIJIIJI(jSONObject);
        r22.LJJIIZ(Integer.valueOf(((ArrayList) this.LIZLLL).size()), "count");
        r22.LJJIIZ(Integer.valueOf(i), "total_stall_duration");
        r22.LIZ();
    }
}
