package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.playerkit.model.meta.AudioTransparentProcessData;
import java.io.Serializable;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.06cE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C170006cE implements Serializable {
    public static final C170006cE LLJL = new C170006cE();
    public static final 03rM LLJLIL = new 03rM(((Number) 03aJ.y6.getValue()).intValue());
    public final String LL;
    public transient 0Uu7 LLJJIJI;
    public transient 0XvN LLJJIJIIJIL;
    public volatile transient 0BUU LLJJIJIL;
    public volatile transient 0W8V LLJJJ;
    public transient AudioTransparentProcessData LLJJJIL;
    public transient C253206pe LLJJJJ;
    public transient String LLJJJJJIL;
    public transient String LLJJJJLIIL;
    public transient JSONObject LLJJL;
    public transient String LLJJLIIIJLLLLLLLZ;

    public C170006cE() {
    }

    public C170006cE(String str) {
        JSONObject jSONObject;
        this.LL = str;
        try {
            jSONObject = new JSONObject(str);
        } catch (Throwable unused) {
            jSONObject = new JSONObject();
        }
        if (03aJ.LLILL()) {
            if (jSONObject.length() == 0) {
                this.LLJJIJI = null;
                this.LLJJIJIIJIL = null;
                this.LLJJIJIL = null;
                this.LLJJJ = null;
                this.LLJJJJ = null;
                this.LLJJJJLIIL = null;
                this.LLJJJIL = null;
                return;
            }
        } else if (TextUtils.isEmpty(00fM.I3(jSONObject))) {
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = null;
            this.LLJJIJIL = null;
            this.LLJJJ = null;
            this.LLJJJJ = null;
            this.LLJJJJLIIL = null;
            this.LLJJJIL = null;
            return;
        }
        if (!((Boolean) 03aJ.LJJLIIIJLJLI.getValue()).booleanValue()) {
            this.LLJJL = jSONObject;
            this.LLJJIJI = LIZJ(jSONObject);
            this.LLJJIJIIJIL = LIZ(jSONObject);
            this.LLJJIJIL = LIZIZ(jSONObject);
            this.LLJJJ = LJFF(jSONObject);
            this.LLJJJJ = LJ(jSONObject);
            this.LLJJJJLIIL = jSONObject.optString("strategy_tokens", "");
        }
        if (03aJ.LLILL()) {
            return;
        }
        this.LLJJJIL = LIZLLL(jSONObject);
    }

    public static 0XvN LIZ(JSONObject jSONObject) {
        0XvN r1;
        String strOptString = jSONObject.optString("barrage_mask_info");
        if (TextUtils.isEmpty(strOptString)) {
            return null;
        }
        try {
            JSONObject jSONObject2 = new JSONObject(strOptString);
            String strOptString2 = jSONObject2.optString("FileId");
            String strOptString3 = jSONObject2.optString("FileHash");
            String strOptString4 = jSONObject2.optString("BarrageMaskUrl");
            int iOptInt = jSONObject2.optInt("FileSize");
            int iOptInt2 = jSONObject2.optInt("Bitrate");
            r1 = new 0XvN(strOptString2, strOptString4, jSONObject2.optInt("HeadLen"));
            r1.setBitrate(iOptInt2);
            r1.setFileHash(strOptString3);
            r1.setFileSize(iOptInt);
        } catch (Throwable unused) {
        }
        if (r1.isValid()) {
            return r1;
        }
        return null;
    }

    public static 0BUU LIZIZ(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        String strOptString = jSONObject.optString("play_time_prob_dist");
        if (TextUtils.isEmpty(strOptString)) {
            return null;
        }
        try {
            JSONArray jSONArray = new JSONArray(strOptString);
            if (jSONArray.length() >= 3) {
                return new 0BUU(JSONArrayProtectorUtils.getString(jSONArray, 0), JSONArrayProtectorUtils.getString(jSONArray, 1), JSONArrayProtectorUtils.getString(jSONArray, 2));
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    public static 0Uu7 LIZJ(JSONObject jSONObject) {
        try {
            JSONObject jSONObject2 = new JSONObject(jSONObject.optString("token_auth", "{}"));
            String strOptString = jSONObject2.optString("vid");
            String strOptString2 = jSONObject2.optString("token");
            int iOptInt = jSONObject2.optInt("version", 2);
            ArrayList arrayList = new ArrayList();
            JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("hosts");
            if (jSONArrayOptJSONArray != null) {
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    arrayList.add(jSONArrayOptJSONArray.optString(i));
                }
            }
            0Uu7 r1 = new 0Uu7(strOptString, strOptString2, arrayList, iOptInt);
            if (r1.isValid()) {
                return r1;
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static AudioTransparentProcessData LIZLLL(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        String strOptString = jSONObject.optString("audio_transparent_key");
        if (TextUtils.isEmpty(strOptString)) {
            return null;
        }
        try {
            return (AudioTransparentProcessData) new Gson().LJI(strOptString, AudioTransparentProcessData.class);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX WARN: Type inference failed for: r0v20, types: [X.06pe] */
    public static C253206pe LJ(JSONObject jSONObject) {
        if (jSONObject == null || TextUtils.isEmpty(00fM.I3(jSONObject))) {
            return null;
        }
        try {
            float f = CastFloatProtector.parseFloat(jSONObject.optString("LoudnessRange", "0"));
            float f2 = CastFloatProtector.parseFloat(jSONObject.optString("LoudnessRangeStart", "0"));
            float f3 = CastFloatProtector.parseFloat(jSONObject.optString("LoudnessRangeEnd", "0"));
            float f4 = CastFloatProtector.parseFloat(jSONObject.optString("MaximumMomentaryLoudness", "0"));
            float f5 = CastFloatProtector.parseFloat(jSONObject.optString("MaximumShortTermLoudness", "0"));
            String strOptString = jSONObject.optString("VolumeInfoJson", "");
            String strOptString2 = jSONObject.optString("android_vol_change", "");
            boolean zOptBoolean = jSONObject.optBoolean("disable_in_photo_mode", false);
            int i = CastIntegerProtector.parseInt(jSONObject.optString("Version", "0"));
            ?? r0 = new Serializable() { // from class: X.06pe
                public float LL;
                public float LLJJIJI;
                public float LLJJIJIIJIL;
                public float LLJJIJIL;
                public float LLJJJ;
                public String LLJJJIL;
                public String LLJJJJ;
                public boolean LLJJJJJIL;
                public int LLJJJJLIIL;

                public float getLoudnessRange() {
                    return this.LL;
                }

                public float getLoudnessRangeEnd() {
                    return this.LLJJIJIIJIL;
                }

                public float getLoudnessRangeStart() {
                    return this.LLJJIJI;
                }

                public float getMaximumMomentaryLoudness() {
                    return this.LLJJIJIL;
                }

                public float getMaximumShortTermLoudness() {
                    return this.LLJJJ;
                }

                public int getVersion() {
                    return this.LLJJJJLIIL;
                }

                public String getVolumeChangeInfoJson() {
                    return this.LLJJJJ;
                }

                public String getVolumeInfoJson() {
                    return this.LLJJJIL;
                }

                public boolean isDisableInPhotoMode() {
                    return this.LLJJJJJIL;
                }

                public void setDisableInPhotoMode(boolean z) {
                    this.LLJJJJJIL = z;
                }

                public void setLoudnessRange(float f6) {
                    this.LL = f6;
                }

                public void setLoudnessRangeEnd(float f6) {
                    this.LLJJIJIIJIL = f6;
                }

                public void setLoudnessRangeStart(float f6) {
                    this.LLJJIJI = f6;
                }

                public void setMaximumMomentaryLoudness(float f6) {
                    this.LLJJIJIL = f6;
                }

                public void setMaximumShortTermLoudness(float f6) {
                    this.LLJJJ = f6;
                }

                public void setVersion(int i2) {
                    this.LLJJJJLIIL = i2;
                }

                public void setVolumeChangeInfoJson(String str) {
                    this.LLJJJJ = str;
                }

                public void setVolumeInfoJson(String str) {
                    this.LLJJJIL = str;
                }

                public String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("VolumeInfo{loudnessRange=");
                    sbLIZ.append(this.LL);
                    sbLIZ.append(", loudnessRangeStart=");
                    sbLIZ.append(this.LLJJIJI);
                    sbLIZ.append(", loudnessRangeEnd=");
                    sbLIZ.append(this.LLJJIJIIJIL);
                    sbLIZ.append(", maximumMomentaryLoudness=");
                    sbLIZ.append(this.LLJJIJIL);
                    sbLIZ.append(", maximumShortTermLoudness=");
                    sbLIZ.append(this.LLJJJ);
                    sbLIZ.append(", volumeInfoJson=");
                    sbLIZ.append(this.LLJJJIL);
                    sbLIZ.append(", volumeChangeInfoJson=");
                    sbLIZ.append(this.LLJJJJ);
                    sbLIZ.append(", disableInPhotoMode=");
                    sbLIZ.append(this.LLJJJJJIL);
                    sbLIZ.append(", version=");
                    sbLIZ.append(this.LLJJJJLIIL);
                    sbLIZ.append('}');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
            r0.setLoudnessRange(f);
            r0.setLoudnessRangeStart(f2);
            r0.setLoudnessRangeEnd(f3);
            r0.setMaximumShortTermLoudness(f5);
            r0.setMaximumMomentaryLoudness(f4);
            r0.setVolumeInfoJson(strOptString);
            r0.setVolumeChangeInfoJson(strOptString2);
            r0.setDisableInPhotoMode(zOptBoolean);
            r0.setVersion(i);
            return r0;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static 0W8V LJFF(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        String strOptString = jSONObject.optString("estimate_posterior_watch_time");
        if (TextUtils.isEmpty(strOptString)) {
            return null;
        }
        try {
            JSONObject jSONObject2 = new JSONObject(strOptString);
            return new 0W8V(jSONObject2.optString("param_a"), jSONObject2.optString("param_b"), jSONObject2.optString("param_c"), jSONObject2.optString("param_d"), jSONObject2.optInt("threshold"));
        } catch (Throwable unused) {
            return null;
        }
    }

    public static C170006cE from(String str) {
        if (!((Boolean) 03aJ.LJJLIIIJLLLLLLLZ.getValue()).booleanValue()) {
            return TextUtils.isEmpty(str) ? new C170006cE() : new C170006cE(str);
        }
        if (TextUtils.isEmpty(str)) {
            return LLJL;
        }
        03rM r1 = LLJLIL;
        C170006cE c170006cE = (C170006cE) r1.get(str);
        if (c170006cE == null) {
            c170006cE = TextUtils.isEmpty(str) ? new C170006cE() : new C170006cE(str);
            r1.put(str, c170006cE);
        }
        return c170006cE;
    }

    public AudioTransparentProcessData getAudioTransparentData() {
        if (this.LLJJJIL == null) {
            this.LLJJJIL = LIZLLL(getJson());
        }
        return this.LLJJJIL;
    }

    public 0XvN getBarrageMaskInfo() {
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = LIZ(getJson());
        }
        return this.LLJJIJIIJIL;
    }

    public String getFlightId() {
        JSONObject json;
        if (this.LLJJJJJIL == null && (json = getJson()) != null) {
            try {
                this.LLJJJJJIL = json.optString("flight_id", "");
            } catch (Throwable unused) {
            }
        }
        return this.LLJJJJJIL;
    }

    public JSONObject getJson() {
        JSONObject jSONObject;
        if (this.LLJJL == null) {
            try {
                jSONObject = new JSONObject(this.LL);
            } catch (Throwable unused) {
                jSONObject = new JSONObject();
            }
            this.LLJJL = jSONObject;
        }
        return this.LLJJL;
    }

    public String getMetaStr() {
        return this.LL;
    }

    public 0BUU getPlayTimeInfo() {
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = LIZIZ(getJson());
        }
        return this.LLJJIJIL;
    }

    public String getSpExtraInfo() {
        JSONObject json;
        if (this.LLJJLIIIJLLLLLLLZ == null && (json = getJson()) != null) {
            try {
                this.LLJJLIIIJLLLLLLLZ = json.optString("sp_extra_info", "");
            } catch (Throwable unused) {
            }
        }
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public String getStrategyTokens() {
        if (this.LLJJJJLIIL == null) {
            this.LLJJJJLIIL = getJson().optString("strategy_tokens", "");
        }
        return this.LLJJJJLIIL;
    }

    public 0Uu7 getVidToken() {
        if (!((Boolean) 03aJ.LJJZ.getValue()).booleanValue()) {
            return null;
        }
        if (this.LLJJIJI == null) {
            this.LLJJIJI = LIZJ(getJson());
        }
        return this.LLJJIJI;
    }

    public C253206pe getVolumeInfo() {
        if (this.LLJJJJ == null) {
            this.LLJJJJ = LJ(getJson());
        }
        return this.LLJJJJ;
    }

    public 0W8V getWatchTimeInfo() {
        if (this.LLJJJ == null) {
            this.LLJJJ = LJFF(getJson());
        }
        return this.LLJJJ;
    }
}
