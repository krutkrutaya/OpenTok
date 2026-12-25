package X;

import org.json.JSONObject;

/* renamed from: X.05S0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05S0 implements InterfaceC290505La {
    public 0rCO LIZ;

    public C05S0() {
        C05ME.LIZ().LIZIZ();
        C05ME.LIZ().LIZJ(new C05SB() { // from class: X.05SC
            @Override // X.C05SB
            public final void LIZ(JSONObject jSONObject) {
                JSONObject jSONObjectOptJSONObject;
                C05S0 c05s0 = this.LIZ;
                c05s0.getClass();
                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("performance_modules");
                if (jSONObjectOptJSONObject2 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("disk")) == null) {
                    return;
                }
                if (C04YT.LIZ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("parseConfig:");
                    sbLIZ.append(jSONObjectOptJSONObject);
                    C078304aa.LIZ("APM-Disk", 02y4.LIZIZ(sbLIZ));
                }
                0rCO r6 = new 0rCO();
                r6.LIZ = jSONObjectOptJSONObject.optBoolean("enable_collect_apm6", false);
                r6.LJIIL = jSONObjectOptJSONObject.optInt("enable_upload", 0) == 1;
                if (jSONObjectOptJSONObject.optInt("dump_threshold") > 0) {
                    r6.LIZIZ = jSONObjectOptJSONObject.optInt("dump_threshold") * 1024 * 1024;
                }
                if (jSONObjectOptJSONObject.optInt("abnormal_folder_size") > 0) {
                    r6.LIZJ = jSONObjectOptJSONObject.optInt("abnormal_folder_size") * 1024 * 1024;
                }
                r6.LIZLLL = jSONObjectOptJSONObject.optInt("abnormal_file_size", 100) * 1024;
                if (jSONObjectOptJSONObject.optInt("dump_top_count") > 0) {
                    r6.LJ = jSONObjectOptJSONObject.optInt("dump_top_count");
                }
                r6.LJFF = jSONObjectOptJSONObject.optInt("dump_outdated_count", 50);
                r6.LJI = jSONObjectOptJSONObject.optInt("dump_top_file_count", 20);
                r6.LJII = jSONObjectOptJSONObject.optInt("dump_exception_dir_count", 50);
                if (jSONObjectOptJSONObject.optInt("outdated_days") > 0) {
                    r6.LJIIIIZZ = jSONObjectOptJSONObject.optInt("outdated_days") * 86400000;
                }
                r6.LJIIIZ = 0qIH.LIZLLL("disk_customed_paths", jSONObjectOptJSONObject);
                r6.LJIIJ = 0qIH.LIZJ("ignored_relative_paths", jSONObjectOptJSONObject);
                r6.LJIIJJI = 0qIH.LIZJ("compliance_relative_paths", jSONObjectOptJSONObject);
                c05s0.LIZ = r6;
                if (C04YT.LIZ()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("parseConfig:");
                    sbLIZ2.append(jSONObjectOptJSONObject);
                    C078304aa.LIZ("APM-Disk", 02y4.LIZIZ(sbLIZ2));
                }
                C308005Rt.LJ.LIZIZ(c05s0.LIZ);
            }
        });
    }

    @Override // X.InterfaceC290505La
    public final 0rCO getConfig() {
        return this.LIZ;
    }
}
