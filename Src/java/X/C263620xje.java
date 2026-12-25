package X;

import com.ss.android.ugc.aweme.creative.model.record.RecordData;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xje, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C263620xje {
    public static long LIZ;
    public static boolean LIZIZ;

    public static final void LIZ(int i, String str, String str2, String str3) {
        String str4 = i == 24 ? "volume_up" : "volume_down";
        0AG4 r3 = new 0AG4();
        r3.LJ("enter_from", str3);
        r3.LIZLLL(Double.valueOf(06Nv.LJII()), "from_volume_value");
        r3.LJ("key_event", str4);
        if (Math.abs(System.currentTimeMillis() - LIZ) > 5000) {
            LIZ = System.currentTimeMillis();
            int iLJFF = 06Nv.LJFF(04Lo.LIZ);
            boolean z = true;
            if (iLJFF != 1 && iLJFF != 2) {
                z = false;
            }
            LIZIZ = z;
        }
        r3.LIZ(LIZIZ ? 1 : 0, "earphone_status");
        r3.LJ(C0yCR.LLLFFI, str);
        r3.LJ("scene", str2);
        047M.LJIIZILJ("tool_performance_adjust_volume", r3.LIZ);
    }

    public static void LIZIZ(String str, String str2, String str3, long j, long j2, long j3, int i, String str4, String str5, String str6, String str7, boolean z, boolean z2, boolean z3) {
        if (j2 <= -1 || j3 <= -1 || Intrinsics.LJI(str4, "entry")) {
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            0AG4 r2 = new 0AG4();
            r2.LJ(C0yCR.LLLFFI, str2);
            r2.LJ("shoot_way", str3);
            r2.LIZIZ(jCurrentTimeMillis, "wait_time_ms");
            r2.LIZIZ(j2, "first_frame_duration");
            r2.LIZIZ(j3, "first_ui_frame_duration");
            r2.LIZ(i, "error_code");
            r2.LIZLLL(065T.LIZ.LIZJ, "network_type");
            r2.LJ("event_type", str4);
            r2.LJ("enter_from", str5);
            r2.LJ("content_type", str6);
            r2.LJ("content_source", str7);
            if (!Intrinsics.LJI(str3, "story") && C262940xiY.LIZ()) {
                r2.LJ("is_login", z ? "1" : "0");
                r2.LJ("has_camera_permission", z2 ? "1" : "0");
                r2.LJ("has_microphone_permission", z3 ? "1" : "0");
            }
            List list = 0R22.LIZ;
            0R22.LIZ(str, r2.LIZ);
        }
    }

    public static /* synthetic */ void LIZJ(String str, String str2, String str3, long j, long j2, long j3, int i, String str4, String str5, String str6, String str7, int i2) {
        String str8 = str6;
        String str9 = str5;
        int i3 = i;
        long j4 = j2;
        String str10 = str4;
        long j5 = j3;
        long j6 = j;
        if ((i2 & 8) != 0) {
            j6 = -1;
        }
        if ((i2 & 16) != 0) {
            j4 = -1;
        }
        if ((i2 & 32) != 0) {
            j5 = -1;
        }
        if ((i2 & 64) != 0) {
            i3 = 0;
        }
        if ((i2 & 128) != 0) {
            str10 = "exit";
        }
        if ((i2 & 256) != 0) {
            str9 = "";
        }
        if ((i2 & 512) != 0) {
            str8 = "";
        }
        LIZIZ(str, str2, str3, j6, j4, j5, i3, str10, str9, str8, (i2 & 1024) == 0 ? str7 : "", false, false, false);
    }

    public static void LIZLLL(ShortVideoContext shortVideoContext, boolean z) {
        long j = 0;
        if (shortVideoContext.creativeModel.recordData.enterShootPageTime != 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            RecordData recordData = shortVideoContext.creativeModel.recordData;
            long j2 = jCurrentTimeMillis - recordData.enterShootPageTime;
            recordData.enterShootPageTime = 0L;
            j = j2;
        }
        List list = 0R22.LIZ;
        0AG4 r4 = new 0AG4();
        r4.LJ("enter_from", "video_shoot_page");
        r4.LIZIZ(j, "stay_duration");
        r4.LJ("shoot_page", "record_lightening");
        r4.LJFF("using_effect", z);
        r4.LJFF("using_music", shortVideoContext.LJJJJZ());
        r4.LJ(C0yCR.LLLFFI, shortVideoContext.creativeInfo.getCreationId());
        0R22.LIZ("tool_performance_step_back", r4.LIZ);
    }

    public static final void LJ(String str, String str2, String str3, boolean z) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", str2);
        r2.LIZLLL(Double.valueOf(06Nv.LJII()), "volume_value");
        r2.LJ("scene", str3);
        r2.LJFF("using_music", z);
        r2.LJ(C0yCR.LLLFFI, str);
        047M.LJIIZILJ("tool_performance_volume", r2.LIZ);
    }
}
