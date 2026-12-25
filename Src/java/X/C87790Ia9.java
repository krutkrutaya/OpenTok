package X;

import android.text.TextUtils;
import com.bytedance.vcloud.strategy.StrategyCenter;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ia9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87790Ia9 {
    public final C87640IZu LIZ;
    public double LJI;
    public int LJII;
    public int LJIIIIZZ;
    public long LJIIIZ;
    public String LIZIZ = "";
    public String LIZJ = "";
    public String LIZLLL = "";
    public String LJ = "";
    public String LJFF = "";
    public int LJIIJ = 10000;

    public C87790Ia9(C87640IZu c87640IZu) {
        this.LIZ = c87640IZu;
    }

    public final void LIZ(long j, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        long jOptInt = 0;
        if (this.LIZ.LJ.b > 0) {
            List<String> cCTKSeries = LJIIIIZZ().getCCTKSeries(str, j, System.currentTimeMillis(), 120);
            if (cCTKSeries == null || cCTKSeries.isEmpty()) {
                return;
            }
            int i = 1;
            if (03aJ.LLILZIL()) {
                StringBuilder sb = new StringBuilder(256);
                StringBuilder sb2 = new StringBuilder(256);
                StringBuilder sb3 = new StringBuilder(256);
                StringBuilder sb4 = new StringBuilder(256);
                sb.append("[");
                sb2.append("[");
                sb3.append("[");
                sb4.append("[");
                long jOptInt2 = 0;
                for (String str2 : cCTKSeries) {
                    if (!TextUtils.isEmpty(str2)) {
                        try {
                            JSONObject jSONObject = new JSONObject(str2);
                            if (sb.length() == i) {
                                sb.append(jSONObject.optInt("cctk_bw", 0));
                                sb2.append(jSONObject.optInt("cctk_srtt", 0));
                                sb3.append(jSONObject.optInt("cctk_plr", 0));
                                sb4.append(jSONObject.optInt("timestamp", 0));
                                jOptInt2 = jSONObject.optInt("timestamp", 0);
                            } else {
                                try {
                                    sb.append(",");
                                    sb.append(jSONObject.optInt("cctk_bw", 0));
                                    sb2.append(",");
                                    sb2.append(jSONObject.optInt("cctk_srtt", 0));
                                    sb3.append(",");
                                    sb3.append(jSONObject.optInt("cctk_plr", 0));
                                    sb4.append(",");
                                    sb4.append(jSONObject.optInt("timestamp", 0) - jOptInt2);
                                } catch (JSONException e) {
                                    e = e;
                                    if (03W4.LIZ) {
                                        C87640IZu c87640IZu = this.LIZ;
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("[CctkStatsCollector] Invalid network statistics: ");
                                        sbLIZ.append(e);
                                        c87640IZu.LIZIZ(02y4.LIZIZ(sbLIZ));
                                    }
                                    i = 1;
                                }
                            }
                        } catch (JSONException e2) {
                            e = e2;
                        }
                        i = 1;
                    }
                }
                sb.append("]");
                this.LIZJ = sb.toString();
                sb2.append("]");
                this.LIZLLL = sb2.toString();
                sb3.append("]");
                this.LJ = sb3.toString();
                sb4.append("]");
                this.LJFF = sb4.toString();
                return;
            }
            this.LIZJ = "[";
            this.LIZLLL = "[";
            this.LJ = "[";
            this.LJFF = "[";
            for (String str3 : cCTKSeries) {
                if (!TextUtils.isEmpty(str3)) {
                    try {
                        JSONObject jSONObject2 = new JSONObject(str3);
                        if (this.LIZJ.length() == 1) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(this.LIZJ);
                            sbLIZ2.append(jSONObject2.optInt("cctk_bw", 0));
                            this.LIZJ = 02y4.LIZIZ(sbLIZ2);
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append(this.LIZLLL);
                            sbLIZ3.append(jSONObject2.optInt("cctk_srtt", 0));
                            this.LIZLLL = 02y4.LIZIZ(sbLIZ3);
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append(this.LJ);
                            sbLIZ4.append(jSONObject2.optInt("cctk_plr", 0));
                            this.LJ = 02y4.LIZIZ(sbLIZ4);
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append(this.LJFF);
                            sbLIZ5.append(jSONObject2.optInt("timestamp", 0));
                            this.LJFF = 02y4.LIZIZ(sbLIZ5);
                            jOptInt = jSONObject2.optInt("timestamp", 0);
                        } else {
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append(this.LIZJ);
                            sbLIZ6.append(",");
                            sbLIZ6.append(jSONObject2.optInt("cctk_bw", 0));
                            this.LIZJ = 02y4.LIZIZ(sbLIZ6);
                            StringBuilder sbLIZ7 = 02y4.LIZ();
                            sbLIZ7.append(this.LIZLLL);
                            sbLIZ7.append(",");
                            sbLIZ7.append(jSONObject2.optInt("cctk_srtt", 0));
                            this.LIZLLL = 02y4.LIZIZ(sbLIZ7);
                            StringBuilder sbLIZ8 = 02y4.LIZ();
                            sbLIZ8.append(this.LJ);
                            sbLIZ8.append(",");
                            sbLIZ8.append(jSONObject2.optInt("cctk_plr", 0));
                            this.LJ = 02y4.LIZIZ(sbLIZ8);
                            StringBuilder sbLIZ9 = 02y4.LIZ();
                            sbLIZ9.append(this.LJFF);
                            sbLIZ9.append(",");
                            sbLIZ9.append(jSONObject2.optInt("timestamp", 0) - jOptInt);
                            this.LJFF = 02y4.LIZIZ(sbLIZ9);
                        }
                    } catch (JSONException e3) {
                        if (03W4.LIZ) {
                            C87640IZu c87640IZu2 = this.LIZ;
                            StringBuilder sbLIZ10 = 02y4.LIZ();
                            sbLIZ10.append("[CctkStatsCollector] Invalid network statistics: ");
                            sbLIZ10.append(e3);
                            c87640IZu2.LIZIZ(02y4.LIZIZ(sbLIZ10));
                        }
                    }
                }
            }
            StringBuilder sbLIZ11 = 02y4.LIZ();
            sbLIZ11.append(this.LIZJ);
            sbLIZ11.append("]");
            this.LIZJ = 02y4.LIZIZ(sbLIZ11);
            StringBuilder sbLIZ12 = 02y4.LIZ();
            sbLIZ12.append(this.LIZLLL);
            sbLIZ12.append("]");
            this.LIZLLL = 02y4.LIZIZ(sbLIZ12);
            StringBuilder sbLIZ13 = 02y4.LIZ();
            sbLIZ13.append(this.LJ);
            sbLIZ13.append("]");
            this.LJ = 02y4.LIZIZ(sbLIZ13);
            StringBuilder sbLIZ14 = 02y4.LIZ();
            sbLIZ14.append(this.LJFF);
            sbLIZ14.append("]");
            this.LJFF = 02y4.LIZIZ(sbLIZ14);
        }
    }

    public final void LIZIZ(JSONObject jSONObject) {
        if (jSONObject.has("DurationOfCctkBwCollector")) {
            this.LJIIJ = jSONObject.optInt("DurationOfCctkBwCollector");
        }
    }

    public final long LIZJ(String str) throws JSONException {
        long longValue = 0;
        if (TextUtils.isEmpty(str)) {
            return 0L;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = jCurrentTimeMillis - this.LJIIJ;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("connectionId", str);
            jSONObject.put("startTime", j);
            jSONObject.put("stopTime", jCurrentTimeMillis);
            longValue = (LJIIIIZZ().getLongValue(57011, 00fM.I3(jSONObject), 0L) * 8) / 1000;
        } catch (JSONException e) {
            if (03W4.LIZ) {
                C87640IZu c87640IZu = this.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[CctkStatsCollector] Invalid network statistics: ");
                sbLIZ.append(e);
                c87640IZu.LIZIZ(02y4.LIZIZ(sbLIZ));
            }
        }
        if (03W4.LIZ) {
            C87640IZu c87640IZu2 = this.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[CctkStatsCollector] getAvgCCTKBWE: ");
            sbLIZ2.append(longValue);
            c87640IZu2.LIZIZ(02y4.LIZIZ(sbLIZ2));
        }
        return longValue;
    }

    public final JSONObject LIZLLL(String str) throws JSONException {
        try {
            JSONObject jSONObjectLJ = LJ(str);
            if (jSONObjectLJ == null) {
                return null;
            }
            try {
                jSONObjectLJ.put("cctk_bw", jSONObjectLJ.optInt("cctk_bw") * 8);
                return jSONObjectLJ;
            } catch (JSONException unused) {
                return jSONObjectLJ;
            }
        } catch (JSONException unused2) {
            return null;
        }
    }

    public final JSONObject LJ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String stringValue = LJIIIIZZ().getStringValue(57012, str);
        if (TextUtils.isEmpty(stringValue)) {
            return null;
        }
        try {
            return new JSONObject(stringValue);
        } catch (JSONException unused) {
            return null;
        }
    }

    public final JSONObject LJFF() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("time_series", this.LIZIZ);
            jSONObject.put("cctk_bw_series", this.LIZJ);
            jSONObject.put("cctk_srtt_series", this.LIZLLL);
            jSONObject.put("cctk_plr_series", this.LJ);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final String LJI(long j, String str, boolean z, boolean z2) {
        String strLIZIZ;
        JSONObject jSONObjectLJ = LJ(str);
        if (jSONObjectLJ == null) {
            return "";
        }
        if (z) {
            LIZ(j, str);
        }
        if (03aJ.LLILZIL()) {
            StringBuilder sb = new StringBuilder(256);
            sb.append("{\"cctk_stmp\":");
            sb.append(jSONObjectLJ.optInt("cctk_stmp", 0));
            sb.append(",\"cctk_bw\":");
            sb.append(jSONObjectLJ.optInt("cctk_bw", 0));
            sb.append(",\"cctk_plr\":");
            sb.append(jSONObjectLJ.optInt("cctk_plr", 0));
            sb.append(",\"cctk_mrtt\":");
            sb.append(jSONObjectLJ.optInt("cctk_mrtt", 0));
            sb.append(",\"cctk_srtt\":");
            sb.append(jSONObjectLJ.optInt("cctk_srtt", 0));
            sb.append(",\"cctk_rttv\":");
            sb.append(jSONObjectLJ.optInt("cctk_rttv", 0));
            sb.append(",\"cctk_srate\":");
            sb.append(jSONObjectLJ.optInt("cctk_srate", 0));
            sb.append(",\"cctk_rrate\":");
            sb.append(jSONObjectLJ.optInt("cctk_rrate", 0));
            sb.append(",\"cctk_irate\":");
            sb.append(jSONObjectLJ.optInt("cctk_irate", 0));
            sb.append(",\"cctk_blen\":");
            sb.append(jSONObjectLJ.optInt("cctk_blen", 0));
            sb.append(",\"rtt\":");
            sb.append(jSONObjectLJ.optInt("rtt", 0));
            sb.append(",\"cctk_slst\":");
            sb.append(jSONObjectLJ.optInt("cctk_slst", 0));
            sb.append(",\"cctk_thpt\":");
            sb.append(jSONObjectLJ.optInt("cctk_thpt", 0));
            sb.append(",\"loss\":");
            sb.append(jSONObjectLJ.optInt("loss", 0));
            sb.append(",\"cctk_bw_series\":\"");
            sb.append(this.LIZJ);
            sb.append("\",\"cctk_srtt_series\":\"");
            sb.append(this.LIZLLL);
            sb.append("\",\"cctk_plr_series\":\"");
            sb.append(this.LJ);
            sb.append("\",\"cctk_ts_series\":\"");
            sb.append(z2 ? this.LJFF : "[]");
            sb.append("\"}");
            strLIZIZ = sb.toString();
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("{\"cctk_stmp\":");
            sbLIZ.append(jSONObjectLJ.optInt("cctk_stmp", 0));
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ2);
            sbLIZ2.append(",\"cctk_bw\":");
            sbLIZ2.append(jSONObjectLJ.optInt("cctk_bw", 0));
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ3);
            sbLIZ3.append(",\"cctk_plr\":");
            sbLIZ3.append(jSONObjectLJ.optInt("cctk_plr", 0));
            String strLIZIZ4 = 02y4.LIZIZ(sbLIZ3);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(strLIZIZ4);
            sbLIZ4.append(",\"cctk_mrtt\":");
            sbLIZ4.append(jSONObjectLJ.optInt("cctk_mrtt", 0));
            String strLIZIZ5 = 02y4.LIZIZ(sbLIZ4);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(strLIZIZ5);
            sbLIZ5.append(",\"cctk_srtt\":");
            sbLIZ5.append(jSONObjectLJ.optInt("cctk_srtt", 0));
            String strLIZIZ6 = 02y4.LIZIZ(sbLIZ5);
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append(strLIZIZ6);
            sbLIZ6.append(",\"cctk_rttv\":");
            sbLIZ6.append(jSONObjectLJ.optInt("cctk_rttv", 0));
            String strLIZIZ7 = 02y4.LIZIZ(sbLIZ6);
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append(strLIZIZ7);
            sbLIZ7.append(",\"cctk_srate\":");
            sbLIZ7.append(jSONObjectLJ.optInt("cctk_srate", 0));
            String strLIZIZ8 = 02y4.LIZIZ(sbLIZ7);
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append(strLIZIZ8);
            sbLIZ8.append(",\"cctk_rrate\":");
            sbLIZ8.append(jSONObjectLJ.optInt("cctk_rrate", 0));
            String strLIZIZ9 = 02y4.LIZIZ(sbLIZ8);
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append(strLIZIZ9);
            sbLIZ9.append(",\"cctk_irate\":");
            sbLIZ9.append(jSONObjectLJ.optInt("cctk_irate", 0));
            String strLIZIZ10 = 02y4.LIZIZ(sbLIZ9);
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append(strLIZIZ10);
            sbLIZ10.append(",\"cctk_blen\":");
            sbLIZ10.append(jSONObjectLJ.optInt("cctk_blen", 0));
            String strLIZIZ11 = 02y4.LIZIZ(sbLIZ10);
            StringBuilder sbLIZ11 = 02y4.LIZ();
            sbLIZ11.append(strLIZIZ11);
            sbLIZ11.append(",\"rtt\":");
            sbLIZ11.append(jSONObjectLJ.optInt("rtt", 0));
            String strLIZIZ12 = 02y4.LIZIZ(sbLIZ11);
            StringBuilder sbLIZ12 = 02y4.LIZ();
            sbLIZ12.append(strLIZIZ12);
            sbLIZ12.append(",\"cctk_slst\":");
            sbLIZ12.append(jSONObjectLJ.optInt("cctk_slst", 0));
            String strLIZIZ13 = 02y4.LIZIZ(sbLIZ12);
            StringBuilder sbLIZ13 = 02y4.LIZ();
            sbLIZ13.append(strLIZIZ13);
            sbLIZ13.append(",\"cctk_thpt\":");
            sbLIZ13.append(jSONObjectLJ.optInt("cctk_thpt", 0));
            String strLIZIZ14 = 02y4.LIZIZ(sbLIZ13);
            StringBuilder sbLIZ14 = 02y4.LIZ();
            sbLIZ14.append(strLIZIZ14);
            sbLIZ14.append(",\"loss\":");
            sbLIZ14.append(jSONObjectLJ.optInt("loss", 0));
            String strLIZIZ15 = 02y4.LIZIZ(sbLIZ14);
            StringBuilder sbLIZ15 = 02y4.LIZ();
            sbLIZ15.append(strLIZIZ15);
            sbLIZ15.append(",\"cctk_bw_series\":\"");
            sbLIZ15.append(this.LIZJ);
            sbLIZ15.append("\"");
            String strLIZIZ16 = 02y4.LIZIZ(sbLIZ15);
            StringBuilder sbLIZ16 = 02y4.LIZ();
            sbLIZ16.append(strLIZIZ16);
            sbLIZ16.append(",\"cctk_srtt_series\":\"");
            sbLIZ16.append(this.LIZLLL);
            sbLIZ16.append("\"");
            String strLIZIZ17 = 02y4.LIZIZ(sbLIZ16);
            StringBuilder sbLIZ17 = 02y4.LIZ();
            sbLIZ17.append(strLIZIZ17);
            sbLIZ17.append(",\"cctk_plr_series\":\"");
            sbLIZ17.append(this.LJ);
            sbLIZ17.append("\"");
            String strLIZIZ18 = 02y4.LIZIZ(sbLIZ17);
            StringBuilder sbLIZ18 = 02y4.LIZ();
            sbLIZ18.append(strLIZIZ18);
            sbLIZ18.append(",\"cctk_ts_series\":\"");
            sbLIZ18.append(z2 ? this.LJFF : "[]");
            sbLIZ18.append("\"");
            String strLIZIZ19 = 02y4.LIZIZ(sbLIZ18);
            StringBuilder sbLIZ19 = 02y4.LIZ();
            sbLIZ19.append(strLIZIZ19);
            sbLIZ19.append("}");
            strLIZIZ = 02y4.LIZIZ(sbLIZ19);
        }
        StringBuilder sbLIZ20 = 02y4.LIZ();
        sbLIZ20.append("{\"NetInfo\":");
        sbLIZ20.append(strLIZIZ);
        sbLIZ20.append("}");
        return 02y4.LIZIZ(sbLIZ20);
    }

    public final String LJII(String str) {
        JSONObject jSONObjectLJ = LJ(str);
        if (jSONObjectLJ == null) {
            return "";
        }
        if (03aJ.LLILZIL()) {
            StringBuilder sb = new StringBuilder(192);
            sb.append("{\"cctk_bw\":");
            sb.append((jSONObjectLJ.optInt("cctk_bw", 0) / LSPassThroughRecordSizeConfig.DEFAULT) * 8);
            sb.append(",\"cctk_plr\":");
            sb.append(jSONObjectLJ.optInt("cctk_plr", 0));
            sb.append(",\"cctk_srtt\":");
            sb.append(jSONObjectLJ.optInt("cctk_srtt", 0) / LSPassThroughRecordSizeConfig.DEFAULT);
            sb.append(",\"cctk_send_ts\":");
            sb.append(jSONObjectLJ.optInt("cctk_stmp", 0) / LSPassThroughRecordSizeConfig.DEFAULT);
            sb.append(",\"cctk_recv_ts\":");
            sb.append(jSONObjectLJ.optInt("timestamp", 0));
            sb.append(",\"cctk_rttv\":");
            sb.append(jSONObjectLJ.optInt("cctk_rttv", 0) / LSPassThroughRecordSizeConfig.DEFAULT);
            sb.append(",\"cctk_srate\":");
            sb.append((jSONObjectLJ.optInt("cctk_srate", 0) / LSPassThroughRecordSizeConfig.DEFAULT) * 8);
            sb.append(",\"cctk_rrate\":");
            sb.append((jSONObjectLJ.optInt("cctk_rrate", 0) / LSPassThroughRecordSizeConfig.DEFAULT) * 8);
            sb.append(",\"cctk_irate\":");
            sb.append((jSONObjectLJ.optInt("cctk_irate", 0) / LSPassThroughRecordSizeConfig.DEFAULT) * 8);
            sb.append(",\"cctk_blen\":");
            sb.append(jSONObjectLJ.optInt("cctk_blen", 0));
            sb.append("}");
            return sb.toString();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append("{\"cctk_bw\":");
        sbLIZ.append((jSONObjectLJ.optInt("cctk_bw", 0) / LSPassThroughRecordSizeConfig.DEFAULT) * 8);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(",\"cctk_plr\":");
        sbLIZ2.append(jSONObjectLJ.optInt("cctk_plr", 0));
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ2);
        sbLIZ3.append(",\"cctk_srtt\":");
        sbLIZ3.append(jSONObjectLJ.optInt("cctk_srtt", 0) / LSPassThroughRecordSizeConfig.DEFAULT);
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(strLIZIZ3);
        sbLIZ4.append(",\"cctk_send_ts\":");
        sbLIZ4.append(jSONObjectLJ.optInt("cctk_stmp", 0) / LSPassThroughRecordSizeConfig.DEFAULT);
        String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(strLIZIZ4);
        sbLIZ5.append(",\"cctk_recv_ts\":");
        sbLIZ5.append(jSONObjectLJ.optInt("timestamp", 0));
        String strLIZIZ5 = 02y4.LIZIZ(sbLIZ5);
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append(strLIZIZ5);
        sbLIZ6.append(",\"cctk_rttv\":");
        sbLIZ6.append(jSONObjectLJ.optInt("cctk_rttv", 0) / LSPassThroughRecordSizeConfig.DEFAULT);
        String strLIZIZ6 = 02y4.LIZIZ(sbLIZ6);
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append(strLIZIZ6);
        sbLIZ7.append(",\"cctk_srate\":");
        sbLIZ7.append((jSONObjectLJ.optInt("cctk_srate", 0) / LSPassThroughRecordSizeConfig.DEFAULT) * 8);
        String strLIZIZ7 = 02y4.LIZIZ(sbLIZ7);
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append(strLIZIZ7);
        sbLIZ8.append(",\"cctk_rrate\":");
        sbLIZ8.append((jSONObjectLJ.optInt("cctk_rrate", 0) / LSPassThroughRecordSizeConfig.DEFAULT) * 8);
        String strLIZIZ8 = 02y4.LIZIZ(sbLIZ8);
        StringBuilder sbLIZ9 = 02y4.LIZ();
        sbLIZ9.append(strLIZIZ8);
        sbLIZ9.append(",\"cctk_irate\":");
        sbLIZ9.append((jSONObjectLJ.optInt("cctk_irate", 0) / LSPassThroughRecordSizeConfig.DEFAULT) * 8);
        String strLIZIZ9 = 02y4.LIZIZ(sbLIZ9);
        StringBuilder sbLIZ10 = 02y4.LIZ();
        sbLIZ10.append(strLIZIZ9);
        sbLIZ10.append(",\"cctk_blen\":");
        sbLIZ10.append(jSONObjectLJ.optInt("cctk_blen", 0));
        String strLIZIZ10 = 02y4.LIZIZ(sbLIZ10);
        StringBuilder sbLIZ11 = 02y4.LIZ();
        sbLIZ11.append(strLIZIZ10);
        sbLIZ11.append("}");
        return 02y4.LIZIZ(sbLIZ11);
    }

    public final StrategyCenter LJIIIIZZ() {
        C87640IZu c87640IZu = this.LIZ;
        if (c87640IZu.LIZJ == null) {
            c87640IZu.LIZJ = StrategyCenter.getInstance();
        }
        return this.LIZ.LIZJ;
    }

    public final void LJIIIZ(String str) {
        JSONObject jSONObjectLJ = LJ(str);
        if (jSONObjectLJ != null) {
            int iOptInt = jSONObjectLJ.optInt("cctk_srtt", 0);
            int i = iOptInt > 0 ? iOptInt / LSPassThroughRecordSizeConfig.DEFAULT : 0;
            int i2 = this.LJIIIIZZ;
            if (i2 > 0) {
                this.LJII = Math.abs(i - i2);
            }
            this.LJIIIIZZ = i;
            this.LJI = jSONObjectLJ.optInt("cctk_plr") / 100.0d;
            this.LJIIIZ = jSONObjectLJ.optInt("cctk_bw") * 8;
        }
    }
}
