package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.19DH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19DH {
    public static void LIZ(double d, String str) {
        0OaB.LIZ.put(str, String.valueOf(d));
    }

    public static void LIZIZ(int i, String str) {
        0OaB.LIZ.put(str, String.valueOf(i));
    }

    public static void LIZJ(long j, String str) {
        0OaB.LIZ.put(str, String.valueOf(j));
    }

    public static void LIZLLL(String str, String str2) {
        0OaB.LIZ.put(str, str2);
    }

    public static void LJ(int i, long j, double d, int i2, int i3, int i4, String str, String str2, String str3) {
        if (i == 10) {
            LIZJ(j, "export_duration");
            LIZ(d, "extract_audio_cache_rate");
            LIZIZ(i2, "extract_max_file_length");
            LIZIZ(i3, "process_track");
            LIZIZ(i4, "error_code");
            LIZLLL("error_msg", str);
            return;
        }
        if (i == 20) {
            LIZJ(j, "upload_duration");
            LIZ(d, "upload_cache_rate");
            LIZIZ(i2, "upload_max_file_length");
            LIZIZ(i4, "error_code");
            LIZLLL("error_msg", str);
            return;
        }
        if (i == 40) {
            LIZJ(j, "fetch_duration");
            LIZ(d, "changed_cache_rate");
            LIZIZ(i4, "error_code");
            LIZLLL("error_msg", str);
            LIZLLL("logid", str2);
            return;
        }
        if (i == 70) {
            LIZJ(j, "download_duration");
            LIZIZ(i2, "download_max_file_length");
            LIZIZ(i4, "error_code");
            LIZLLL("error_msg", str);
            if (str3 != null) {
                LIZLLL("error_sample", str3);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJFF() {
        if (0OaB.LIZIZ) {
            return;
        }
        0OaB.LIZIZ = true;
        ConcurrentHashMap concurrentHashMap = 0OaB.LIZ;
        if (concurrentHashMap.isEmpty()) {
            return;
        }
        063X r0 = new 063X();
        r0.LJIIIIZZ(concurrentHashMap);
        047M.LJIIZILJ("voice_conversion_effect", r0.LIZ);
        07vz r5 = new 07vz();
        String str = (String) concurrentHashMap.get("total_duration");
        r5.LIZ.put("duration", Long.valueOf(str != null ? CastLongProtector.parseLong(str) : 0L));
        Object obj = concurrentHashMap.get("pipeline_error_stage");
        if (obj == null) {
            obj = "";
        }
        r5.LIZ.put("error_stage", obj);
        Object obj2 = concurrentHashMap.get("error_msg");
        r5.LIZ.put("error_detail", obj2 != 0 ? obj2 : "");
        String str2 = (String) concurrentHashMap.get("error_code");
        r5.LIZ.put("error_code", Integer.valueOf(str2 != null ? CastIntegerProtector.parseInt(str2) : 0));
        07jC.LIZJ("creative_tool_tt_voice_conversion", r5.LJ());
        concurrentHashMap.clear();
    }
}
