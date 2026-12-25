package tz4;

import X.02zF;
import X.02zH;
import X.C18SC;
import X.C2884918Qt;
import X.C2885418Qy;
import X.C3206519gt;
import X.C3207019gy;
import X.C3207419h2;
import X.C3207519h3;
import X.C3207619h4;
import X.C3208219hA;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.TextureView;
import com.bytedance.ies.nle.editor_jni.INLEBrushRuntime;
import com.bytedance.ies.nle.editor_jni.INLEEffectRuntime;
import com.bytedance.ies.nle.editor_jni.INLEExporter;
import com.bytedance.ies.nle.editor_jni.INLEFilterRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMattingRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEMediaSettings;
import com.bytedance.ies.nle.editor_jni.INLEMetricsRuntime;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.INLEPurePlayer;
import com.bytedance.ies.nle.editor_jni.INLERhythmPointRuntime;
import com.bytedance.ies.nle.editor_jni.INLEStickerRuntime;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEMediaConfig;
import com.bytedance.ies.nle.editor_jni.NLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEPlayer;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import sz4.i;
import uz4.d;
import uz4.n;
import uz4.r;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class b implements INLEMediaSession {
    public static final /* synthetic */ int LJI = 0;
    public final NLEMediaConfig LIZ;
    public SurfaceView LIZIZ;
    public final NLEEditor LIZJ;
    public final TextureView LIZLLL;
    public final 02zH LJ;
    public NLEModel LJFF;

    static {
        new C18SC();
    }

    public b(NLEMediaConfig nLEMediaConfig, SurfaceView surfaceView, NLEEditor nLEEditor, boolean z) {
        Surface surface;
        NLEPlayer nLEPlayerLIZIZ;
        this.LIZ = nLEMediaConfig;
        this.LIZIZ = surfaceView;
        this.LIZJ = nLEEditor;
        this.LJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1214));
        SurfaceView surfaceView2 = this.LIZIZ;
        if (surfaceView2 != null) {
            SurfaceHolder holder = surfaceView2.getHolder();
            if (holder != null && (surface = holder.getSurface()) != null && (nLEPlayerLIZIZ = LIZ().LIZIZ().LIZIZ()) != null) {
                nLEPlayerLIZIZ.setAndroidSurface(surface, z);
            }
            LIZ().LIZ().bindSurfaceView(surfaceView2, z);
        }
    }

    public b(NLEMediaConfig nLEMediaConfig, TextureView textureView, NLEEditor nLEEditor, boolean z) {
        this(nLEMediaConfig, (SurfaceView) null, nLEEditor, z);
        this.LIZLLL = textureView;
        LIZ().LIZ().bindTextureView(textureView, z);
    }

    public final c LIZ() {
        return (c) this.LJ.getValue();
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSession
    public final INLERhythmPointRuntime getAlgorithmApi() {
        return (C2884918Qt) LIZ().LJII.getValue();
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSession
    public final INLEBrushRuntime getBrushApi() {
        return (C3207619h4) LIZ().LJIIIZ.getValue();
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSession
    public final NLEModel getDataSource() {
        return this.LJFF;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSession
    public final INLEEffectRuntime getEffectApi() {
        return (d) LIZ().LJIIJ.getValue();
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSession
    public final INLEExporter getExporterApi() {
        return (C3206519gt) LIZ().LJI.getValue();
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSession
    public final INLEFilterRuntime getFilterApi() {
        return (C2885418Qy) LIZ().LJFF.getValue();
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSession
    public final INLEMattingRuntime getMattingApi() {
        return (C3208219hA) LIZ().LJIIL.getValue();
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSession
    public final NLEMediaConfig getMediaConfig() {
        return LIZ().LIZ;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSession
    public final INLEMediaRuntime getMediaRuntimeApi() {
        return (n) LIZ().LIZLLL.getValue();
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSession
    public final INLEMediaSettings getMediaSettingApi() {
        return (r) LIZ().LJ.getValue();
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSession
    public final INLEMetricsRuntime getMetricsApi() {
        return (C3207019gy) LIZ().LJIIJJI.getValue();
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSession
    public final INLEPlayer getPlayerApi() {
        return LIZ().LIZ();
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSession
    public final INLEStickerRuntime getStickerApi() {
        return (C3207519h3) LIZ().LJIIIIZZ.getValue();
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSession
    public final void setDataSource(NLEModel nLEModel) {
        NLEMediaConfig mediaConfig;
        this.LJFF = nLEModel;
        c cVarLIZ = LIZ();
        if (cVarLIZ.LIZJ.isInitialized()) {
            ((i) cVarLIZ.LIZJ.getValue()).LJIIL();
        }
        C3207419h2 c3207419h2LIZIZ = cVarLIZ.LIZIZ();
        NLEMediaSession nLEMediaSession = c3207419h2LIZIZ.LIZ;
        if (nLEMediaSession == null || (mediaConfig = nLEMediaSession.getMediaConfig()) == null || !mediaConfig.getLockSetDataSourceAndDestroy()) {
            c3207419h2LIZIZ.LIZJ = nLEModel;
            NLEMediaSession nLEMediaSession2 = c3207419h2LIZIZ.LIZ;
            if (nLEMediaSession2 != null) {
                nLEMediaSession2.setDataSource(nLEModel);
                return;
            }
            return;
        }
        synchronized (c3207419h2LIZIZ.LIZIZ) {
            c3207419h2LIZIZ.LIZJ = nLEModel;
            NLEMediaSession nLEMediaSession3 = c3207419h2LIZIZ.LIZ;
            if (nLEMediaSession3 != null) {
                nLEMediaSession3.setDataSource(nLEModel);
            }
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSession
    public final void setReuseFirstAVFileInfo(boolean z) {
        this.LIZ.setReUseFirstAVInfo(z);
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSession
    public final void updateMediaConfig(NLEMediaConfig nLEMediaConfig) {
        NLEMediaSession nLEMediaSession;
        C3207419h2 c3207419h2LIZIZ = LIZ().LIZIZ();
        if (c3207419h2LIZIZ.LIZLLL.get() || (nLEMediaSession = c3207419h2LIZIZ.LIZ) == null) {
            return;
        }
        nLEMediaSession.updateMediaConfig(nLEMediaConfig);
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSession
    public final void updateNLEEditor(NLEEditor nLEEditor) {
        c cVarLIZ = LIZ();
        cVarLIZ.LIZ().LJFF = nLEEditor;
        ((C2884918Qt) cVarLIZ.LJII.getValue()).LJ = nLEEditor;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaSession
    public final void updateSurfaceView(SurfaceView surfaceView) {
        this.LIZIZ = surfaceView;
        LIZ().LIZ().unbindSurfaceView();
        INLEPurePlayer.DefaultImpls.bindSurfaceView$default(LIZ().LIZ(), surfaceView, false, 2, null);
    }
}
