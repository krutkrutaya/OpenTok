package X;

import kotlin.Pair;
import ttpobfuscated.g4;

/* renamed from: X.1HMD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HMD {
    public static volatile String LIZ = "";
    public static volatile Pair<String, String> LIZIZ;
    public static volatile C1HMB LIZJ;

    public static void LIZ() {
        LIZJ = null;
        LIZIZ = null;
    }

    public static void LIZIZ(int i, String str) {
        0AG4 r1 = new 0AG4();
        r1.LJ("creation_id", str);
        r1.LIZ(i, "failure_status");
        047M.LJIIZILJ("tools_mix_material_feature_extraction_fallback", r1.LIZ);
    }

    public static void LIZJ(int i, String str, String str2) {
        0AG4 r3 = new 0AG4();
        r3.LIZ(0, "error_code");
        r3.LJ("error_domain", str);
        r3.LJ("error_message", str2);
        r3.LIZIZ(0L, "extraction_time");
        r3.LIZ(i, "target_size");
        047M.LJIIZILJ("tools_mix_material_frame_extraction_error", r3.LIZ);
    }

    public static void LIZLLL(String str, long j, long j2, long j3, int i, int i2, Long l, String str2, String str3) {
        0AG4 r1 = new 0AG4();
        r1.LJ("creation_id", str);
        r1.LIZIZ(j, "fetch_token_duration_ms");
        r1.LIZIZ(j2, "upload_duration_ms");
        r1.LIZIZ(j3, "total_duration_ms");
        r1.LIZ(i, "status");
        r1.LIZ(i2, "upload_frame_count");
        r1.LIZIZ(l != null ? l.longValue() : 0L, "error_code");
        if (str2 == null) {
            str2 = "unknown error";
        }
        r1.LJ("error_message", str2);
        if (str3 == null) {
            str3 = g4.a;
        }
        r1.LJ("error_domain", str3);
        047M.LJIIZILJ("tools_mix_material_frame_upload_complete", r1.LIZ);
    }

    public static void LJ(int i, int i2, String str) {
        0AG4 r3 = new 0AG4();
        r3.LJ("creation_id", str);
        r3.LIZ(i, "status");
        r3.LIZIZ(0L, "waiting_duration_ms");
        r3.LIZ(i2, "selected_upload_assets");
        047M.LJIIZILJ("tools_mix_material_music_zipuri_reused", r3.LIZ);
    }

    public static void LJFF(int i, int i2, String str, String str2, String str3) {
        0AG4 r1 = new 0AG4();
        r1.LJ("creation_id", str);
        r1.LIZ(i, "status");
        r1.LIZ(i2, "error_code");
        r1.LJ("error_message", str2);
        r1.LJ("error_domain", str3);
        047M.LJIIZILJ("tools_mix_material_tos_preprocess", r1.LIZ);
    }
}
