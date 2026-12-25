package X;

import android.text.TextUtils;
import java.io.Serializable;
import org.json.JSONObject;

/* renamed from: X.06np, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C241906np implements Serializable {
    public static final C241906np LLJLLL = new C241906np();
    public static final 03rM LLJZ = new 03rM(((Number) 03aJ.x6.getValue()).intValue());
    public final 09cF LL;
    public final 09cK[] LLJJIJI;
    public final transient JSONObject LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final C248506ot LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final String LLJLIL;
    public final String LLJLILLLLZIIL;
    public final String LLJLL;
    public final String LLJLLIL;

    public C241906np() {
    }

    public C241906np(JSONObject jSONObject) {
        this.LLJJIJIIJIL = jSONObject;
        this.LL = 09cF.fromJSON(jSONObject.optJSONObject("VideoStyle"));
        this.LLJJIJIL = jSONObject.optInt("real_bitrate");
        this.LLJJJ = jSONObject.optInt("audio_bit_rate");
        this.LLJJJIL = jSONObject.optString("format");
        this.LLJL = jSONObject.optString("transcode_feature_id");
        09cK[] r0 = 09cK.fromJSON(jSONObject.optString("PktOffsetMap"));
        this.LLJJIJI = r0;
        if (r0 != null && r0.length > 0) {
            for (int i = 0; i < this.LLJJIJI.length; i++) {
            }
        }
        this.LLJJJJ = jSONObject.optString("mvmaf");
        this.LLJJJJJIL = jSONObject.optString("gearvqm");
        this.LLJJJJLIIL = jSONObject.optString("ufq");
        String strOptString = jSONObject.optString("volume_info_json");
        this.LLJJL = strOptString;
        this.LLJLIL = jSONObject.optString("audio_enhance_metrics");
        this.LLJLILLLLZIIL = jSONObject.optString("audio_score");
        this.LLJJLIIIJLLLLLLLZ = C248506ot.fromJson(strOptString);
        this.LLJLL = jSONObject.optString("ps_info");
        this.LLJLLIL = jSONObject.optString("mbs");
        03aJ.LJJJZ();
    }

    public static synchronized C241906np from(String str) {
        C241906np c241906np;
        if (!((Boolean) 03aJ.LJJLIIIJLLLLLLLZ.getValue()).booleanValue()) {
            try {
                c241906np = new C241906np(new JSONObject(str));
            } catch (Throwable unused) {
                c241906np = new C241906np();
            }
            return c241906np;
        }
        if (TextUtils.isEmpty(str)) {
            return LLJLLL;
        }
        03rM r2 = LLJZ;
        C241906np c241906np2 = (C241906np) r2.get(str);
        if (c241906np2 == null) {
            try {
                c241906np2 = new C241906np(new JSONObject(str));
            } catch (Throwable unused2) {
                c241906np2 = new C241906np();
            }
            r2.put(str, c241906np2);
        }
        return c241906np2;
    }

    public int getAudioBitrate() {
        return this.LLJJJ;
    }

    public String getAudioEnhanceMetrics() {
        return this.LLJLIL;
    }

    public String getAudioScore() {
        return this.LLJLILLLLZIIL;
    }

    public String getBitRateVolumeInfoJson() {
        return this.LLJJL;
    }

    public String getFormat() {
        return this.LLJJJIL;
    }

    public 09cK[] getFrameOffsets() {
        return this.LLJJIJI;
    }

    public String getGearVQM() {
        return this.LLJJJJJIL;
    }

    public JSONObject getJson() {
        return this.LLJJIJIIJIL;
    }

    public C248506ot getLoudNormInfo() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public String getMbs() {
        return this.LLJLLIL;
    }

    public String getPsInfo() {
        return this.LLJLL;
    }

    public int getRealBitrate() {
        return this.LLJJIJIL;
    }

    public String getTranscodeFeatureId() {
        return this.LLJL;
    }

    public String getUfq() {
        return this.LLJJJJLIIL;
    }

    public 09cF getVideoStyle() {
        return this.LL;
    }

    public String getVmaf() {
        return this.LLJJJJ;
    }

    public boolean isVR() {
        return this.LL != null;
    }
}
