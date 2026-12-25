package X;

import com.ss.lyrax.legacy.engine.live.MixedStreamConfig;
import com.ss.lyrax.legacy.engine.utils.LogUtil;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C174700pow {
    public MixedStreamConfig.MixedStreamLayoutRegionConfig[] LIZ;
    public MixedStreamConfig.MixedStreamLayoutRegionConfig[] LIZIZ;
    public String LIZJ = "";
    public String LIZLLL = "";
    public String LJ = "";
    public String LJFF = "#000000";
    public String LJI = "";
    public EnumC174840ppA LJII = EnumC174840ppA.APPDATA_SEI_ASYN_MODE;
    public final C0paA LJIIIIZZ = C0paA.MIXED_STREAM_RENDER_MODE_HIDDEN;
    public String LJIIIZ = "";
    public long LJIIJ;

    public final String toString() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        JSONArray jSONArray2 = new JSONArray();
        Object jSONObject2 = new JSONObject();
        try {
            MixedStreamConfig.MixedStreamLayoutRegionConfig[] mixedStreamLayoutRegionConfigArr = this.LIZ;
            if (mixedStreamLayoutRegionConfigArr != null) {
                try {
                    for (MixedStreamConfig.MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig : mixedStreamLayoutRegionConfigArr) {
                        JSONObject jSONObject3 = new JSONObject();
                        jSONObject3.put("winID", mixedStreamLayoutRegionConfig.LIZ);
                        jSONObject3.put("userID", mixedStreamLayoutRegionConfig.LIZIZ);
                        jSONObject3.put("roomID", mixedStreamLayoutRegionConfig.LIZJ);
                        jSONObject3.put("locationX", mixedStreamLayoutRegionConfig.LIZLLL);
                        jSONObject3.put("locationY", mixedStreamLayoutRegionConfig.LJ);
                        jSONObject3.put("widthProportion", mixedStreamLayoutRegionConfig.LJFF);
                        jSONObject3.put("heightProportion", mixedStreamLayoutRegionConfig.LJI);
                        jSONObject3.put("zOrder", mixedStreamLayoutRegionConfig.LJII);
                        jSONObject3.put("alpha", mixedStreamLayoutRegionConfig.LJIIIIZZ);
                        jSONObject3.put("cornerRadius", mixedStreamLayoutRegionConfig.LJIIIZ);
                        jSONObject3.put("regionContentType", mixedStreamLayoutRegionConfig.LJIILJJIL);
                        jSONObject3.put("renderMode", mixedStreamLayoutRegionConfig.LJIIJJI);
                        jSONObject3.put("streamIndex", mixedStreamLayoutRegionConfig.LJIILIIL);
                        jSONObject3.put("applySpatialAudio", mixedStreamLayoutRegionConfig.LJIJI);
                        jSONObject3.put("applySpatialReverb", mixedStreamLayoutRegionConfig.LJIJJ);
                        jSONArray.put(jSONObject3);
                    }
                } catch (JSONException e) {
                    e = e;
                    LogUtil.LJI("MixedStreamConfig", "create layout json message happen exception", e);
                    return null;
                }
            }
            try {
                MixedStreamConfig.MixedStreamLayoutRegionConfig[] mixedStreamLayoutRegionConfigArr2 = this.LIZIZ;
                if (mixedStreamLayoutRegionConfigArr2 != null) {
                    for (MixedStreamConfig.MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig2 : mixedStreamLayoutRegionConfigArr2) {
                        JSONObject jSONObject4 = new JSONObject();
                        jSONObject4.put("winID", mixedStreamLayoutRegionConfig2.LIZ);
                        jSONObject4.put("userID", mixedStreamLayoutRegionConfig2.LIZIZ);
                        jSONObject4.put("roomID", mixedStreamLayoutRegionConfig2.LIZJ);
                        jSONObject4.put("locationX", mixedStreamLayoutRegionConfig2.LIZLLL);
                        jSONObject4.put("locationY", mixedStreamLayoutRegionConfig2.LJ);
                        jSONObject4.put("widthProportion", mixedStreamLayoutRegionConfig2.LJFF);
                        jSONObject4.put("heightProportion", mixedStreamLayoutRegionConfig2.LJI);
                        jSONObject4.put("zOrder", mixedStreamLayoutRegionConfig2.LJII);
                        jSONObject4.put("alpha", mixedStreamLayoutRegionConfig2.LJIIIIZZ);
                        jSONObject4.put("cornerRadius", mixedStreamLayoutRegionConfig2.LJIIIZ);
                        jSONObject4.put("regionContentType", mixedStreamLayoutRegionConfig2.LJIILJJIL);
                        jSONObject4.put("renderMode", mixedStreamLayoutRegionConfig2.LJIIJJI);
                        jSONObject4.put("streamIndex", mixedStreamLayoutRegionConfig2.LJIILIIL);
                        jSONObject4.put("applySpatialAudio", mixedStreamLayoutRegionConfig2.LJIJI);
                        jSONObject4.put("applySpatialReverb", mixedStreamLayoutRegionConfig2.LJIJJ);
                        jSONArray2.put(jSONObject4);
                    }
                }
                jSONObject.put("canvas", jSONObject2);
                jSONObject.put("regions", jSONArray);
                jSONObject.put("beforeRegions", jSONArray2);
            } catch (JSONException e2) {
                e = e2;
            }
        } catch (JSONException e3) {
            e = e3;
        }
        try {
            jSONObject.put("userConfigExtraInfo", this.LIZJ);
            jSONObject.put("danceVideoId", this.LJIIIZ);
            jSONObject.put("danceVideoStartNtpTime", this.LJIIJ);
            return 00fM.I3(jSONObject);
        } catch (JSONException e4) {
            e = e4;
            LogUtil.LJI("MixedStreamConfig", "create layout json message happen exception", e);
            return null;
        }
    }
}
