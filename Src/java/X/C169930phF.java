package X;

import android.media.MediaCodecInfo;
import android.os.Build;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.opengl.GLThreadManager;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0phF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C169930phF {
    public int LIZ;
    public Throwable LIZIZ;
    public final JSONObject LIZJ = new JSONObject();
    public final JSONArray LIZLLL = new JSONArray();
    public long LJ;
    public long LJFF;
    public boolean LJI;
    public long LJII;
    public boolean LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public final /* synthetic */ C169910phD LJIIL;

    public C169930phF(C169910phD c169910phD) {
        this.LJIIL = c169910phD;
    }

    public static void LIZIZ(JSONObject jSONObject) throws JSONException {
        try {
            jSONObject.put("device_name", Build.MODEL).put("gpu_render", GLThreadManager.getGPURender()).put("gpu_vendor", GLThreadManager.getGPUVendor()).put("os_version", Build.VERSION.RELEASE);
        } catch (Exception unused) {
        }
    }

    public final void LIZ(JSONObject jSONObject) {
        try {
            MediaCodecInfo mediaCodecInfo = this.LJIIL.LLLF;
            if (mediaCodecInfo == null) {
                return;
            }
            JSONObject jSONObjectLJ = C169940phG.LJ(mediaCodecInfo);
            jSONObjectLJ.put("useSurfaceMode", this.LJIIL.LLLIIII);
            C169910phD c169910phD = this.LJIIL;
            if (c169910phD.LLLIIII) {
                jSONObjectLJ.put("surfaceColorFormat", c169910phD.LLJJIJIL);
            } else {
                jSONObjectLJ.put("yuvColorFormat", c169910phD.LLJJJ);
                jSONObjectLJ.put("yuvFormat", this.LJIIL.LLJJJIL);
            }
            jSONObject.put("codecInfos", jSONObjectLJ);
        } catch (Exception unused) {
        }
    }

    public final void LIZJ(JSONObject jSONObject) throws JSONException {
        try {
            if (this.LIZJ.length() <= 0) {
                return;
            }
            JSONObject jSONObject2 = new JSONObject(00fM.I3(this.LIZJ));
            jSONObject2.put("width", this.LJIIL.LLLI);
            jSONObject2.put("height", this.LJIIL.LLLII);
            jSONObject2.put("fps", this.LJIIL.LLLIIL);
            C169910phD c169910phD = this.LJIIL;
            jSONObject2.put("gopSec", c169910phD.LLJZ ? -1 : c169910phD.LLJJJJ);
            jSONObject2.put("bitrateRatio", this.LJIIL.LLJLILLLLZIIL);
            jSONObject2.put("enableBFrame", this.LJIIL.LLJLL);
            this.LJIIL.getClass();
            jSONObject2.put("realHasBFrame", false);
            jSONObject2.put("bFrameBitrateRatio", this.LJIIL.LLJLLIL);
            jSONObject2.put("bitrateMode", this.LJIIL.LLLIILIL ? 2 : 1);
            jSONObject.put("initParams", jSONObject2);
        } catch (Exception unused) {
        }
    }

    public final void LIZLLL(JSONObject jSONObject) {
        jSONObject.put("initStatus", this.LIZ);
        Throwable th = this.LIZIZ;
        if (th != null) {
            jSONObject.put("initException", th.getMessage());
        }
    }

    public final void LJ(int i, Throwable th) {
        this.LIZ = -Math.abs(i);
        this.LIZIZ = th;
    }

    public final void LJFF(int i) {
        this.LIZ = Math.abs(i);
    }

    public final void LJI(String str) {
        JSONObject jSONObject = new JSONObject();
        try {
            LIZIZ(jSONObject);
            LIZLLL(jSONObject);
        } catch (Exception unused) {
        }
        AVLog.logKibana(5, str, 00fM.I3(jSONObject), null);
    }

    public final String toString() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            LIZIZ(jSONObject);
            LIZLLL(jSONObject);
            LIZJ(jSONObject);
            LIZ(jSONObject);
            jSONObject.put("codecType", this.LJIIL.LLJJIJI);
            if (this.LIZLLL.length() > 0) {
                jSONObject.put("failedCodecs", this.LIZLLL);
            }
        } catch (Exception unused) {
        }
        if (this.LIZ != 200) {
            return 00fM.I3(jSONObject);
        }
        jSONObject.put("firstConfigDelay", this.LJFF - this.LJ);
        jSONObject.put("firstKeyFrameDelay", this.LJII - this.LJ);
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJ;
        jSONObject.put("duration", jCurrentTimeMillis);
        if (jCurrentTimeMillis >= 10000) {
            float f = jCurrentTimeMillis;
            jSONObject.put("inputFps", (this.LJIIIZ * 1000.0f) / f);
            jSONObject.put("outputFps", (this.LJIIJ * 1000.0f) / f);
        } else {
            jSONObject.put("inputFrames", this.LJIIIZ);
            jSONObject.put("outputFrames", this.LJIIJ);
        }
        jSONObject.put("encodeStatus", this.LJIIJJI);
        return 00fM.I3(jSONObject);
    }
}
