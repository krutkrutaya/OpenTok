package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Bwu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86840Bwu {
    public static void LIZ(C0BlI c0BlI, int i, String str) throws JSONException {
        if (c0BlI == null) {
            return;
        }
        try {
            JSONObject jSONObjectLJ = LJ(c0BlI);
            jSONObjectLJ.put("operation", i);
            jSONObjectLJ.put("is_silent_install", c0BlI.LJ);
            jSONObjectLJ.put("extra_info", str);
            047M.LJIJJLI("df_downloader_op", jSONObjectLJ);
            CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
            03T9.LJIIJJI("df_downloader_op", i, jSONObjectLJ);
            if (c0BlI instanceof C81360Bla) {
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("df_downloader_op:");
                sbLIZ.append(C128000fM.I3(jSONObjectLJ));
                06BL.LJI("DynamicLanguageTask", C753602y4.LIZIZ(sbLIZ));
            }
        } catch (Exception unused) {
        }
    }

    public static void LIZIZ(int i, C0BlI c0BlI) throws JSONException {
        if (c0BlI == null) {
            return;
        }
        try {
            JSONObject jSONObjectLJ = LJ(c0BlI);
            int i2 = 1;
            if (jSONObjectLJ.has("is_all_dependent_modules_installed")) {
                jSONObjectLJ.put("is_all_dependent_modules_installed", Boolean.parseBoolean(JSONObjectProtectorUtils.getString(jSONObjectLJ, "is_all_dependent_modules_installed")) ? 1 : 0);
            }
            jSONObjectLJ.put("status", String.valueOf(i));
            jSONObjectLJ.put("is_silent_install", c0BlI.LJ ? 1 : 0);
            jSONObjectLJ.put("is_regain_install", c0BlI.LIZJ ? 1 : 0);
            047M.LJIJJLI("df_install", jSONObjectLJ);
            if (i == 2 || i == 3 || i == 4) {
                i2 = 3;
            } else if (i != 5) {
                i2 = i != 8 ? 4 : 2;
            }
            CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
            03T9.LJIIJJI("df_install", i2, jSONObjectLJ);
            if (c0BlI instanceof C81360Bla) {
                int i3 = 03Sb.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("df_install:");
                sbLIZ.append(C128000fM.I3(jSONObjectLJ));
                06BL.LIZ("DynamicLanguageTask", C753602y4.LIZIZ(sbLIZ));
            }
        } catch (Exception unused) {
        }
    }

    public static void LIZJ(C0BlI c0BlI, int i, C85720Bv6 c85720Bv6) throws JSONException {
        if (c85720Bv6 != null) {
            try {
                JSONObject jSONObjectLJ = LJ(c0BlI);
                jSONObjectLJ.put("pre_status", i);
                jSONObjectLJ.put("status", c85720Bv6.LIZJ);
                jSONObjectLJ.put("is_silent_install", c0BlI.LJ);
                long j = c85720Bv6.LJ;
                long j2 = c85720Bv6.LIZLLL;
                jSONObjectLJ.put("bytes_downloaded", j);
                jSONObjectLJ.put("bytes_to_download", j2);
                int i2 = c85720Bv6.LIZJ;
                if (i2 == 2) {
                    if (j == j2) {
                        jSONObjectLJ.put("download_duration", c85720Bv6.LJFF);
                    }
                    if (c0BlI instanceof C81360Bla) {
                        int i3 = 03Sb.LIZ;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("df_state_change:");
                        sbLIZ.append(C128000fM.I3(jSONObjectLJ));
                        06BL.LJI("DynamicLanguageTask", C753602y4.LIZIZ(sbLIZ));
                    }
                } else if (i2 == 6 || i2 == 0 || i2 == 3) {
                    jSONObjectLJ.put("error_code", c85720Bv6.LJI);
                    jSONObjectLJ.put("available_size", C015P.LJ(030C.LIZ()));
                    jSONObjectLJ.put("total_size", C015P.LJI(030C.LIZ()));
                    int i4 = (030C.LIZ().getApplicationInfo().flags & 262144) == 262144 ? 1 : 0;
                    jSONObjectLJ.put("is_external_storage", i4);
                    jSONObjectLJ.put("is_gp_install", ((Boolean) 03YL.LJ.getValue()).booleanValue() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                    if (c0BlI instanceof C81360Bla) {
                        int i5 = 03Sb.LIZ;
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("df_state_change:");
                        sbLIZ2.append(C128000fM.I3(jSONObjectLJ));
                        06BL.LIZ("DynamicLanguageTask", C753602y4.LIZIZ(sbLIZ2));
                    }
                }
                047M.LJIJJLI("df_state_change", jSONObjectLJ);
                int i6 = c85720Bv6.LIZJ;
                CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
                03T9.LJIIJJI("df_state_change", i6, jSONObjectLJ);
            } catch (Exception unused) {
            }
        }
    }

    public static void LIZLLL(String str) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("name", C82930Bqb.LIZ(str));
            047M.LJIJJLI("df_uninstall", jSONObject);
            CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
            03T9.LJIIJJI("df_uninstall", 0, jSONObject);
        } catch (Exception unused) {
        }
    }

    public static JSONObject LJ(C0BlI c0BlI) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            for (Map.Entry entry : ((LinkedHashMap) c0BlI.LJFF()).entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        } catch (Exception unused) {
        }
        return jSONObject;
    }
}
