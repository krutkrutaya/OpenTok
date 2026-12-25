package com.ss.lyrax.live_core.audio.player;

import X.02y4;
import X.C0pMC;
import com.ss.lyrax.live_core.audio.player.TTPlayerHelper;
import com.ss.lyrax.live_core.core.engine.AudioSink;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.lang.reflect.Method;
import java.nio.Buffer;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTPlayerHelper {
    public static final String TAG = "TTPlayerHelper";

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0pMC] */
    public static C0pMC createAudioPlayer(final int i, final int i2) {
        String tTVideoEngineVersion = getTTVideoEngineVersion();
        if (tTVideoEngineVersion == null) {
            return null;
        }
        String str = TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Create TTAudioPlayer with engine version ");
        sbLIZ.append(tTVideoEngineVersion);
        sbLIZ.append(" sampleHZ ");
        sbLIZ.append(i);
        sbLIZ.append(" channel ");
        sbLIZ.append(i2);
        AVLog.iow(str, 02y4.LIZIZ(sbLIZ));
        return new AudioSink(i, i2) { // from class: X.0pMC
            {
                setNativeObj(TTPlayerHelper.nativeCreateTTAudioSink(this, i, i2));
            }

            @Override // com.ss.lyrax.live_core.core.engine.NativeObject
            public final void finalize() {
                synchronized (this) {
                }
            }

            @Override // com.ss.lyrax.live_core.core.engine.AudioSink
            public final void onData(Buffer buffer, int i3, int i4, int i5, long j) {
            }

            @Override // com.ss.lyrax.live_core.core.engine.AudioSink
            public final void onNoData() {
            }

            @Override // com.ss.lyrax.live_core.core.engine.NativeObject
            public final synchronized void release() {
            }
        };
    }

    public static String getTTVideoEngineVersion() {
        Method method;
        try {
            method = Class.forName("com.ss.ttvideoengine.TTVideoEngine").getMethod("getEngineVersion", new Class[0]);
        } catch (Throwable th) {
            th = th;
        }
        if (method != null) {
            return (String) method.invoke(null, new Object[0]);
        }
        th = null;
        AVLog.ioe(TAG, "probe TTVideoEngine failed", th);
        return null;
    }

    public static native void nativeCloseAudio(long j, boolean z);

    public static native long nativeCreateTTAudioSink(Object obj, int i, int i2);

    public static native int nativeReadTTAudioBuffer(long j, ByteBuffer byteBuffer, int i, int i2, int i3);
}
