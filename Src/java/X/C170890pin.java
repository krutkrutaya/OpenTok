package X;

import android.content.Context;
import android.view.Surface;
import android.view.SurfaceHolder;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.utils.log.AVLog;

/* renamed from: X.0pin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C170890pin implements 0g3C, 0N4F, 0N4G {
    public static final String TAG;
    public 0N4G mErrorListener;
    public 0N4F mListener;
    public boolean mLoop;
    public C171070pj5 mMetaData = new TEBundle() { // from class: X.0pj5
    };

    static {
        TAG = GetNameOptExp.enable >= 0 ? "X.0pin" : C170890pin.class.getName();
    }

    public long getCurrentPlaybackTimeMs() {
        return 0L;
    }

    public C171070pj5 getMetaData() {
        return this.mMetaData;
    }

    public float getVolume() {
        return 0.0f;
    }

    public boolean isLoop() {
        return this.mLoop;
    }

    public boolean isPlaying() {
        return false;
    }

    public boolean isSystemMediaPlayer() {
        return false;
    }

    public boolean isTTPlayer() {
        return false;
    }

    public void onCompletion(0g3C r4) {
        0N4F r0 = this.mListener;
        if (r0 != null) {
            r0.onCompletion(this);
        }
        String str = TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCompletion this ");
        sbLIZ.append(r4);
        AVLog.iod(str, 02y4.LIZIZ(sbLIZ));
    }

    public void onError(0g3C r4, int i, Exception exc) {
        0N4G r0 = this.mErrorListener;
        if (r0 != null) {
            r0.onError(r4, i, exc);
        }
        String str = TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onError this ");
        sbLIZ.append(r4);
        AVLog.ioe(str, 02y4.LIZIZ(sbLIZ), exc);
    }

    public void onPause(0g3C r2, int i) {
        0N4F r0 = this.mListener;
        if (r0 != null) {
            r0.onPause(this, i);
        }
    }

    public void onPrepared(0g3C r2, int i) {
        0N4F r0 = this.mListener;
        if (r0 != null) {
            r0.onPrepared(this, i);
        }
    }

    public void onProgress(0g3C r2, long j) {
        0N4F r0 = this.mListener;
        if (r0 != null) {
            r0.onProgress(this, j);
        }
    }

    public void onSeeked(0g3C r2, long j, boolean z) {
        0N4F r0 = this.mListener;
        if (r0 != null) {
            r0.onSeeked(this, j, z);
        }
    }

    public void onStarted(0g3C r2, int i) {
        0N4F r0 = this.mListener;
        if (r0 != null) {
            r0.onStarted(this, i);
        }
    }

    public void onStop(0g3C r2, int i) {
        0N4F r0 = this.mListener;
        if (r0 != null) {
            r0.onStop(this, i);
        }
    }

    public void pause() {
    }

    public void prepare() {
    }

    public void prepareAsync() {
    }

    public void release() {
    }

    public void seekTo(long j) {
    }

    public void setConnectTimeoutMs(long j) {
    }

    public void setDataSource(Context context, String str) {
    }

    public void setDisplay(Surface surface) {
    }

    public void setDisplay(SurfaceHolder surfaceHolder) {
    }

    public void setErrorListener(0N4G r1) {
        this.mErrorListener = r1;
    }

    public void setEventListener(0N4F r1) {
        this.mListener = r1;
    }

    public boolean setExternalNativeAudioRender(long j) {
        return false;
    }

    public void setLoop(boolean z) {
        this.mLoop = z;
    }

    public void setMixerEnable(boolean z) {
    }

    public int setOption(Object obj, Object obj2) {
        return -1;
    }

    public void setVolume(float f) {
    }

    public void start() {
    }

    public void stop() {
    }
}
