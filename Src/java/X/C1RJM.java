package X;

import android.app.ActivityManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Process;
import android.os.SystemClock;
import android.util.Pair;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.VERecordData;
import hyl.j;
import java.util.Arrays;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.text.c0;

/* renamed from: X.1RjM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RjM {
    public static final C1RjM LIZ = new C1RjM();
    public static final AtomicLong LIZIZ = new AtomicLong(0);

    public static Map LIZ(0Nat r14, 19dU r15, long j, long j2, Throwable th, 1Ec3 r21) {
        MultiEditVideoRecordData curMultiEditVideoRecordData;
        Pair playInOutTime;
        Integer num;
        04ex r6 = new 04ex();
        r6.put("strategy", r14.getStrategyName());
        r6.put("duration", Long.valueOf(j));
        r6.put("timeout", Long.valueOf(r14.getTimeout()));
        r6.put("success", Boolean.valueOf(th == null));
        C1RjM c1RjM = LIZ;
        VideoPublishEditModel videoPublishEditModel = r15.LIZ;
        c1RjM.getClass();
        String strLIZJ = LIZJ(videoPublishEditModel);
        if (strLIZJ == null) {
            strLIZJ = "unknown";
        }
        r6.put("video_path", strLIZJ);
        String strLJIIIIZZ = j.LIZ.LJIIIIZZ(r15.LIZ, -1);
        r6.put("cover_path", strLJIIIIZZ != null ? strLJIIIIZZ : "unknown");
        r6.put("time_stamp", Integer.valueOf(r15.LJ));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r15.LJFF);
        sbLIZ.append('x');
        sbLIZ.append(r15.LJI);
        r6.put("resolution", 02y4.LIZIZ(sbLIZ));
        r6.put("request_id", "REQ_" + System.currentTimeMillis() + "_" + 00fM.k4("%04d", Arrays.copyOf(new Object[]{Long.valueOf(LIZIZ.incrementAndGet())}, 1)) + "_" + c0.LJJJJZI('0', 4, String.valueOf(r15.LIZ.getCreationId().hashCode() & 65535)));
        r6.put("queue_time_ms", Long.valueOf(System.currentTimeMillis() - j2));
        if (th != null) {
            r6.put("error_type", th.getClass().getSimpleName());
            r6.put("error_message", th.getMessage());
            if (th instanceof 0f8l) {
                r6.put("error_code", "COVER_EXTRACTION_ERROR");
            }
        }
        if (r21 == 1Ec3.DETAILED || r21 == 1Ec3.DEBUG) {
            String strLIZJ2 = LIZJ(r15.LIZ);
            if (strLIZJ2 != null) {
                try {
                    02xh r8 = new 02xh(strLIZJ2);
                    if (r8.exists()) {
                        r6.put("video_size_mb", Double.valueOf(r8.length() / 1048576.0d));
                        r6.put("video_last_modified", Long.valueOf(r8.lastModified()));
                        r6.put("video_file_exists", Boolean.TRUE);
                    } else {
                        r6.put("video_file_exists", Boolean.FALSE);
                    }
                } catch (Exception e) {
                    r6.put("video_size_error", e.getMessage());
                    r6.put("video_file_exists", Boolean.FALSE);
                }
            } else {
                r6.put("video_file_exists", Boolean.FALSE);
                r6.put("video_path_error", "Unable to get video file path");
            }
            try {
                curMultiEditVideoRecordData = r15.LIZ.getCurMultiEditVideoRecordData();
            } catch (Exception unused) {
            }
            long jIntValue = (curMultiEditVideoRecordData == null || (playInOutTime = curMultiEditVideoRecordData.getPlayInOutTime()) == null || (num = (Integer) playInOutTime.second) == null) ? 0L : num.intValue() * 1000;
            if (jIntValue > 0) {
                r6.put("video_duration_ms", Long.valueOf(jIntValue));
                r6.put("frame_position_ratio", Double.valueOf(r15.LJ / jIntValue));
            }
            if (r14 instanceof 0eF7) {
                r6.put("image_file_mode", Boolean.TRUE);
                r6.put("is_image_mode", Boolean.valueOf(19No.LJL(r15.LIZ)));
                r6.put("is_photo_canvas", Boolean.valueOf(19No.LJLL(r15.LIZ)));
                r6.put("image_processing_required", Boolean.valueOf((r15.LJIILJJIL == null && r15.LJIIZILJ == null) ? false : true));
            } else if (r14 instanceof 19dm) {
                r6.put("smart_cover_enabled", Boolean.TRUE);
                Integer num2 = r15.LJIIL;
                r6.put("smart_cover_count", Integer.valueOf(num2 != null ? num2.intValue() : 7));
            } else if (r14 instanceof 0eFK) {
                r6.put("mv_cover_mode", Boolean.TRUE);
                r6.put("get_cover_without_seek", Boolean.valueOf(r15.LJIILIIL));
                r6.put("ve_editor_available", Boolean.valueOf(r15.LIZIZ != null));
            } else if (r14 instanceof 19dd) {
                r6.put("veutils_combined_mode", Boolean.TRUE);
                r6.put("about_effect", Boolean.valueOf(r15.LJIILL));
                r6.put("veutils_submode", r15.LJIILL || r15.LIZ.getCurMultiEditVideoRecordData() == null ? "video_file" : "record_data");
                MultiEditVideoRecordData curMultiEditVideoRecordData2 = r15.LIZ.getCurMultiEditVideoRecordData();
                VERecordData vERecordDataLIZJ = curMultiEditVideoRecordData2 != null ? 18Ji.LIZJ(curMultiEditVideoRecordData2) : null;
                if (vERecordDataLIZJ != null && (!vERecordDataLIZJ.getSegmentData().isEmpty())) {
                    try {
                        r6.put("is_image_mode", Boolean.valueOf(04Nt.LJJIII(((VERecordData.VERecordSegmentData) ListProtector.get(vERecordDataLIZJ.getSegmentData(), 0)).mVideo, true, (BitmapFactory.Options) null)));
                    } catch (Exception e2) {
                        r6.put("image_type_check_error", e2.getMessage());
                    }
                }
            }
            r6.put("has_converter", Boolean.valueOf(r15.LJIILJJIL != null));
            r6.put("has_effect_text", Boolean.valueOf(r15.LJIIZILJ != null));
            String str = r15.LIZLLL;
            r6.put("save_to_file", Boolean.valueOf(!(str == null || str.length() == 0)));
            r6.put("from_draft_list", Boolean.valueOf(r15.LJIILLIIL));
        }
        if (r21 == 1Ec3.DEBUG) {
            LIZ.getClass();
            Thread threadT3 = 00fM.t3();
            r6.put("thread_name", threadT3.getName());
            r6.put("thread_id", Long.valueOf(threadT3.getId()));
            r6.put("thread_priority", Integer.valueOf(threadT3.getPriority()));
            r6.put("is_daemon", Boolean.valueOf(threadT3.isDaemon()));
            Runtime runtime = Runtime.getRuntime();
            long j3 = runtime.totalMemory();
            long jFreeMemory = runtime.freeMemory();
            long jMaxMemory = runtime.maxMemory();
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            memoryInfo.totalMem = j3;
            long j4 = jFreeMemory + (jMaxMemory - j3);
            memoryInfo.availMem = j4;
            long j5 = (long) (jMaxMemory * 0.1d);
            memoryInfo.threshold = j5;
            memoryInfo.lowMemory = j4 < j5;
            r6.put("memory_available_mb", Double.valueOf(j4 / 1048576.0d));
            r6.put("memory_total_mb", Double.valueOf(memoryInfo.totalMem / 1048576.0d));
            r6.put("memory_threshold_mb", Double.valueOf(memoryInfo.threshold / 1048576.0d));
            r6.put("memory_low_memory", Boolean.valueOf(memoryInfo.lowMemory));
            r6.put("process_pid", Integer.valueOf(Process.myPid()));
            r6.put("process_uid", Integer.valueOf(Process.myUid()));
            r6.put("system_time_ms", Long.valueOf(System.currentTimeMillis()));
            r6.put("uptime_ms", Long.valueOf(SystemClock.uptimeMillis()));
            r6.put("elapsed_realtime_ms", Long.valueOf(SystemClock.elapsedRealtime()));
            String str2 = "Default";
            if (!c0.LJJIJIIJI(threadT3.getName(), "Default", false)) {
                str2 = "IO";
                if (!c0.LJJIJIIJI(threadT3.getName(), "IO", false)) {
                    str2 = "Main";
                    if (!c0.LJJIJIIJI(threadT3.getName(), "Main", false)) {
                        str2 = "Unknown";
                    }
                }
            }
            r6.put("current_dispatcher", str2);
        }
        return 02y8.LIZIZ(r6);
    }

    public static Map LIZIZ(String str, int i, Bitmap.CompressFormat compressFormat, long j, long j2) {
        04ex r3 = new 04ex();
        r3.put("save_path", str == null ? "null" : str);
        r3.put("save_quality", Integer.valueOf(i));
        r3.put("save_format", compressFormat.name());
        r3.put("file_size_bytes", Long.valueOf(j));
        r3.put("file_size_kb", Double.valueOf(j / 1024.0d));
        r3.put("save_duration_ms", Long.valueOf(j2));
        r3.put("save_success", Boolean.valueOf(j > 0));
        if (str != null) {
            try {
                02xh r2 = new 02xh(str);
                r3.put("file_exists", Boolean.valueOf(r2.exists()));
                r3.put("file_absolute_path", r2.getAbsolutePath());
                r3.put("file_parent", r2.getParent());
            } catch (Exception e) {
                r3.put("file_info_error", e.getMessage());
            }
        }
        return 02y8.LIZIZ(r3);
    }

    public static String LIZJ(VideoPublishEditModel videoPublishEditModel) {
        try {
            String strVideoPath = videoPublishEditModel.videoPath();
            if (!(strVideoPath.length() > 0)) {
                return null;
            }
            if (new 02xh(strVideoPath).exists()) {
                return strVideoPath;
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }
}
