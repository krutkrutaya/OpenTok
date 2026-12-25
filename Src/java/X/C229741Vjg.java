package X;

import android.media.MediaCodec;
import com.ss.android.ttve.mediacodec.TEMediaCodecResourceManager;
import org.json.JSONException;
import org.json.JSONObject;
import tu7.c;

/* renamed from: X.1Vjg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C229741Vjg {
    public static C229751Vjh LIZ;
    public static boolean LIZIZ;
    public static int LIZJ;
    public static int LIZLLL;
    public static int LJ;
    public static int LJFF;
    public static int LJI;
    public static int LJII;

    public static void LIZ(String str) throws JSONException {
        MediaCodec mediaCodec;
        synchronized (C229741Vjg.class) {
            LIZIZ = true;
            C229751Vjh c229751Vjh = LIZ;
            mediaCodec = c229751Vjh == null ? null : c229751Vjh.LIZ;
            LIZ = null;
        }
        if (mediaCodec != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("session over, releasing parked encoder, reason=");
            sbLIZ.append(str);
            0KvL.LJII("TEHWEncoderPool", 02y4.LIZIZ(sbLIZ));
            try {
                mediaCodec.release();
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("release parked encoder failed: ");
                sbLIZ2.append(e);
                0KvL.LJIIIZ("TEHWEncoderPool", 02y4.LIZIZ(sbLIZ2));
            }
            TEMediaCodecResourceManager.sExistHWEncoder = false;
        }
        LIZLLL();
    }

    public static void LIZIZ() {
        synchronized (C229741Vjg.class) {
            LJII++;
        }
    }

    public static void LIZJ() {
        MediaCodec mediaCodec;
        synchronized (C229741Vjg.class) {
            C229751Vjh c229751Vjh = LIZ;
            mediaCodec = c229751Vjh == null ? null : c229751Vjh.LIZ;
            LIZ = null;
        }
        if (mediaCodec != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("releasing parked encoder, reason=");
            sbLIZ.append("another configuration needs the instance");
            0KvL.LJII("TEHWEncoderPool", 02y4.LIZIZ(sbLIZ));
            try {
                mediaCodec.release();
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("release parked encoder failed: ");
                sbLIZ2.append(e);
                0KvL.LJIIIZ("TEHWEncoderPool", 02y4.LIZIZ(sbLIZ2));
            }
            TEMediaCodecResourceManager.sExistHWEncoder = false;
        }
    }

    public static void LIZLLL() throws JSONException {
        synchronized (C229741Vjg.class) {
            int i = LIZJ;
            if (i == 0 && LJI == 0 && LJFF == 0) {
                return;
            }
            int i2 = LIZLLL;
            int i3 = LJ;
            int i4 = LJFF;
            int i5 = LJI;
            int i6 = LJII;
            LIZJ = 0;
            LIZLLL = 0;
            LJ = 0;
            LJFF = 0;
            LJI = 0;
            LJII = 0;
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("park_count", i);
                jSONObject.put("take_count", i2);
                jSONObject.put("fingerprint_miss_count", i3);
                jSONObject.put("session_over_count", i4);
                jSONObject.put("unhealthy_count", i5);
                jSONObject.put("reuse_fallback_count", i6);
                c.LIZIZ("vesdk_event_hwencode_reuse", "behavior", jSONObject, false);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("session stats ");
                sbLIZ.append(jSONObject);
                0KvL.LJII("TEHWEncoderPool", 02y4.LIZIZ(sbLIZ));
            } catch (JSONException e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("report session stats failed: ");
                sbLIZ2.append(e);
                0KvL.LJIIIZ("TEHWEncoderPool", 02y4.LIZIZ(sbLIZ2));
            }
        }
    }

    public static C229751Vjh LJ(String str) {
        synchronized (C229741Vjg.class) {
            C229751Vjh c229751Vjh = LIZ;
            if (c229751Vjh == null) {
                return null;
            }
            if (c229751Vjh.LIZIZ.equals(str)) {
                C229751Vjh c229751Vjh2 = LIZ;
                LIZ = null;
                LIZLLL++;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("reusing parked encoder, fingerprint=");
                sbLIZ.append(str);
                0KvL.LJII("TEHWEncoderPool", 02y4.LIZIZ(sbLIZ));
                return c229751Vjh2;
            }
            LJ++;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("parked encoder not reusable, parked=");
            sbLIZ2.append(LIZ.LIZIZ);
            sbLIZ2.append(", wanted=");
            sbLIZ2.append(str);
            0KvL.LJII("TEHWEncoderPool", 02y4.LIZIZ(sbLIZ2));
            return null;
        }
    }
}
