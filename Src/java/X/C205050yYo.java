package X;

import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEPlayerState;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoMemoryState;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import e8g.e0;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS15S2300000_22_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import sv7.b;
import vv7.a;

/* renamed from: X.0yYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205050yYo extends 01eG<0oir> implements 0oir, 0NAY {
    public static final C205110yYu LLJZ = new Object() { // from class: X.0yYu
    };
    public static final int LLJZIJLIL = 8;
    public final C329711SgD LL;
    public final SingleImageData LLJJIJI;
    public final 0nWb LLJJIJIIJIL;
    public final ImageAlbumData LLJJIJIL;
    public final C0yVS LLJJJ;
    public final VideoPublishEditModel LLJJJIL;
    public final C0yVY LLJJJJ;
    public final C0ybC LLJJJJJIL;
    public e0 LLJJJJLIIL;
    public C205730ybe LLJJL;
    public C0ybX LLJJLIIIJLLLLLLLZ;
    public C0ycD LLJL;
    public volatile int LLJLIL;
    public C0yVL LLJLILLLLZIIL;
    public final 0obv LLJLL = (0obv) getDiContainer().LJIIL(null, 0obv.class);
    public final InterfaceC205120yYv LLJLLIL = (InterfaceC205120yYv) getDiContainer().LJIIL(null, InterfaceC205120yYv.class);
    public final C205050yYo LLJLLL = this;

    public C205050yYo(C329711SgD c329711SgD, SingleImageData singleImageData, 0nWb r6, ImageAlbumData imageAlbumData, C0yVS c0yVS, VideoPublishEditModel videoPublishEditModel, C0yVY c0yVY, C0ybC c0ybC) {
        this.LL = c329711SgD;
        this.LLJJIJI = singleImageData;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = imageAlbumData;
        this.LLJJJ = c0yVS;
        this.LLJJJIL = videoPublishEditModel;
        this.LLJJJJ = c0yVY;
        this.LLJJJJJIL = c0ybC;
    }

    private final AbstractC205740ybf Y3() {
        LivePhotoPreviewMode livePhotoPreviewMode;
        SrcLiveVideoInfo srcLiveInfo = this.LLJJIJI.getSrcLiveInfo();
        if (srcLiveInfo != null && (livePhotoPreviewMode = srcLiveInfo.getLivePhotoPreviewMode()) != null) {
            int i = 0oia.LIZ[livePhotoPreviewMode.ordinal()];
            if (i == 1) {
                C205730ybe c205730ybe = this.LLJJL;
                return c205730ybe == null ? new C205730ybe(false, false, 3) : c205730ybe;
            }
            if (i == 2) {
                e0 e0Var = this.LLJJJJLIIL;
                return e0Var == null ? new e0() : e0Var;
            }
            if (i == 3) {
                C0ybX c0ybX = this.LLJJLIIIJLLLLLLLZ;
                return c0ybX == null ? new C0ybX() : c0ybX;
            }
        }
        e0 e0Var2 = this.LLJJJJLIIL;
        return e0Var2 == null ? new e0() : e0Var2;
    }

    public static final void r3(int i, C205050yYo c205050yYo, int i2, C0yVD c0yVD, C0ybC c0ybC, boolean z) {
        if (i == c205050yYo.LLJLIL && i2 == c0yVD.LIZJ()) {
            if (c0ybC == null || c0ybC.isValid()) {
                c205050yYo.s3(c0ybC, z);
            }
        }
    }

    private final void s3(C0ybC c0ybC, boolean z) {
        C0ycD c0ycDA4;
        C0yVL c0yVL;
        if (0b5X.LIZ() && (c0yVL = this.LLJLILLLLZIIL) != null) {
            c0yVL.cancel();
        }
        C0yVD c0yVDVg1 = this.LLJJIJIIJIL.Vg1();
        C0yVD.LIZ.getClass();
        if (c0yVDVg1 != C0yVJ.LIZIZ) {
            18LP r4 = (18LP) this.LLJJIJIIJIL.u().getValue();
            if (r4 == null) {
                return;
            }
            int iLIZJ = c0yVDVg1.LIZJ();
            this.LLJLIL++;
            u3(this.LLJLIL, this, iLIZJ, c0yVDVg1, r4, c0ybC, z);
            return;
        }
        if (!z || !C205430yaa.LJIIL(this.LLJJJIL)) {
            C0ycD c0ycDA42 = a4();
            if (c0ycDA42 != null) {
                C0ycD.LIZJ(c0ycDA42, z, false, c0ybC, false, 22);
                return;
            }
            return;
        }
        this.LLJLIL++;
        int i = this.LLJLIL;
        if (c0ybC == null || !c0ybC.LIZJ()) {
            C0ycD c0ycDA43 = a4();
            if (c0ycDA43 != null) {
                C0ycD.LIZJ(c0ycDA43, true, false, c0ybC, false, 22);
                return;
            }
            return;
        }
        18LP r9 = (18LP) this.LLJJIJIIJIL.u().getValue();
        if (r9 == null || (c0ycDA4 = a4()) == null || c0ycDA4.LIZIZ.LJ != r9) {
            return;
        }
        this.LLJJIJIIJIL.hZ1(new C205080yYr(i, this, r9, c0ybC, c0ycDA4));
    }

    public static final void u3(int i, C205050yYo c205050yYo, int i2, C0yVD c0yVD, 18LP r7, C0ybC c0ybC, boolean z) {
        C0ycD c0ycDA4;
        if (i == c205050yYo.LLJLIL && i2 == c0yVD.LIZJ() && c205050yYo.LLJJIJIIJIL.u().getValue() == r7) {
            if (c0ybC == null || c0ybC.isValid()) {
                if (c0ybC == null) {
                    SingleImageData singleImageData = (SingleImageData) 03SI.LJJLIIIJ(c205050yYo.LLJJIJIIJIL.V6(), c205050yYo.LLJJIJIL.getImageList());
                    if (!Intrinsics.LJI(singleImageData != null ? singleImageData.getId() : null, c205050yYo.LLJJIJI.getId())) {
                        return;
                    }
                }
                if (c0yVD.LIZ(new C204360yVx(i, c205050yYo, i2, c0yVD, r7, c0ybC, z)) || (c0ycDA4 = c205050yYo.a4()) == null || c0ycDA4.LIZIZ.LJ != r7) {
                    return;
                }
                C0ycD.LIZJ(c0ycDA4, z, false, c0ybC, false, 22);
            }
        }
    }

    private final boolean v3(String str, Function0<Unit> function0) {
        String id = this.LLJJIJI.getId();
        18LP r6 = (18LP) this.LLJJIJIIJIL.u().getValue();
        String creationId = this.LLJJJIL.getCreationId();
        0nWb r2 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("live_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(id);
        return r2.Sq1(02y4.LIZIZ(sbLIZ), new AwS15S2300000_22_I1(this, creationId, r6, id, function0, 0));
    }

    public C205050yYo E3() {
        return this.LLJLLL;
    }

    public void Oc() {
        C0ycD c0ycDA4;
        C0yVL c0yVL;
        if (v3("ensure_image", new C0yW8(this))) {
            return;
        }
        if (0b5X.LIZ() && (c0yVL = this.LLJLILLLLZIIL) != null) {
            c0yVL.cancel();
        }
        e0 e0Var = this.LLJJJJLIIL;
        if (e0Var == null || (c0ycDA4 = a4()) == null) {
            return;
        }
        AbstractC205740ybf.LJIIIIZZ(c0ycDA4.LIZIZ);
        e0Var.LIZ(c0ycDA4.LIZIZ);
        AbstractC205740ybf.LJII(c0ycDA4.LIZIZ, true);
        if (0b5X.LIZ() && c0ycDA4.LIZLLL(false, false) && c0ycDA4.LJ(e0Var) != null) {
            e0Var.LJI(c0ycDA4.LIZIZ, null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode Ve() {
        /*
            Method dump skipped, instructions count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205050yYo.Ve():com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode");
    }

    public String Vv() {
        AbstractC205740ybf abstractC205740ybf;
        String strLIZIZ;
        C0ycD c0ycD = this.LLJL;
        return (c0ycD == null || (abstractC205740ybf = c0ycD.LIZ) == null || (strLIZIZ = abstractC205740ybf.LIZIZ()) == null) ? "" : strLIZIZ;
    }

    public void XI2(C0ybC c0ybC, boolean z) {
        C204140yVb c204140yVbLJIILIIL = c0ybC != null ? c0ybC.LJIILIIL() : null;
        int i = this.LLJLIL;
        C0yVD c0yVDVg1 = this.LLJJIJIIJIL.Vg1();
        if (v3("apply_model", new C0yWC(i, this, c0yVDVg1.LIZJ(), c0yVDVg1, c204140yVbLJIILIIL, z))) {
            return;
        }
        s3(c204140yVbLJIILIIL, z);
    }

    public void YD0() {
        LivePhotoModel livePhotoModel = this.LLJJJIL.creativeModel.livePhotoModel;
        if (livePhotoModel != null && livePhotoModel.memoryState == null) {
            livePhotoModel.memoryState = new LivePhotoMemoryState(false, false, false, true);
        }
        this.LLJJJJLIIL = new e0();
        this.LLJJL = new C205730ybe(false, false, 3);
        this.LLJJLIIIJLLLLLLLZ = new C0ybX();
        AbstractC205740ybf abstractC205740ybfY3 = Y3();
        SingleImageData singleImageData = this.LLJJIJI;
        ImageAlbumData imageAlbumData = this.LLJJIJIL;
        VideoPublishEditModel videoPublishEditModel = this.LLJJJIL;
        this.LLJL = new C0ycD(abstractC205740ybfY3, new C205070yYq(singleImageData, imageAlbumData, videoPublishEditModel.creativeModel, videoPublishEditModel.getVideoLength(), (18LP) this.LLJJIJIIJIL.u().getValue(), this.LLJJJJ, C205430yaa.LJFF(this.LLJJJIL), false, 320));
    }

    public final C0ycD a4() {
        18LP r8;
        C0ycD c0ycD = this.LLJL;
        if (c0ycD == null) {
            return null;
        }
        if (!C205020yYl.LIZ(this.LLJJJIL) || (r8 = (18LP) this.LLJJIJIIJIL.u().getValue()) == null || r8 == c0ycD.LIZIZ.LJ) {
            return c0ycD;
        }
        AbstractC205740ybf abstractC205740ybf = c0ycD.LIZ;
        C205070yYq c205070yYq = c0ycD.LIZIZ;
        C0ycD c0ycD2 = new C0ycD(abstractC205740ybf, new C205070yYq(c205070yYq.LIZ, c205070yYq.LIZIZ, c205070yYq.LIZJ, c205070yYq.LIZLLL, r8, c205070yYq.LJFF, c205070yYq.LJI, c205070yYq.LJII, c205070yYq.LJIIIIZZ));
        this.LLJL = c0ycD2;
        return c0ycD2;
    }

    public void bH() {
        AbstractC205740ybf abstractC205740ybf;
        C0yVL c0yVL;
        if (0b5X.LIZ() && (c0yVL = this.LLJLILLLLZIIL) != null) {
            c0yVL.cancel();
        }
        C0ycD c0ycD = this.LLJL;
        if (c0ycD == null || (abstractC205740ybf = c0ycD.LIZ) == null) {
            return;
        }
        abstractC205740ybf.LJIIIZ(c0ycD.LIZIZ);
    }

    public LivePhotoPreviewMode bg() {
        SrcLiveVideoInfo srcLiveInfo = this.LLJJIJI.getSrcLiveInfo();
        if (srcLiveInfo != null) {
            return srcLiveInfo.getLivePhotoPreviewMode();
        }
        return null;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJLLL;
    }

    public C329711SgD getDiContainer() {
        return this.LL;
    }

    public void gm1() {
        C0ycD c0ycDA4;
        AbstractC205740ybf abstractC205740ybf;
        if (v3("play_mode", new C0yW9(this)) || (c0ycDA4 = a4()) == null || (abstractC205740ybf = c0ycDA4.LIZ) == null) {
            return;
        }
        abstractC205740ybf.LIZJ(c0ycDA4.LIZIZ);
    }

    public void onDestroy() {
        C0yVL c0yVL;
        if (0b5X.LIZ() && (c0yVL = this.LLJLILLLLZIIL) != null) {
            c0yVL.cancel();
        }
        this.LLJLIL++;
        super.onDestroy();
    }

    public void qa3(a aVar) {
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        C0yVL c0yVL;
        if (v3("restore_switch", new AwS399S0200000_27_I1(this, aVar, 69))) {
            return;
        }
        if (0b5X.LIZ() && (c0yVL = this.LLJLILLLLZIIL) != null) {
            c0yVL.cancel();
        }
        if (this.LLJJJJLIIL != null) {
            C0ycD c0ycDA4 = a4();
            if (c0ycDA4 != null) {
                C0ycD.LIZJ(c0ycDA4, false, false, null, false, 30);
            }
            long duration = ((18LP) this.LLJJIJIIJIL.u().getValue()) != null ? r0.getDuration() : 0L;
            18LP r0 = (18LP) this.LLJJIJIIJIL.u().getValue();
            if (r0 != null) {
                r0.LJJJ();
            }
            if (aVar != null && (iNLEMediaSession = aVar.LIZIZ) != null && (playerApi = iNLEMediaSession.getPlayerApi()) != null) {
                playerApi.pause();
            }
            18LP r4 = (18LP) this.LLJJIJIIJIL.u().getValue();
            if (r4 != null) {
                r4.LJJZZI((int) l.LLLZIL(duration), new 18RI() { // from class: X.0yWD
                    public final int onGetImageData(byte[] bArr, int i, int i2, int i3, float f) {
                        return 0;
                    }
                });
            }
        }
    }

    public void release() {
        C0ycD c0ycD;
        AbstractC205740ybf abstractC205740ybf;
        C0yVL c0yVL;
        if (0b5X.LIZ() && (c0yVL = this.LLJLILLLLZIIL) != null) {
            c0yVL.cancel();
        }
        this.LLJLIL++;
        if (v3("release", new AwS517S0100000_27_I1(this, 228)) || (c0ycD = this.LLJL) == null || (abstractC205740ybf = c0ycD.LIZ) == null) {
            return;
        }
        abstractC205740ybf.LJ(c0ycD.LIZIZ);
    }

    public void rs() {
        C0ycD c0ycDA4;
        C0yVL c0yVL;
        if (v3("to_static", new C0yWA(this))) {
            return;
        }
        if (0b5X.LIZ() && (c0yVL = this.LLJLILLLLZIIL) != null) {
            c0yVL.cancel();
        }
        this.LLJJIJI.setSrcLiveInfo((SrcLiveVideoInfo) null);
        e0 e0Var = this.LLJJJJLIIL;
        if (e0Var != null && (c0ycDA4 = a4()) != null) {
            c0ycDA4.LJII(e0Var, this.LLJJJJJIL);
        }
        C0yVS c0yVS = this.LLJJJ;
        if (c0yVS != null) {
            c0yVS.DY0(false);
        }
        InterfaceC205120yYv interfaceC205120yYv = this.LLJLLIL;
        if (interfaceC205120yYv != null) {
            interfaceC205120yYv.io2();
        }
    }

    public C0yVL uu1(final 18LP r19) {
        AbstractC205740ybf abstractC205740ybf;
        boolean zLJI;
        SrcLiveVideoInfo srcLiveInfo;
        String path;
        boolean z;
        if (!0b5X.LIZ()) {
            return null;
        }
        C0yVD c0yVDVg1 = this.LLJJIJIIJIL.Vg1();
        C0yVD.LIZ.getClass();
        if (c0yVDVg1 != C0yVJ.LIZIZ || this.LLJJIJIIJIL.u().getValue() != r19) {
            return null;
        }
        C0yVL c0yVL = this.LLJLILLLLZIIL;
        if (c0yVL != null) {
            c0yVL.cancel();
        }
        final C0ycD c0ycDA4 = a4();
        if (c0ycDA4 == null) {
            return null;
        }
        this.LLJLIL++;
        final int i = this.LLJLIL;
        if (0b5X.LIZ() && (abstractC205740ybf = c0ycDA4.LIZ) != null && (r19 instanceof b)) {
            C205070yYq c205070yYq = c0ycDA4.LIZIZ;
            if (c205070yYq.LJ == r19 && c205070yYq.LJFF != null && !c205070yYq.LJII && C205100yYt.LIZ() && 0oRT.LIZIZ()) {
                WeakHashMap<18LP, Boolean> weakHashMap = C0ycE.LIZ;
                synchronized (weakHashMap) {
                    zLJI = Intrinsics.LJI(weakHashMap.get(r19), Boolean.TRUE);
                }
                if (zLJI && 0MIP.LIZLLL(c0ycDA4.LIZIZ) && (srcLiveInfo = c0ycDA4.LIZIZ.LIZ.getSrcLiveInfo()) != null && (path = srcLiveInfo.getPath()) != null && path.length() != 0) {
                    c0ycDA4.LIZIZ(true, true);
                    INLEPlayer playerApi = ((b) r19).LJLJJL().LIZIZ.getPlayerApi();
                    C0ydG c0ydGLJI = c0ycDA4.LJI();
                    if (c0ydGLJI != null) {
                        Long lLJ = c0ydGLJI.LJIILJJIL ? c0ycDA4.LJ(c0ycDA4.LIZ) : null;
                        long jLongValue = 0;
                        if (lLJ == null || Intrinsics.LJI(c0ycDA4.LJI(), c0ydGLJI)) {
                            if (lLJ != null) {
                                z = true;
                                jLongValue = lLJ.longValue();
                            } else {
                                z = false;
                            }
                            final C205090yYs c205090yYs = new C205090yYs(c0ycDA4, abstractC205740ybf, c0ydGLJI, playerApi, z, jLongValue);
                            C0yVL c0yVL2 = new C0yVL() { // from class: X.0yYp
                                @Override // X.C0yVL
                                public final void LIZ() {
                                    C205090yYs c205090yYs2 = c205090yYs;
                                    long j = c205090yYs2.LJFF;
                                    c205090yYs2.LJFF = 0L;
                                    if (j > 0) {
                                        c205090yYs2.LIZLLL.releasePreloadedVideoClip(j);
                                    }
                                }

                                @Override // X.C0yVL
                                public final boolean LIZIZ(C204130yVa c204130yVa) {
                                    C205050yYo c205050yYo = this.LIZ;
                                    boolean z2 = false;
                                    if (c205050yYo.LLJLILLLLZIIL != this || i != c205050yYo.LLJLIL || this.LIZ.LLJJIJIIJIL.u().getValue() != r19 || this.LIZ.a4() != c0ycDA4) {
                                        cancel();
                                        return false;
                                    }
                                    this.LIZ.LLJLILLLLZIIL = null;
                                    C205090yYs c205090yYs2 = c205090yYs;
                                    if (!c205090yYs2.LJI) {
                                        C0ycD c0ycD = c205090yYs2.LIZ;
                                        if (c0ycD.LIZ == c205090yYs2.LIZIZ && Intrinsics.LJI(c0ycD.LJI(), c205090yYs2.LIZJ)) {
                                            c205090yYs2.LJI = true;
                                            c205090yYs2.LJFF = 0L;
                                            if (c205090yYs2.LJ) {
                                                c205090yYs2.LIZIZ.LJFF(c205090yYs2.LIZ.LIZIZ, c204130yVa);
                                            } else {
                                                c205090yYs2.LIZ.LJFF(true, c204130yVa, false);
                                            }
                                            z2 = true;
                                        }
                                    }
                                    C205090yYs c205090yYs3 = c205090yYs;
                                    if (!z2) {
                                        long j = c205090yYs3.LJFF;
                                        c205090yYs3.LJFF = 0L;
                                        if (j > 0) {
                                            c205090yYs3.LIZLLL.releasePreloadedVideoClip(j);
                                        }
                                    }
                                    return z2;
                                }

                                @Override // X.C0yVL
                                public final void cancel() {
                                    C205050yYo c205050yYo = this.LIZ;
                                    if (c205050yYo.LLJLILLLLZIIL == this) {
                                        c205050yYo.LLJLILLLLZIIL = null;
                                    }
                                    LIZ();
                                }
                            };
                            this.LLJLILLLLZIIL = c0yVL2;
                            return c0yVL2;
                        }
                        if (lLJ.longValue() > 0) {
                            playerApi.releasePreloadedVideoClip(lLJ.longValue());
                            return null;
                        }
                    }
                }
            }
        }
        return null;
    }

    public void xb1(boolean z) {
        a aVarLIZIZ;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        AbstractC205740ybf abstractC205740ybf;
        C0ycD c0ycDA4 = a4();
        if (c0ycDA4 != null && (abstractC205740ybf = c0ycDA4.LIZ) != null) {
            abstractC205740ybf.LIZJ(c0ycDA4.LIZIZ);
        }
        18LP r0 = (18LP) this.LLJJIJIIJIL.u().getValue();
        if (r0 == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null || (iNLEMediaSession = aVarLIZIZ.LIZIZ) == null || (playerApi = iNLEMediaSession.getPlayerApi()) == null) {
            return;
        }
        if (!z) {
            playerApi.pause();
        } else if (playerApi.state() != NLEPlayerState.STARTED) {
            playerApi.play();
        }
    }
}
