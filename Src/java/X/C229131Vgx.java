package X;

import android.view.Surface;
import com.ss.android.vesdk.VEAudioEncodeSettings;
import com.ss.android.vesdk.VEInfo;
import com.ss.android.vesdk.VEPreviewSettings;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1Vgx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C229131Vgx implements C1Vh4 {
    public static final /* synthetic */ 02zm<Object>[] LJIIJ;
    public final C229151Vgz LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public volatile 0wVW LIZLLL;
    public volatile C1VfP LJ;
    public volatile InterfaceC228801Vfq LJFF;
    public volatile 0xOk LJI;
    public volatile C228001Vco LJII;
    public volatile 1Hur LJIIIIZZ;
    public volatile C229111Vgv LJIIIZ;

    static {
        02zt r3 = new 02zt(C229131Vgx.class, "effectsRender", "getEffectsRender()Lcom/ss/android/ugc/aweme/camera/core/api/effect/IIMEffectRender;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C229131Vgx.class, "cameraCapture", "getCameraCapture()Lcom/ss/android/ugc/aweme/camera/core/api/preview/IIMCameraCapture;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C229131Vgx.class, "audioCapture", "getAudioCapture()Lcom/ss/android/ugc/aweme/camera/core/api/audio/IIMAudioCapture;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C229131Vgx.class, "recorderWrapper", "getRecorderWrapper()Lcom/ss/android/ugc/aweme/camera/core/api/record/IIMRecorder;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C229131Vgx.class, "recordConfigProvider", "getRecordConfigProvider()Lcom/ss/android/ugc/aweme/camera/core/api/config/IIMRecordConfigProvider;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C229131Vgx.class, "coreScheduler", "getCoreScheduler()Lcom/ss/android/ugc/aweme/im/creative/camera/core/scheduler/IMCameraCoreScheduler;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C229131Vgx.class, "takePhotoProcessor", "getTakePhotoProcessor()Lcom/ss/android/ugc/aweme/camera/core/api/image/IMTakePhotoProcessor;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C229131Vgx.class, "veRecorder", "getVeRecorder()Lcom/ss/android/ugc/aweme/im/creative/camera/core/IMVERecorder;", 0);
        r6.getClass();
        LJIIJ = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38};
    }

    public C229131Vgx(C229151Vgz c229151Vgz) {
        this.LIZ = c229151Vgz;
    }

    public final C228001Vco LIZ() {
        C228001Vco c228001Vco = this.LJII;
        if (c228001Vco == null) {
            synchronized (this) {
                c228001Vco = this.LJII;
                if (c228001Vco == null) {
                    C228001Vco c228001Vco2 = new C228001Vco();
                    this.LJII = c228001Vco2;
                    return c228001Vco2;
                }
            }
        }
        return c228001Vco;
    }

    public final InterfaceC228801Vfq LIZIZ() {
        InterfaceC228801Vfq interfaceC228801Vfq = this.LJFF;
        if (interfaceC228801Vfq == null) {
            synchronized (this) {
                interfaceC228801Vfq = this.LJFF;
                if (interfaceC228801Vfq == null) {
                    InterfaceC228801Vfq interfaceC228801VfqLIZ = this.LIZ.LIZ();
                    this.LJFF = interfaceC228801VfqLIZ;
                    return interfaceC228801VfqLIZ;
                }
            }
        }
        return interfaceC228801Vfq;
    }

    public final C1VfP LIZJ() {
        C1VfP c1VfP = this.LJ;
        if (c1VfP == null) {
            synchronized (this) {
                c1VfP = this.LJ;
                if (c1VfP == null) {
                    C1VfP c1VfPLIZJ = this.LIZ.LIZJ();
                    this.LJ = c1VfPLIZJ;
                    return c1VfPLIZJ;
                }
            }
        }
        return c1VfP;
    }

    public final C229111Vgv LIZLLL() {
        C229111Vgv c229111Vgv = this.LJIIIZ;
        if (c229111Vgv == null) {
            synchronized (this) {
                c229111Vgv = this.LJIIIZ;
                if (c229111Vgv == null) {
                    C229111Vgv c229111VgvLJFF = this.LIZ.LJFF();
                    this.LJIIIZ = c229111VgvLJFF;
                    return c229111VgvLJFF;
                }
            }
        }
        return c229111Vgv;
    }

    @Override // X.C1Vh4
    public final void LLIIZ(Surface surface) {
        LLILZIL().LLIIZ(surface);
    }

    @Override // X.C1Vh4
    public final void LLIL(int i, int i2) {
        LLILZIL().LLIL(i, i2);
    }

    @Override // X.C1Vh4
    public final void LLILII(C1VfX c1VfX) {
        this.LIZ.LIZIZ().LIZ.remove(c1VfX);
    }

    @Override // X.C1Vh4
    public final void LLILIL(String str, boolean z, boolean z2, C1VhD c1VhD) {
        this.LIZ.LJIIJ().setCreationId(str);
        final C229111Vgv c229111VgvLIZLLL = LIZLLL();
        synchronized (c229111VgvLIZLLL) {
            if (c229111VgvLIZLLL.LJIIJJI) {
                return;
            }
            c229111VgvLIZLLL.LIZIZ().LIZ(new 0NRD() { // from class: X.1Vgw
                public final void onCallback(int i, int i2, float f, String str2) {
                    if (i == 1000) {
                        C1VhV c1VhV = c229111VgvLIZLLL.LIZIZ;
                        040A.LIZLLL(c1VhV.LIZ, (CoroutineContext) null, (040F) null, new C1VhS(c1VhV, 1EXL.RENDER_CREATED, 1EdY.SUCCESS, null), 3);
                        c229111VgvLIZLLL.LIZIZ().LJJIJL(c229111VgvLIZLLL.LJI);
                        return;
                    }
                    if (i == 1001) {
                        C1VhV c1VhV2 = c229111VgvLIZLLL.LIZIZ;
                        040A.LIZLLL(c1VhV2.LIZ, (CoroutineContext) null, (040F) null, new C1VhT(c1VhV2, 1EXL.RENDER_CREATED, null), 3);
                        return;
                    }
                    if (i == VEInfo.TE_RECORD_INFO_ENGINE_START) {
                        c229111VgvLIZLLL.LIZIZ().LJIIL().LJIJJLI(1);
                        c229111VgvLIZLLL.LIZIZ().LJIIL().LJJI("CreationID", ((C1Vh7) c229111VgvLIZLLL.LJ.getValue()).getCreationId());
                        C1VhV c1VhV3 = c229111VgvLIZLLL.LIZIZ;
                        040A.LIZLLL(c1VhV3.LIZ, (CoroutineContext) null, (040F) null, new C1VhS(c1VhV3, 1EXL.PREVIEW_STARTED, 1EdY.SUCCESS, null), 3);
                        c229111VgvLIZLLL.LJIIIIZZ.setValue(Boolean.TRUE);
                        return;
                    }
                    if (i == VEInfo.TE_RECORD_INFO_ENGINE_PAUSE || i == VEInfo.TE_RECORD_INFO_ENGINE_STOP) {
                        C1VhV c1VhV4 = c229111VgvLIZLLL.LIZIZ;
                        040A.LIZLLL(c1VhV4.LIZ, (CoroutineContext) null, (040F) null, new C1VhT(c1VhV4, 1EXL.PREVIEW_STARTED, null), 3);
                        c229111VgvLIZLLL.LJIIIIZZ.setValue(Boolean.FALSE);
                        return;
                    }
                    if (i == VEInfo.TE_INFO_PREVIEW_FIRST_FRAME_SCREEN) {
                        c229111VgvLIZLLL.LIZLLL.onEvent(C1VfU.LIZ);
                    } else if (i == 1050) {
                        c229111VgvLIZLLL.LIZLLL.onEvent(new C1VfT() { // from class: X.1VfW
                        });
                    }
                }
            });
            Float f = (Float) c1VhD.LIZ.invoke();
            int[] iArr = (int[]) c1VhD.LIZIZ.invoke();
            boolean zBooleanValue = ((Boolean) c1VhD.LIZJ.invoke()).booleanValue();
            VEVideoEncodeSettings vEVideoEncodeSettingsLIZJ = c229111VgvLIZLLL.LIZJ(z2, f, iArr);
            VEPreviewSettings vEPreviewSettingsLIZ = c229111VgvLIZLLL.LIZJ.LIZ(zBooleanValue);
            if (!((Boolean) 1TX2.LIZ.getValue()).booleanValue()) {
                c229111VgvLIZLLL.LIZIZ().LJIIL().LJIIIIZZ();
            }
            c229111VgvLIZLLL.LIZIZ().LJIIIIZZ();
            c229111VgvLIZLLL.LIZIZ().LJJIIJ(new 0NRD() { // from class: X.1Vh5
                public final void onCallback(int i, int i2, float f2, String str2) {
                    if (i == VEInfo.TE_RECORD_INFO_RECORDING_CLIP_TIMESTAMP) {
                        long j = (long) (f2 / 1000);
                        C1Vh8 c1Vh8 = c229111VgvLIZLLL.LJIIJ;
                        if (c1Vh8 != null) {
                            c1Vh8.LIZ(j);
                        }
                    }
                }
            });
            c229111VgvLIZLLL.LIZIZ().LJIILIIL(null, vEVideoEncodeSettingsLIZJ, new VEAudioEncodeSettings.Builder().Build(), vEPreviewSettingsLIZ);
            c229111VgvLIZLLL.LIZIZ().LJIIL().LJII(true);
            c229111VgvLIZLLL.LJIIJJI = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enableAudioCapture=");
            sbLIZ.append(z);
            sbLIZ.append(" enable1V1PreviewSize=");
            sbLIZ.append(z2);
            c229111VgvLIZLLL.LJ("init", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.C1Vh4
    public final C1VfP LLILL() {
        this.LIZIZ = true;
        return LIZJ();
    }

    @Override // X.C1Vh4
    public final InterfaceC228801Vfq LLILLIZIL() {
        if (0Cd1.LIZIZ()) {
            this.LIZJ = true;
        }
        return LIZIZ();
    }

    @Override // X.C1Vh4
    public final void LLILLJJLI(C1VfX c1VfX) {
        this.LIZ.LIZIZ().LIZ.add(c1VfX);
    }

    @Override // X.C1Vh4
    public final 1Hur LLILLL() {
        1Hur r0 = this.LJIIIIZZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LJIIIIZZ;
                if (r0 == null) {
                    1Hur r02 = this.LIZ.LJIIIZ();
                    this.LJIIIIZZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // X.C1Vh4
    public final 0wVW LLILZ() {
        LLILZIL().LJ();
        0wVW r0 = this.LIZLLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LIZLLL;
                if (r0 == null) {
                    0wVW r02 = this.LIZ.LJ();
                    this.LIZLLL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // X.C1Vh4
    public final 0xOk LLILZIL() {
        0xOk r0 = this.LJI;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LJI;
                if (r0 == null) {
                    0xOk r02 = this.LIZ.LJIIIIZZ();
                    this.LJI = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // X.C1Vh4
    public final void release() {
        if (this.LIZJ) {
            LIZIZ().release();
        }
        if (this.LIZIZ) {
            LIZJ().release();
        }
        C229111Vgv c229111VgvLIZLLL = LIZLLL();
        synchronized (c229111VgvLIZLLL) {
            if (c229111VgvLIZLLL.LJIIJJI) {
                if (!c229111VgvLIZLLL.LJIIL) {
                    c229111VgvLIZLLL.LIZIZ().LIZIZ.LJJJ.LJIJJLI(false);
                    c229111VgvLIZLLL.LIZIZ().LJIILL();
                    c229111VgvLIZLLL.LJIIL = true;
                }
            }
        }
        03ze.LIZLLL(((033M) this.LIZ.LIZ.getValue()).getCoroutineContext());
    }
}
