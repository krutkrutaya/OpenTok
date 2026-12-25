package X;

import com.bytedance.creativex.editor.preview.IAudioEffectParam;

/* renamed from: X.189D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface C189D {
    String[] getAudioPaths();

    int getCanvasHeight();

    int getCanvasWidth();

    double getDbRange();

    long getEditorHandler();

    boolean getEnableAutoStart();

    int getFps();

    boolean getInterceptAutoPlay();

    boolean getLoadImageOptimizeByVEUserConfig();

    boolean getLoadMixImageOptimizeByVEUserConfig();

    int getMaxPreviewFps();

    boolean getNeedTemplateExtra();

    boolean getNeedVEUserConfig();

    int getPageMode();

    int getPreviewHeight();

    int getPreviewWidth();

    int[] getRotateArray();

    float[] getSpeedArray();

    Boolean getUseAudioInVideo();

    boolean getUseVEPublic();

    int[] getVTrimIn();

    int[] getVTrimOut();

    IAudioEffectParam getVeAudioEffectParam();

    String[] getVideoPaths();

    String getWorkspace();

    boolean isCanvasVEEditorType();

    boolean isReuseSurfaceView();

    void setLoadImageOptimizeByVEUserConfig(boolean z);

    void setLoadMixImageOptimizeByVEUserConfig(boolean z);
}
