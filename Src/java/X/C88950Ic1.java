package X;

import android.text.TextUtils;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ic1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88950Ic1 {
    public final C87640IZu LIZ;
    public 0NWP LIZIZ;
    public 0NVb LIZJ;

    public C88950Ic1(C87640IZu c87640IZu) {
        this.LIZ = c87640IZu;
    }

    public final void LIZ(JSONObject jSONObject) {
        0NWP r1;
        InterfaceC178904qo interfaceC178904qo;
        int iOptInt;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("VideoAbnormal");
        if (jSONObjectOptJSONObject == null || (iOptInt = jSONObjectOptJSONObject.optInt("Enable")) != 1) {
            r1 = null;
        } else {
            r1 = new 0NWP();
            r1.LIZ = iOptInt;
            r1.LIZIZ = jSONObjectOptJSONObject.optInt("Interval");
            r1.LIZJ = jSONObjectOptJSONObject.optInt("Strategy");
            r1.LIZLLL = jSONObjectOptJSONObject.optInt("EnableNotifyImmediately");
            r1.LJI = jSONObjectOptJSONObject.optInt("YBlackTolerance");
            r1.LJII = jSONObjectOptJSONObject.optInt("UVBlackTolerance");
            r1.LJIIIIZZ = jSONObjectOptJSONObject.optInt("BlackRatio");
            r1.LJIIIZ = jSONObjectOptJSONObject.optInt("UVGreenTolerance");
            r1.LJIIJ = jSONObjectOptJSONObject.optInt("GreenRatio");
            r1.LJIIJJI = jSONObjectOptJSONObject.optInt("AbnormalColorMinDurationInMS");
            r1.LJIIL = jSONObjectOptJSONObject.optInt("AbnormalColorSamplingStep");
            r1.LJ = jSONObjectOptJSONObject.optInt("EnableBlackDetect");
            r1.LJFF = jSONObjectOptJSONObject.optInt("EnableGreenDetect");
            r1.LJIILIIL = jSONObjectOptJSONObject.optInt("RecordCountThres");
        }
        this.LIZIZ = r1;
        if (r1 == null || (interfaceC178904qo = this.LIZ.LIZLLL) == null) {
            return;
        }
        C179104qq c179104qq = (C179104qq) interfaceC178904qo;
        c179104qq.LJII(42302, this.LIZIZ.LIZIZ);
        c179104qq.LJII(42303, this.LIZIZ.LIZJ);
        c179104qq.LJII(42308, this.LIZIZ.LIZLLL);
        c179104qq.LJII(42311, this.LIZIZ.LJI);
        c179104qq.LJII(42312, this.LIZIZ.LJII);
        c179104qq.LJII(42319, this.LIZIZ.LJIIIIZZ);
        c179104qq.LJII(44301, this.LIZIZ.LJIIIZ);
        c179104qq.LJII(44302, this.LIZIZ.LJIIJ);
        c179104qq.LJII(44300, this.LIZIZ.LJIIL);
        c179104qq.LJII(42313, this.LIZIZ.LJIIJJI);
        c179104qq.LJII(42318, this.LIZIZ.LJIILIIL);
        c179104qq.LJII(44303, this.LIZIZ.LJ);
        c179104qq.LJII(44304, this.LIZIZ.LJFF);
    }

    public final JSONObject LIZIZ() {
        JSONObject jSONObject;
        int i;
        int i2;
        int i3;
        0NWP r2 = this.LIZIZ;
        if (r2 != null && r2.LIZ == 1 && this.LIZJ == null) {
            this.LIZJ = new 0NVb(r2.LJIILIIL);
        }
        0NVb r4 = this.LIZJ;
        JSONObject jSONObject2 = null;
        if (r4 == null) {
            return null;
        }
        synchronized (r4.LIZJ) {
            try {
                JSONArray jSONArray = r4.LIZIZ;
                int i4 = 0;
                if (jSONArray == null || jSONArray.length() <= 0) {
                    i = 0;
                    i2 = 0;
                    i3 = 0;
                } else {
                    int i5 = 0;
                    i = 0;
                    i2 = 0;
                    i3 = 0;
                    while (i4 < r4.LIZIZ.length()) {
                        JSONObject jSONObjectOptJSONObject = r4.LIZIZ.optJSONObject(i4);
                        if (jSONObjectOptJSONObject != null) {
                            int iOptInt = jSONObjectOptJSONObject.optInt("code");
                            if (iOptInt == 7) {
                                i5++;
                                long jOptLong = jSONObjectOptJSONObject.optLong("ts_end");
                                long jOptLong2 = jSONObjectOptJSONObject.optLong("ts_start");
                                if (jOptLong2 > 0 && jOptLong > jOptLong2) {
                                    i += (int) (jOptLong - jOptLong2);
                                }
                            } else if (iOptInt == 8) {
                                i2++;
                                long jOptLong3 = jSONObjectOptJSONObject.optLong("ts_end");
                                long jOptLong4 = jSONObjectOptJSONObject.optLong("ts_start");
                                if (jOptLong4 > 0 && jOptLong3 > jOptLong4) {
                                    i3 += (int) (jOptLong3 - jOptLong4);
                                }
                            }
                        }
                        i4++;
                    }
                    i4 = i5;
                }
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("black_screen_count", i4);
                jSONObject3.put("black_screen_duration", i);
                jSONObject3.put("green_screen_count", i2);
                jSONObject3.put("green_screen_duration", i3);
                JSONArray jSONArray2 = r4.LIZIZ;
                if (jSONArray2 == null) {
                    jSONArray2 = new JSONArray();
                }
                jSONObject3.put("video_abnormal_detail", jSONArray2);
                jSONObject = new JSONObject();
                try {
                    jSONObject.put("video_abnormal_info", jSONObject3);
                } catch (JSONException unused) {
                    jSONObject2 = jSONObject;
                    jSONObject = jSONObject2;
                    this.LIZJ.LIZ();
                    return jSONObject;
                }
            } catch (JSONException unused2) {
            }
        }
        this.LIZJ.LIZ();
        return jSONObject;
    }

    public final void LIZJ(String str) {
        JSONObject jSONObject;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (this.LIZJ == null) {
            0NWP r0 = this.LIZIZ;
            this.LIZJ = new 0NVb(r0 != null ? r0.LJIILIIL : 16);
        }
        0NVb r4 = this.LIZJ;
        r4.getClass();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        synchronized (r4.LIZJ) {
            try {
                jSONObject = new JSONObject(str);
                if (r4.LIZIZ == null) {
                    r4.LIZIZ = new JSONArray();
                }
            } catch (JSONException unused) {
            }
            if (r4.LIZIZ.length() >= r4.LIZ) {
                return;
            }
            r4.LIZIZ.put(jSONObject);
        }
    }
}
