package com.ss.lyrax.live_core.interact.video.render;

import X.C0pLH;
import X.C0pNB;
import X.C0pPV;
import X.InterfaceC166340pWe;
import android.view.View;
import com.ss.lyrax.live_core.interact.model.Config;
import java.nio.ByteBuffer;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface ILyraxVideoFrameProcessor {
    long getLatestRenderCostMs();

    View getRenderTargetView();

    InterfaceC166340pWe getVideoFrameRenderer();

    void processByteBufferFrame(ByteBuffer[] byteBufferArr, int[] iArr, Config.VideoOutputFormat videoOutputFormat, int i, int i2, int i3, int i4, int i5, long j, int i6, Runnable runnable, C0pLH c0pLH, Map<String, Object> map);

    boolean processByteBufferFrameAsTexture(ByteBuffer[] byteBufferArr, int[] iArr, Config.VideoOutputFormat videoOutputFormat, int i, int i2, int i3, int i4, int i5, long j, int i6, Runnable runnable, C0pLH c0pLH, Map<String, Object> map);

    void processTextureFrame(int i, Config.VideoOutputFormat videoOutputFormat, int i2, int i3, float[] fArr, int i4, long j, int i5, C0pPV c0pPV, Runnable runnable, Map<String, Object> map);

    void release();

    void releaseExtraEffctNode();

    void setCornerRadius(float f);

    void setExtraEffectNode(C0pNB c0pNB);

    void setFitMode(boolean z);

    void setRenderTargetWindow(View view);
}
