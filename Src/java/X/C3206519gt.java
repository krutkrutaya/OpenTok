package X;

import com.bytedance.ies.nle.editor_jni.INLEExporter;
import com.bytedance.ies.nle.editor_jni.INLEListenerCompile;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEAudioCompileEncodeSettings;
import com.bytedance.ies.nle.editor_jni.NLECompileResult;
import com.bytedance.ies.nle.editor_jni.NLEExporterController;
import com.bytedance.ies.nle.editor_jni.NLELoggerListener;
import com.bytedance.ies.nle.editor_jni.NLEMediaConfig;
import com.bytedance.ies.nle.editor_jni.NLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEVideoEncodeSettings;
import com.bytedance.ies.nle.editor_jni.VecString;
import com.bytedance.ies.nleeditor.NLE;
import java.util.ArrayList;
import sz4.b;

/* renamed from: X.19gt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3206519gt extends C2872918Md implements INLEExporter {
    public final NLEMediaConfig LJ;
    public INLEListenerCompile LJFF;
    public b LJI;
    public 0OvO LJII;
    public boolean LJIIIIZZ;

    public C3206519gt(C3207419h2 c3207419h2, NLEMediaConfig nLEMediaConfig) {
        super(c3207419h2);
        this.LJ = nLEMediaConfig;
        this.LJIIIIZZ = true;
    }

    public final NLEExporterController LIZJ() {
        C3207419h2 c3207419h2 = this.LIZ;
        if (c3207419h2.LIZ == null) {
            return null;
        }
        return (NLEExporterController) c3207419h2.LJI.getValue();
    }

    public final void LIZLLL(INLEListenerCompile iNLEListenerCompile) {
        if (iNLEListenerCompile != null) {
            this.LJFF = iNLEListenerCompile;
            int iIdentityHashCode = System.identityHashCode(iNLEListenerCompile);
            NLELoggerListener logger = NLE.INSTANCE.getLogger();
            if (logger != null) {
                LogLevel logLevel = LogLevel.LEVEL_INFO;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("set internalCompileListener address ");
                sbLIZ.append(iIdentityHashCode);
                logger.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
            }
            synchronized (this) {
                if (this.LJII == null) {
                    if (this.LJI == null) {
                        b bVar = new b(this.LJ.getEnableCatchExceptionInCallback());
                        NLEPlayer nLEPlayerLIZIZ = this.LIZ.LIZIZ();
                        if (nLEPlayerLIZIZ != null) {
                            nLEPlayerLIZIZ.addMessageListener(bVar);
                        }
                        this.LJI = bVar;
                    }
                    0OvO r1 = new 0OvO(this);
                    b bVar2 = this.LJI;
                    if (bVar2 != null) {
                        ((ArrayList) bVar2.LIZIZ).add(r1);
                    }
                    this.LJII = r1;
                }
            }
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEExporter
    public final int cancelCompile() {
        int iCancelCompile;
        synchronized (this.LIZ) {
            NLEExporterController nLEExporterControllerLIZJ = LIZJ();
            iCancelCompile = nLEExporterControllerLIZJ != null ? nLEExporterControllerLIZJ.cancelCompile() : -1;
        }
        return iCancelCompile;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEExporter
    public final boolean compile(String str, NLEVideoEncodeSettings nLEVideoEncodeSettings) {
        boolean zCompile;
        synchronized (this.LIZ) {
            NLEExporterController nLEExporterControllerLIZJ = LIZJ();
            zCompile = nLEExporterControllerLIZJ != null ? nLEExporterControllerLIZJ.compile(str, nLEVideoEncodeSettings) : false;
        }
        return zCompile;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEExporter
    public final boolean compile(String str, NLEVideoEncodeSettings nLEVideoEncodeSettings, INLEListenerCompile iNLEListenerCompile) {
        LIZLLL(iNLEListenerCompile);
        NLEExporterController nLEExporterControllerLIZJ = LIZJ();
        if (nLEExporterControllerLIZJ != null) {
            return nLEExporterControllerLIZJ.compile(str, nLEVideoEncodeSettings);
        }
        return false;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEExporter
    public final boolean compile(String str, String str2, NLEVideoEncodeSettings nLEVideoEncodeSettings) {
        boolean zCompile;
        synchronized (this.LIZ) {
            NLEExporterController nLEExporterControllerLIZJ = LIZJ();
            zCompile = nLEExporterControllerLIZJ != null ? nLEExporterControllerLIZJ.compile(str, str2, nLEVideoEncodeSettings) : false;
        }
        return zCompile;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEExporter
    public final boolean compile(String str, String str2, NLEVideoEncodeSettings nLEVideoEncodeSettings, INLEListenerCompile iNLEListenerCompile) {
        boolean zCompile;
        LIZLLL(iNLEListenerCompile);
        synchronized (this.LIZ) {
            NLEExporterController nLEExporterControllerLIZJ = LIZJ();
            zCompile = nLEExporterControllerLIZJ != null ? nLEExporterControllerLIZJ.compile(str, str2, nLEVideoEncodeSettings) : false;
        }
        return zCompile;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEExporter
    public final boolean compileOnlyAudio(String str, NLEAudioCompileEncodeSettings nLEAudioCompileEncodeSettings, INLEListenerCompile iNLEListenerCompile) {
        boolean zCompileOnlyAudio;
        LIZLLL(iNLEListenerCompile);
        synchronized (this.LIZ) {
            NLEExporterController nLEExporterControllerLIZJ = LIZJ();
            zCompileOnlyAudio = nLEExporterControllerLIZJ != null ? nLEExporterControllerLIZJ.compileOnlyAudio(str, nLEAudioCompileEncodeSettings) : false;
        }
        return zCompileOnlyAudio;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEExporter
    public final int destroyCompiler() {
        int iDestroyCompiler;
        synchronized (this.LIZ) {
            NLEExporterController nLEExporterControllerLIZJ = LIZJ();
            iDestroyCompiler = nLEExporterControllerLIZJ != null ? nLEExporterControllerLIZJ.destroyCompiler() : -1;
        }
        return iDestroyCompiler;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEExporter
    public final String getAudioMatrixResult() {
        String audioMatrixResult;
        NLEExporterController nLEExporterControllerLIZJ = LIZJ();
        return (nLEExporterControllerLIZJ == null || (audioMatrixResult = nLEExporterControllerLIZJ.getAudioMatrixResult()) == null) ? "" : audioMatrixResult;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEExporter
    public final int getCompileLevel(NLEVideoEncodeSettings nLEVideoEncodeSettings) {
        int compileLevel;
        if (nLEVideoEncodeSettings == null) {
            return -1;
        }
        synchronized (this.LIZ) {
            NLEExporterController nLEExporterControllerLIZJ = LIZJ();
            compileLevel = nLEExporterControllerLIZJ != null ? nLEExporterControllerLIZJ.getCompileLevel(nLEVideoEncodeSettings) : -1;
        }
        return compileLevel;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEExporter
    public final NLECompileResult getCompileResult() {
        NLECompileResult compileResult;
        synchronized (this.LIZ) {
            NLEExporterController nLEExporterControllerLIZJ = LIZJ();
            compileResult = nLEExporterControllerLIZJ != null ? nLEExporterControllerLIZJ.getCompileResult() : null;
        }
        return compileResult;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEExporter
    public final String getCompileStuckResult() {
        String compileStuckResult;
        synchronized (this.LIZ) {
            NLEExporterController nLEExporterControllerLIZJ = LIZJ();
            compileStuckResult = nLEExporterControllerLIZJ != null ? nLEExporterControllerLIZJ.getCompileStuckResult() : null;
        }
        return compileStuckResult;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEExporter
    public final VecString getDenoiseSnrResults() {
        VecString denoiseSnrResults;
        NLEExporterController nLEExporterControllerLIZJ = LIZJ();
        return (nLEExporterControllerLIZJ == null || (denoiseSnrResults = nLEExporterControllerLIZJ.getDenoiseSnrResults()) == null) ? new VecString() : denoiseSnrResults;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEExporter
    public final int getRemuxErrorCode(NLEVideoEncodeSettings nLEVideoEncodeSettings) {
        int remuxErrorCode;
        if (nLEVideoEncodeSettings == null) {
            return -1;
        }
        synchronized (this.LIZ) {
            NLEExporterController nLEExporterControllerLIZJ = LIZJ();
            remuxErrorCode = nLEExporterControllerLIZJ != null ? nLEExporterControllerLIZJ.getRemuxErrorCode(nLEVideoEncodeSettings) : -1;
        }
        return remuxErrorCode;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEExporter
    public final boolean isEnableRemuxVideo(NLEVideoEncodeSettings nLEVideoEncodeSettings) {
        boolean zIsEnableRemuxVideo;
        synchronized (this.LIZ) {
            NLEExporterController nLEExporterControllerLIZJ = LIZJ();
            zIsEnableRemuxVideo = nLEExporterControllerLIZJ != null ? nLEExporterControllerLIZJ.isEnableRemuxVideo(nLEVideoEncodeSettings) : false;
        }
        return zIsEnableRemuxVideo;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEExporter
    public final int isWatermarkCompileEncode() {
        NLEExporterController nLEExporterControllerLIZJ = LIZJ();
        if (nLEExporterControllerLIZJ != null) {
            return nLEExporterControllerLIZJ.isWatermarkCompileEncode();
        }
        return -1;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEExporter
    public final void pauseCompile() {
        synchronized (this.LIZ) {
            NLEExporterController nLEExporterControllerLIZJ = LIZJ();
            if (nLEExporterControllerLIZJ != null) {
                nLEExporterControllerLIZJ.pauseCompile();
            }
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEExporter
    public final void releaseNLEResources() {
        LIZIZ();
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEExporter
    public final void resumeCompile() {
        synchronized (this.LIZ) {
            NLEExporterController nLEExporterControllerLIZJ = LIZJ();
            if (nLEExporterControllerLIZJ != null) {
                nLEExporterControllerLIZJ.resumeCompile();
            }
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEExporter
    public final void setCompileDumpFilePath(String str) {
        synchronized (this.LIZ) {
            NLEExporterController nLEExporterControllerLIZJ = LIZJ();
            if (nLEExporterControllerLIZJ != null) {
                nLEExporterControllerLIZJ.setCompileDumpFilePath(str);
            }
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEExporter
    public final void setDownloadNetSpeed(int i) {
        synchronized (this.LIZ) {
            NLEExporterController nLEExporterControllerLIZJ = LIZJ();
            if (nLEExporterControllerLIZJ != null) {
                nLEExporterControllerLIZJ.setDownloadNetSpeed(i);
            }
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEExporter
    public final /* bridge */ /* synthetic */ void setOptimizeListenerRelease(Boolean bool) {
        this.LJIIIIZZ = bool.booleanValue();
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEExporter
    public final void setSmartRecodeParam(boolean z, int i) {
        synchronized (this.LIZ) {
            NLEExporterController nLEExporterControllerLIZJ = LIZJ();
            if (nLEExporterControllerLIZJ != null) {
                nLEExporterControllerLIZJ.setSmartRecodeParam(z, i);
            }
        }
    }
}
