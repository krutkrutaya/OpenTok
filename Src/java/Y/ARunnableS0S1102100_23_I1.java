package Y;

import X.02xm;
import X.02y4;
import X.C0pGD;
import X.C0pMI;
import X.C0pV5;
import X.C165930pUp;
import com.ss.lyrax.live_core.utils.log.AVLog;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS0S1102100_23_I1 implements Runnable {
    public final int $t;
    public int i2;
    public int i3;
    public long j4;
    public Object l1;
    public String s0;

    public ARunnableS0S1102100_23_I1(Object obj, long j, int i, int i2, String str, int i3) {
        this.$t = i3;
        this.l1 = obj;
        this.j4 = j;
        this.i2 = i;
        this.i3 = i2;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS0S1102100_23_I1 aRunnableS0S1102100_23_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoCatcher@563.onMediaEncodeStreamEvent$1");
        try {
            aRunnableS0S1102100_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoCatcher@563.onMediaEncodeStreamEvent$1");
        }
        02xm.LIZIZ("VideoCatcher@563.onMediaEncodeStreamEvent$1");
    }

    public static final void run$1(ARunnableS0S1102100_23_I1 aRunnableS0S1102100_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStreamLogService@4784.extError$1");
        try {
            aRunnableS0S1102100_23_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStreamLogService@4784.extError$1");
        }
        02xm.LIZIZ("LiveStreamLogService@4784.extError$1");
    }

    public final void LIZ$0() {
        int i = this.i2;
        int i2 = 1;
        if (i == 1) {
            AVLog.iod("VideoCatcher", "Video encoder created");
            return;
        }
        if (i != 2) {
            if (i == 5) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Video encoder format changed: code1 ");
                sbLIZ.append(this.i2);
                sbLIZ.append(", code2 ");
                sbLIZ.append(this.i3);
                sbLIZ.append(", code3 ");
                sbLIZ.append(this.j4);
                sbLIZ.append(", msg \"");
                sbLIZ.append(this.s0);
                sbLIZ.append("\"");
                AVLog.iow("VideoCatcher", 02y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        C165930pUp c165930pUp = (C165930pUp) this.l1;
        String string = c165930pUp.LLJJJJJIL.getString("video_type");
        if (c165930pUp.LLJJIJIIJIL != null) {
            String string2 = c165930pUp.LLJJJJJIL.getString("video_type");
            int i3 = c165930pUp.LLJJJJJIL.getInt("video_profileLevel");
            if (!c165930pUp.LLJJJJ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Video encoder(");
                sbLIZ2.append(string);
                sbLIZ2.append(") created failed");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                AVLog.ioe("VideoCatcher", strLIZIZ);
                C0pV5 c0pV5 = c165930pUp.LLLFFI;
                if (c0pV5 != null) {
                    c0pV5.onError(-4, strLIZIZ);
                    return;
                }
                return;
            }
            if (i3 == 1) {
                c165930pUp.LLJJJJ = false;
                string2 = "video/bytevc0";
                i2 = 3;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Video encoder switch to ");
            sbLIZ3.append(string2);
            sbLIZ3.append(", hardware ");
            sbLIZ3.append(c165930pUp.LLJJJJ);
            sbLIZ3.append(", profile ");
            sbLIZ3.append(i2);
            AVLog.iow("VideoCatcher", 02y4.LIZIZ(sbLIZ3));
            c165930pUp.LLJJJJJIL.setString("video_type", string2);
            c165930pUp.LLJJJJJIL.setBool("video_enable_accelera", c165930pUp.LLJJJJ);
            c165930pUp.LLJJJJJIL.setInt("video_profileLevel", i2);
            c165930pUp.LLJJIJIIJIL.setParameter(c165930pUp.LLJJJJJIL);
        }
    }

    public final void LIZ$1() throws JSONException {
        JSONObject jSONObjectLIZJ = ((C0pMI) this.l1).LIZJ(this.j4);
        if (jSONObjectLIZJ != null) {
            try {
                jSONObjectLIZJ.put("event_key", "live_ext_shutdown").put("error_type", this.i2).put("error_code", this.i3).put("msg", this.s0);
                C0pGD c0pGD = ((C0pMI) this.l1).LLJJJ;
                if (c0pGD != null) {
                    c0pGD.LIZ(jSONObjectLIZJ);
                }
            } catch (JSONException unused) {
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
