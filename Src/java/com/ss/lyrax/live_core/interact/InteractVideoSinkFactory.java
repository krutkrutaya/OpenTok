package com.ss.lyrax.live_core.interact;

import X.02y4;
import X.0PVz;
import X.0PWi;
import X.C0pUX;
import X.C166110pVh;
import android.os.Handler;
import android.util.AndroidRuntimeException;
import com.ss.lyrax.live_core.interact.media.MediaEngine;
import com.ss.lyrax.live_core.interact.mixer.InteractMixManager;
import com.ss.lyrax.live_core.interact.video.VideoSink;
import com.ss.lyrax.live_core.interact.video.VideoSinkFactory;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.opengl.GLThread;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class InteractVideoSinkFactory implements VideoSinkFactory {
    public InteractEngineBuilder mBuilder;
    public final MediaEngine mEngine;
    public final GLThread mGLThread;
    public final Handler mHandler;
    public Map<String, InteractVideoSink> mVideoSinkMap = new ConcurrentHashMap();

    public InteractVideoSinkFactory(MediaEngine mediaEngine) {
        this.mBuilder = mediaEngine.getBuilder();
        this.mEngine = mediaEngine;
        GLThread gLThreadLIZ = C0pUX.LIZ(0, "GLInteractVideoSinkFactory");
        this.mGLThread = gLThreadLIZ;
        gLThreadLIZ.start();
        this.mHandler = gLThreadLIZ.getHandler();
    }

    @Override // com.ss.lyrax.live_core.interact.video.VideoSinkFactory
    public VideoSink create(String str, boolean z, int i, boolean z2, boolean z3, boolean z4, InteractMixManager interactMixManager) {
        InteractVideoSink interactVideoSink = new InteractVideoSink(str, z, i, z2, this.mEngine, this.mHandler, z3, z4, interactMixManager);
        interactVideoSink.setDumpFrameParams(this.mEngine.getBuilder().getDumpFrameParams());
        this.mVideoSinkMap.put(str, interactVideoSink);
        return interactVideoSink;
    }

    @Override // com.ss.lyrax.live_core.interact.video.VideoSinkFactory
    public void destroy(VideoSink videoSink) {
        if (videoSink != null) {
            0PWi r2 = (VideoSink) this.mVideoSinkMap.remove(videoSink.getInteractId());
            if (r2 != videoSink) {
                if (r2 != null) {
                    r2.release();
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("remove ");
                sbLIZ.append(videoSink.getInteractId());
                sbLIZ.append(": expect ");
                sbLIZ.append(videoSink);
                sbLIZ.append(", actual ");
                sbLIZ.append(r2);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                AVLog.iow("InteractVideoSinkFactory", strLIZIZ);
                AVLog.logKibana(5, "InteractVideoSinkFactory", strLIZIZ, null);
                AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException(strLIZIZ);
                0PVz.LIZ.LIZ("InteractVideoSinkFactory.destroy", androidRuntimeException);
                if (C166110pVh.LIZ()) {
                    throw androidRuntimeException;
                }
            }
            ((0PWi) videoSink).release();
        }
    }

    public Map<String, InteractVideoSink> getAllVideoSink() {
        return this.mVideoSinkMap;
    }

    public InteractVideoSink getVideoSink(String str) {
        return this.mVideoSinkMap.get(str);
    }

    public void release() {
        if (!this.mVideoSinkMap.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.mVideoSinkMap.size());
            sbLIZ.append(" InteractVideoSink has not been released.");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            AVLog.iow("InteractVideoSinkFactory", strLIZIZ);
            AVLog.logKibana(5, "InteractVideoSinkFactory", strLIZIZ, null);
            Iterator<Map.Entry<String, InteractVideoSink>> it2 = this.mVideoSinkMap.entrySet().iterator();
            while (it2.hasNext()) {
                0PWi value = it2.next().getValue();
                if (value != null) {
                    value.release();
                    it2.remove();
                }
            }
        }
        C0pUX.LIZLLL(this.mGLThread);
    }
}
