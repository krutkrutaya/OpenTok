package com.ss.lyrax.legacy.engine.utils;

import X.00fM;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class VideoFrameConverter {
    public VideoFrameConverter() {
        HandlerThread handlerThread = new HandlerThread("video-frame-converter");
        handlerThread.start();
        new BPEAHandler(00fM.Q2(handlerThread));
    }
}
