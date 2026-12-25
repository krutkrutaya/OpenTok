package com.ss.lyrax.live_core.interact;

import X.00fM;
import X.02y4;
import X.C162410pHb;
import X.C166190pVp;
import X.InterfaceC163140pJw;
import android.opengl.GLES20;
import android.text.TextUtils;
import com.ss.lyrax.live_core.interact.statistic.Statistics;
import com.ss.lyrax.live_core.interact.video.VideoCallback;
import com.ss.lyrax.live_core.interact.video.VideoClient;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import javax.microedition.khronos.egl.EGLContext;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class InteractVideoClient implements VideoClient, InterfaceC163140pJw {
    public static int total_1282_number;
    public static int total_1285_number;
    public static int total_frame_number;
    public long mLastLogTime;
    public C166190pVp mRawVideoDumper;
    public boolean mStart;
    public VideoCallback mVideoCallback;
    public int occur_1282_number;
    public int occur_1285_number;
    public int push_frame_number;
    public boolean reported1282;
    public boolean reportedGLError;
    public String TAG = "InteractVideoClient";
    public Statistics mStatics = new Statistics(1000);

    private void checkRtcEglError() {
        this.push_frame_number++;
        total_frame_number++;
        int iGlGetError = GLES20.glGetError();
        String strLIZIZ = "";
        int i = 0;
        boolean z = false;
        while (iGlGetError != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(", error code:");
            sbLIZ.append(iGlGetError);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (iGlGetError == 1282) {
                this.occur_1282_number++;
                total_1282_number++;
                z = true;
            } else if (iGlGetError == 1285) {
                this.occur_1285_number++;
                total_1285_number++;
            }
            iGlGetError = GLES20.glGetError();
            i++;
            if (i >= 10) {
                break;
            }
        }
        if (!TextUtils.isEmpty(strLIZIZ)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("rtc opengl error:");
            sbLIZ2.append(strLIZIZ);
            AVLog.ioe("GLUtil", 02y4.LIZIZ(sbLIZ2));
            if (!this.reportedGLError) {
                this.reportedGLError = true;
                String str = this.TAG;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("rtc opengl error:");
                sbLIZ3.append(strLIZIZ);
                AVLog.logKibana(6, str, 02y4.LIZIZ(sbLIZ3), null);
            } else if (z && !this.reported1282) {
                this.reported1282 = true;
                String str2 = this.TAG;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("rtc opengl error:");
                sbLIZ4.append(strLIZIZ);
                AVLog.logKibana(6, str2, 02y4.LIZIZ(sbLIZ4), null);
            }
        }
        if (this.push_frame_number % 75 == 0) {
            if (this.occur_1282_number > 0 || this.occur_1285_number > 0) {
                AVLog.logKibana(6, this.TAG, 00fM.k4("RTC OPENGL errors:[current 5s(1285_occurs:%d, 1282_occurs:%d) ,total(1285_occurs:%d, 1282_occurs:%d), total_frames_number:%d]", new Object[]{Integer.valueOf(this.occur_1285_number), Integer.valueOf(this.occur_1282_number), Integer.valueOf(total_1285_number), Integer.valueOf(total_1282_number), Integer.valueOf(total_frame_number)}), null);
                this.occur_1282_number = 0;
                this.occur_1285_number = 0;
            }
        }
    }

    private void dump2DTextureFrame(int i, int i2, int i3, int i4, float[] fArr, String str) {
    }

    private void releaseRawVideoDumper() {
    }

    @Override // com.ss.lyrax.live_core.interact.video.VideoClient
    public Statistics getStatistics() {
        return this.mStatics;
    }

    @Override // X.InterfaceC163140pJw
    public void onI420FrameAvailable(ByteBuffer byteBuffer, int i, int i2, long j, Object... objArr) {
        Statistics statistics = this.mStatics;
        long jCurrentTimeMillis = statistics != null ? System.currentTimeMillis() : 0L;
        Buffer buffer = objArr.length >= 1 ? (Buffer) objArr[0] : null;
        if (C162410pHb.LIZ()) {
            String str = this.TAG;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Send rtc extra data ");
            sbLIZ.append(buffer == null ? "null" : Integer.valueOf(buffer.capacity()));
            AVLog.i(str, 02y4.LIZIZ(sbLIZ));
        }
        VideoCallback videoCallback = this.mVideoCallback;
        if (videoCallback != null && this.mStart) {
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            if (jCurrentTimeMillis2 - this.mLastLogTime > 10000) {
                this.mLastLogTime = jCurrentTimeMillis2;
            }
            videoCallback.updateVideoFrame(byteBuffer, i, i2, j / 1000000, objArr);
        }
        if (statistics != null) {
            statistics.add(System.currentTimeMillis() - jCurrentTimeMillis);
        }
    }

    public void onTextureFrameAvailable(EGLContext eGLContext, int i, boolean z, int i2, int i3, long j, float[] fArr, Object... objArr) {
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onTextureFrameAvailable(javax.microedition.khronos.egl.EGLContext r31, int r32, boolean r33, X.C0pPV r34, int r35, int r36, long r37, float[] r39, long r40, java.lang.Object... r42) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.live_core.interact.InteractVideoClient.onTextureFrameAvailable(javax.microedition.khronos.egl.EGLContext, int, boolean, X.0pPV, int, int, long, float[], long, java.lang.Object[]):void");
    }

    @Override // com.ss.lyrax.live_core.interact.video.VideoClient
    public void prepare(VideoCallback videoCallback) {
        this.mVideoCallback = videoCallback;
        this.mStart = false;
    }

    @Override // com.ss.lyrax.live_core.interact.video.VideoClient
    public void release() {
        this.mVideoCallback = null;
        releaseRawVideoDumper();
    }

    public void setDumpFrameParams(JSONObject jSONObject) {
    }

    @Override // com.ss.lyrax.live_core.interact.video.VideoClient
    public void start() {
        VideoCallback videoCallback = this.mVideoCallback;
        if (videoCallback != null) {
            videoCallback.onVideoWarning("");
        }
        this.mStart = true;
    }

    @Override // com.ss.lyrax.live_core.interact.video.VideoClient
    public void stop() {
        this.mStart = false;
    }
}
