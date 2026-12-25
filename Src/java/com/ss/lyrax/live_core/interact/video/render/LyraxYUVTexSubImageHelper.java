package com.ss.lyrax.live_core.interact.video.render;

import X.02y4;
import X.C0pJA;
import android.opengl.GLES20;
import android.opengl.GLES30;
import com.ss.lyrax.live_core.interact.utils.ByteBufferAddressExtensionKt;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.nio.ByteBuffer;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxYUVTexSubImageHelper {
    public int mCurrentSubscribeRenderFailFrames;
    public final boolean mEnableBufferCheck;
    public final boolean mIsGles3Support;
    public long mLastBufferErrorReportTime;
    public final C0pJA mLogReportService;
    public final int mMaxMockSubscribeRenderFailFrames;
    public final String mTag;
    public final boolean mUseBufferPoolInSingleView;

    public LyraxYUVTexSubImageHelper(String str, boolean z) {
        this(str, z, false, false, 0, null);
    }

    public LyraxYUVTexSubImageHelper(String str, boolean z, boolean z2) {
        this(str, z, false, z2, 0, null);
    }

    public LyraxYUVTexSubImageHelper(String str, boolean z, boolean z2, boolean z3, int i, C0pJA c0pJA) {
        this.mTag = str;
        this.mIsGles3Support = z;
        this.mEnableBufferCheck = z2;
        this.mUseBufferPoolInSingleView = z3;
        this.mMaxMockSubscribeRenderFailFrames = i;
        this.mLogReportService = c0pJA;
    }

    private void bufferCheck(ByteBuffer byteBuffer) throws JSONException {
        if (byteBuffer == null) {
            reportBufferErrorLog("buffer is null");
            return;
        }
        if (!byteBuffer.isDirect() && !byteBuffer.hasArray()) {
            reportBufferErrorLog("buffer is not direct, but has no array");
        }
        if (byteBuffer.isDirect() && ByteBufferAddressExtensionKt.getAddress(byteBuffer) == 0) {
            reportBufferErrorLog("buffer is direct, but has no array");
        }
    }

    public static boolean isGlCompatibleBuffer(ByteBuffer byteBuffer) {
        return byteBuffer.isDirect() && ByteBufferAddressExtensionKt.getAddress(byteBuffer) != 0;
    }

    private boolean needInterrupt(ByteBuffer byteBuffer) throws JSONException {
        if (this.mEnableBufferCheck) {
            if (byteBuffer == null) {
                reportBufferErrorLog("buffer is null");
                return true;
            }
            if (!byteBuffer.isDirect() && !byteBuffer.hasArray()) {
                reportBufferErrorLog("buffer is not direct, but has no array");
                return true;
            }
            if (byteBuffer.isDirect() && ByteBufferAddressExtensionKt.getAddress(byteBuffer) == 0) {
                reportBufferErrorLog("buffer is direct, but has no array");
                return true;
            }
            int i = this.mMaxMockSubscribeRenderFailFrames;
            if (i > 0) {
                int i2 = this.mCurrentSubscribeRenderFailFrames;
                if (i2 > (i << 1)) {
                    this.mCurrentSubscribeRenderFailFrames = 0;
                    return false;
                }
                if (i2 > i) {
                    this.mCurrentSubscribeRenderFailFrames = i2 + 1;
                    return true;
                }
                this.mCurrentSubscribeRenderFailFrames = i2 + 1;
            }
        }
        return false;
    }

    public static ByteBuffer packPlaneForGlUpload(ByteBuffer byteBuffer, int i, int i2, int i3) {
        int i4 = i * i2;
        if (i3 <= 0 || i3 == i) {
            if (byteBuffer.remaining() < i4) {
                return null;
            }
            ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(i4);
            byteBuffer.limit(byteBuffer.position() + i4);
            byteBufferAllocateDirect.put(byteBuffer);
            byteBufferAllocateDirect.position(0);
            return byteBufferAllocateDirect;
        }
        ByteBuffer byteBufferAllocateDirect2 = ByteBuffer.allocateDirect(i4);
        int iLimit = byteBuffer.limit();
        for (int i5 = 0; i5 < i2; i5++) {
            int iPosition = byteBuffer.position() + i;
            if (iPosition > iLimit) {
                return null;
            }
            byteBuffer.limit(iPosition);
            byteBufferAllocateDirect2.put(byteBuffer);
            byteBuffer.limit(iLimit);
            byteBuffer.position((byteBuffer.position() + i3) - i);
        }
        byteBufferAllocateDirect2.position(0);
        return byteBufferAllocateDirect2;
    }

    private void reportBufferErrorLog(String str) throws JSONException {
        C0pJA c0pJA;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.mLastBufferErrorReportTime <= 2000 || (c0pJA = this.mLogReportService) == null) {
            return;
        }
        this.mLastBufferErrorReportTime = jCurrentTimeMillis;
        c0pJA.LIZ("rtc_subscribe_render_error", "buffer_error", str, null);
    }

    public int updateI420Image(int[] iArr, ByteBuffer[] byteBufferArr, int[] iArr2, int i, int i2) throws JSONException {
        int i3 = (i + 1) >> 1;
        int i4 = (i2 + 1) >> 1;
        int iUpdateTexSubImage = updateTexSubImage(33984, iArr[0], i, i2, iArr2 != null ? iArr2[0] : -1, byteBufferArr[0]);
        if (iUpdateTexSubImage != 0) {
            return iUpdateTexSubImage;
        }
        int iUpdateTexSubImage2 = updateTexSubImage(33985, iArr[1], i3, i4, iArr2 != null ? iArr2[1] : -1, byteBufferArr[1]);
        if (iUpdateTexSubImage2 != 0) {
            return iUpdateTexSubImage2;
        }
        return updateTexSubImage(33986, iArr[2], i3, i4, iArr2 != null ? iArr2[2] : -1, byteBufferArr[2]);
    }

    public int updateTexSubImage(int i, int i2, int i3, int i4, int i5, ByteBuffer byteBuffer) throws JSONException {
        ByteBuffer byteBufferPackPlaneForGlUpload;
        int iGlGetError;
        int i6 = i5;
        if (byteBuffer == null || needInterrupt(byteBuffer)) {
            return -1;
        }
        if (this.mUseBufferPoolInSingleView) {
            bufferCheck(byteBuffer);
        }
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        boolean z = i6 > 0 && i6 != i3 && (!this.mIsGles3Support || i6 < i3);
        if (!isGlCompatibleBuffer(byteBuffer) || z) {
            byteBufferPackPlaneForGlUpload = packPlaneForGlUpload(byteBuffer, i3, i4, i6);
            if (byteBufferPackPlaneForGlUpload == null) {
                byteBuffer.position(iPosition);
                byteBuffer.limit(iLimit);
                return -1;
            }
            i6 = i3;
        } else {
            byteBufferPackPlaneForGlUpload = byteBuffer;
        }
        GLES20.glActiveTexture(i);
        GLES20.glBindTexture(3553, i2);
        if (this.mIsGles3Support && i6 >= i3) {
            GLES30.glPixelStorei(3314, i6);
        }
        GLES20.glTexSubImage2D(3553, 0, 0, 0, i3, i4, 6409, 5121, byteBufferPackPlaneForGlUpload);
        if (this.mIsGles3Support && i6 >= i3) {
            GLES30.glPixelStorei(3314, 0);
        }
        byteBuffer.position(iPosition);
        byteBuffer.limit(iLimit);
        if (this.mUseBufferPoolInSingleView && (iGlGetError = GLES20.glGetError()) != 0) {
            String str = this.mTag;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateI420Image GLES error:");
            sbLIZ.append(iGlGetError);
            AVLog.logKibana(6, str, 02y4.LIZIZ(sbLIZ), null);
        }
        return 0;
    }
}
