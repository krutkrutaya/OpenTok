package uz4;

import X.C2872918Md;
import X.C3207419h2;
import com.bytedance.ies.nle.editor_jni.INLEMediaSettings;
import com.bytedance.ies.nle.editor_jni.NLEMediaSettingsController;
import com.bytedance.ies.nle.editor_jni.NLEResFillMode;
import com.bytedance.ies.nle.editor_jni.NLEResizeAlgorithm;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class r extends C2872918Md implements INLEMediaSettings {
    public r(C3207419h2 c3207419h2) {
        super(c3207419h2);
    }

    public final NLEMediaSettingsController LIZJ() {
        C3207419h2 c3207419h2 = this.LIZ;
        if (c3207419h2.LIZ == null || c3207419h2.LIZLLL.get()) {
            return null;
        }
        return (NLEMediaSettingsController) c3207419h2.LJIILIIL.getValue();
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSettings
    public final int enableEffect(boolean z) {
        NLEMediaSettingsController nLEMediaSettingsControllerLIZJ = LIZJ();
        if (nLEMediaSettingsControllerLIZJ != null) {
            return nLEMediaSettingsControllerLIZJ.enableEffect(z);
        }
        return -1;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSettings
    public final void enableHighSpeedForSingle(boolean z) {
        NLEMediaSettingsController nLEMediaSettingsControllerLIZJ = LIZJ();
        if (nLEMediaSettingsControllerLIZJ != null) {
            nLEMediaSettingsControllerLIZJ.enableHighSpeedForSingle(z);
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSettings
    public final void enableImageEditor(boolean z) {
        NLEMediaSettingsController nLEMediaSettingsControllerLIZJ = LIZJ();
        if (nLEMediaSettingsControllerLIZJ != null) {
            nLEMediaSettingsControllerLIZJ.enableImageEditor(z);
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSettings
    public final void enableSimpleProcessor(boolean z) {
        synchronized (this.LIZ) {
            NLEMediaSettingsController nLEMediaSettingsControllerLIZJ = LIZJ();
            if (nLEMediaSettingsControllerLIZJ != null) {
                nLEMediaSettingsControllerLIZJ.enableSimpleProcessor(z);
            }
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSettings
    public final int getPageMode() {
        int pageMode;
        synchronized (this.LIZ) {
            NLEMediaSettingsController nLEMediaSettingsControllerLIZJ = LIZJ();
            pageMode = nLEMediaSettingsControllerLIZJ != null ? nLEMediaSettingsControllerLIZJ.getPageMode() : -1;
        }
        return pageMode;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSettings
    public final void setAutoPrepare(boolean z) {
        synchronized (this.LIZ) {
            NLEMediaSettingsController nLEMediaSettingsControllerLIZJ = LIZJ();
            if (nLEMediaSettingsControllerLIZJ != null) {
                nLEMediaSettingsControllerLIZJ.setAutoPrepare(z);
            }
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSettings
    public final int setDestroyVersion(boolean z) {
        NLEMediaSettingsController nLEMediaSettingsControllerLIZJ = LIZJ();
        if (nLEMediaSettingsControllerLIZJ != null) {
            return nLEMediaSettingsControllerLIZJ.setDestroyVersion(z);
        }
        return -1;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSettings
    public final void setDldEnabled(boolean z) {
        synchronized (this.LIZ) {
            NLEMediaSettingsController nLEMediaSettingsControllerLIZJ = LIZJ();
            if (nLEMediaSettingsControllerLIZJ != null) {
                nLEMediaSettingsControllerLIZJ.setDldEnabled(z);
            }
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSettings
    public final void setDldThrVal(int i) {
        synchronized (this.LIZ) {
            NLEMediaSettingsController nLEMediaSettingsControllerLIZJ = LIZJ();
            if (nLEMediaSettingsControllerLIZJ != null) {
                nLEMediaSettingsControllerLIZJ.setDldThrVal(i);
            }
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSettings
    public final void setDleEnabled(boolean z) {
        synchronized (this.LIZ) {
            NLEMediaSettingsController nLEMediaSettingsControllerLIZJ = LIZJ();
            if (nLEMediaSettingsControllerLIZJ != null) {
                nLEMediaSettingsControllerLIZJ.setDleEnabled(z);
            }
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSettings
    public final void setDleEnabledPreview(boolean z) {
        synchronized (this.LIZ) {
            NLEMediaSettingsController nLEMediaSettingsControllerLIZJ = LIZJ();
            if (nLEMediaSettingsControllerLIZJ != null) {
                nLEMediaSettingsControllerLIZJ.setDleEnabledPreview(z);
            }
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSettings
    public final int setDropFrameParam(boolean z, long j, int i) {
        int dropFrameParam;
        synchronized (this.LIZ) {
            NLEMediaSettingsController nLEMediaSettingsControllerLIZJ = LIZJ();
            dropFrameParam = nLEMediaSettingsControllerLIZJ != null ? nLEMediaSettingsControllerLIZJ.setDropFrameParam(z, j, i) : -1;
        }
        return dropFrameParam;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSettings
    public final void setForceDetectForFirstFrameByClip(boolean z) {
        NLEMediaSettingsController nLEMediaSettingsControllerLIZJ = LIZJ();
        if (nLEMediaSettingsControllerLIZJ != null) {
            nLEMediaSettingsControllerLIZJ.setForceDetectForFirstFrameByClip(z);
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSettings
    public final void setImageResizeInfo(int i, int i2, NLEResFillMode nLEResFillMode, NLEResizeAlgorithm nLEResizeAlgorithm) {
        synchronized (this.LIZ) {
            NLEMediaSettingsController nLEMediaSettingsControllerLIZJ = LIZJ();
            if (nLEMediaSettingsControllerLIZJ != null) {
                nLEMediaSettingsControllerLIZJ.setImageResizeInfo(i, i2, nLEResFillMode, nLEResizeAlgorithm);
            }
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSettings
    public final void setLoopPlay(boolean z) {
        NLEMediaSettingsController nLEMediaSettingsControllerLIZJ = LIZJ();
        if (nLEMediaSettingsControllerLIZJ != null) {
            nLEMediaSettingsControllerLIZJ.setLoopPlay(z);
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSettings
    public final void setPageMode(int i) {
        synchronized (this.LIZ) {
            NLEMediaSettingsController nLEMediaSettingsControllerLIZJ = LIZJ();
            if (nLEMediaSettingsControllerLIZJ != null) {
                nLEMediaSettingsControllerLIZJ.setPageMode(i);
            }
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSettings
    public final int setPreviewFps(int i) {
        NLEMediaSettingsController nLEMediaSettingsControllerLIZJ = LIZJ();
        if (nLEMediaSettingsControllerLIZJ != null) {
            return nLEMediaSettingsControllerLIZJ.setPreviewFps(i);
        }
        return -1;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSettings
    public final int setPreviewFps(int i, boolean z) {
        NLEMediaSettingsController nLEMediaSettingsControllerLIZJ = LIZJ();
        if (nLEMediaSettingsControllerLIZJ != null) {
            return nLEMediaSettingsControllerLIZJ.setPreviewFps(i, z);
        }
        return -1;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSettings
    public final int setPreviewMaxFps(int i) {
        NLEMediaSettingsController nLEMediaSettingsControllerLIZJ = LIZJ();
        if (nLEMediaSettingsControllerLIZJ != null) {
            return nLEMediaSettingsControllerLIZJ.setPreviewMaxFps(i);
        }
        return -1;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSettings
    public final int setSrcMaxHWRatio(float f) {
        int srcMaxHWRatio;
        synchronized (this.LIZ) {
            NLEMediaSettingsController nLEMediaSettingsControllerLIZJ = LIZJ();
            srcMaxHWRatio = nLEMediaSettingsControllerLIZJ != null ? nLEMediaSettingsControllerLIZJ.setSrcMaxHWRatio(f) : -1;
        }
        return srcMaxHWRatio;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSettings
    public final void setSurfaceReDraw(boolean z) {
        synchronized (this.LIZ) {
            NLEMediaSettingsController nLEMediaSettingsControllerLIZJ = LIZJ();
            if (nLEMediaSettingsControllerLIZJ != null) {
                nLEMediaSettingsControllerLIZJ.setSurfaceReDraw(z);
            }
        }
    }
}
