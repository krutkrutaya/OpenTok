package com.ss.lyrax.live_core.interact.video;

import X.02y4;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.opengl.VideoColorRange;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RemoteYuvColorRangeReporter {
    public int mCheckedFrameCount;
    public long mCostTimeSum;
    public long mLastFrameTimestamp;
    public int mRemoteVideoColorRange = -1;
    public int mColorRange = -1;

    private String colorRangeToString(int i) {
        return i != 0 ? i != 1 ? "Unknown" : "VideoRange" : "FullRange";
    }

    public long getAverageCheckCost() {
        int i = this.mCheckedFrameCount;
        if (i > 0) {
            return this.mCostTimeSum / i;
        }
        return 0L;
    }

    public int getColorRange() {
        return this.mColorRange;
    }

    public String getRemoteYuvFrameColorRange() {
        return colorRangeToString(this.mRemoteVideoColorRange);
    }

    public String getYuv2RgbFrameColorRange() {
        return colorRangeToString(VideoColorRange.checkYuv2RgbFormulaColorRange(this.mColorRange));
    }

    public synchronized void onRemoteYuvFrame(ByteBuffer byteBuffer, int i, int i2) {
        int i3 = this.mRemoteVideoColorRange;
        if (i3 == 0 || this.mCheckedFrameCount >= 10) {
            if (this.mColorRange != i3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("remote yuv color range ");
                sbLIZ.append(this.mColorRange);
                sbLIZ.append(" maybe error, change to ");
                sbLIZ.append(this.mRemoteVideoColorRange);
                AVLog.logKibana(5, "RemoteYuvColorRangeReporter", 02y4.LIZIZ(sbLIZ), null);
                this.mColorRange = this.mRemoteVideoColorRange;
            }
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.mLastFrameTimestamp < 10000) {
            return;
        }
        this.mLastFrameTimestamp = jCurrentTimeMillis;
        int iCheckYuvFrameColorRange = VideoColorRange.checkYuvFrameColorRange(byteBuffer, i, i2);
        if (iCheckYuvFrameColorRange == 0 || iCheckYuvFrameColorRange == 1) {
            this.mRemoteVideoColorRange = iCheckYuvFrameColorRange;
        }
        this.mCheckedFrameCount++;
        this.mCostTimeSum += System.currentTimeMillis() - jCurrentTimeMillis;
    }

    public void setColorRange(int i) {
        this.mColorRange = i;
    }
}
