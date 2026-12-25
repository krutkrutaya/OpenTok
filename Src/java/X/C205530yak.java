package X;

import Y.ARunnableS2S0400100_27_I1;
import Y.ARunnableS4S0500000_27_I1;
import android.os.SystemClock;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.INLEPurePlayer$INLEPurePlayerInfoListener;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import java.io.IOException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS239S0300000_27_I1;
import kotlin.jvm.internal.AwS286S0300000_27_I1;
import kotlin.jvm.internal.AwS37S0200100_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS50S0500000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS7S0402000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import sv7.b;
import vv7.a;

/* renamed from: X.0yak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205530yak implements InterfaceC207330yhi {
    public final C0yb0 LIZ;
    public C205630yau LIZIZ;
    public C0yYR LIZJ;
    public AwS239S0300000_27_I1 LIZLLL;
    public C205610yas LJ;
    public C205580yap LJFF;
    public b LJI;
    public Function0<Unit> LJII;
    public final /* synthetic */ C205540yal LJIIIIZZ;

    public C205530yak(C205540yal c205540yal, C0yb0 c0yb0) {
        this.LJIIIIZZ = c205540yal;
        this.LIZ = c0yb0;
    }

    @Override // X.InterfaceC207330yhi
    public final C0ybS LIZ() {
        return this.LJIIIIZZ.LIZLLL;
    }

    @Override // X.InterfaceC207330yhi
    public final void LIZIZ(Function0<Unit> function0) {
        this.LJIIIIZZ.getClass();
        C205540yal.LJIIJJI();
        if (LJIILJJIL()) {
            C205540yal c205540yal = this.LJIIIIZZ;
            if (c205540yal.LJFF.LJII) {
                return;
            }
            c205540yal.LJIIL();
            Function0<Unit> function02 = this.LJII;
            if (function02 != null) {
                function02.invoke();
            }
            C205560yan c205560yan = this.LJIIIIZZ.LJI;
            c205560yan.LJFF = 0L;
            c205560yan.LIZLLL = true;
            c205560yan.LIZ();
            C205630yau c205630yau = this.LIZIZ;
            if (c205630yau != null) {
                if (function0 != null) {
                    c205630yau.LIZJ = function0;
                }
                LJIJ();
            }
        }
    }

    @Override // X.InterfaceC207330yhi
    public final boolean LIZJ(String str, boolean z) {
        a aVarLJLJJL;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        this.LJIIIIZZ.getClass();
        C205540yal.LJIIJJI();
        C205630yau c205630yau = this.LIZIZ;
        if (c205630yau == null) {
            LJIILLIIL(str, "request_missing");
            return false;
        }
        C205660yax c205660yax = this.LJIIIIZZ.LJFF.LJI;
        if (c205660yax == null) {
            LJIILLIIL(str, "target_missing");
            return false;
        }
        if (!LJIILL(c205630yau)) {
            LJIILLIIL(str, "request_stale");
            return false;
        }
        if (!Intrinsics.LJI(c205630yau.LIZ.LIZ, str)) {
            LJIILLIIL(str, "content_mismatch");
            return false;
        }
        if (c205660yax.LIZ != c205630yau.LIZIZ) {
            LJIILLIIL(str, "attachment_mismatch");
            return false;
        }
        if (!this.LJIIIIZZ.LIZIZ.LIZLLL(c205660yax)) {
            LJIILLIIL(str, "surface_stale");
            return false;
        }
        C205540yal c205540yal = this.LJIIIIZZ;
        C205560yan c205560yan = c205540yal.LJI;
        if (!c205560yan.LJI) {
            LJIILLIIL(str, "frame_not_displayed");
            return false;
        }
        if (c205560yan.LJIIIZ != null) {
            LJIILLIIL(str, "seek_pending");
            return false;
        }
        if (!c205560yan.LJ) {
            LJIILLIIL(str, "background");
            return false;
        }
        b bVar = c205540yal.LJFF.LIZLLL.LLJJJIL;
        if (bVar == null || (aVarLJLJJL = bVar.LJLJJL()) == null || (iNLEMediaSession = aVarLJLJJL.LIZIZ) == null || (playerApi = iNLEMediaSession.getPlayerApi()) == null) {
            LJIILLIIL(str, "editor_missing");
            return false;
        }
        this.LJIIIIZZ.LJI.LIZLLL = z;
        if (z) {
            playerApi.play();
        } else {
            playerApi.pause();
        }
        boolean z2 = C205940ybz.LIZ;
        C0ybS c0ybS = this.LJIIIIZZ.LIZLLL;
        if (C205940ybz.LJII(3, "PUBLISH", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stage=enter_preparation content_id=");
            sbLIZ.append(str);
            sbLIZ.append(" owner=");
            sbLIZ.append(c205630yau.LIZIZ.LIZ);
            sbLIZ.append(" generation=");
            sbLIZ.append(c205630yau.LIZIZ.LIZIZ);
            sbLIZ.append(" play=");
            sbLIZ.append(z);
            C205940ybz.LIZLLL("PUBLISH", c0ybS, "commit", 3, 02y4.LIZIZ(sbLIZ));
        }
        return true;
    }

    public final void LIZLLL(int i, SingleImageData singleImageData, ImageAlbumData imageAlbumData, CreativeModel creativeModel, FrameLayout frameLayout, String str, float f, LivePhotoPreviewMode livePhotoPreviewMode, boolean z, boolean z2, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04) {
        this.LJIIIIZZ.getClass();
        C205540yal.LJIIJJI();
        if (LJIILJJIL()) {
            String id = singleImageData.getId();
            if (!this.LJIIIIZZ.LJFF.LJII && id != null && id.length() != 0) {
                LJIJJ(new C205590yaq(id, i, singleImageData, imageAlbumData, creativeModel, frameLayout, f, livePhotoPreviewMode, z, z2, function0, (C207280yhd) function03), z2);
            } else if (function0 != null) {
                function0.invoke();
            }
        }
    }

    @Override // X.InterfaceC207330yhi
    public final void LJ(String str) throws IOException {
        Function1 function1;
        Function0<Unit> function0;
        this.LJIIIIZZ.getClass();
        C205540yal.LJIIJJI();
        if (LJIILJJIL()) {
            LJIIJJI();
            this.LJIIIIZZ.LJIIL();
            LJIJJLI();
            this.LJIIIIZZ.LJI.LIZ();
            LJIIZILJ(true);
            this.LIZIZ = null;
            C205540yal c205540yal = this.LJIIIIZZ;
            C205560yan c205560yan = c205540yal.LJI;
            c205560yan.LIZJ = str;
            c205560yan.LIZLLL = false;
            c205560yan.LJFF = 0L;
            C0yZQ c0yZQ = c205540yal.LJFF;
            C0yZS c0yZS = c0yZQ.LJ;
            boolean z = c0yZS.LIZIZ() != null;
            c0yZS.LJ = false;
            if (z && c0yZS.LIZIZ() == null && (function0 = c0yZS.LJI) != null) {
                function0.invoke();
            }
            c0yZQ.LIZJ.LIZ();
            c0yZQ.LJIILL++;
            Pair<C205590yaq, ? extends Function1<? super Boolean, Unit>> pair = c0yZQ.LJIIJ;
            if (pair != null && (function1 = (Function1) pair.getSecond()) != null) {
                function1.invoke(Boolean.FALSE);
            }
            c0yZQ.LJIIJ = null;
            ARunnableS2S0400100_27_I1 aRunnableS2S0400100_27_I1 = c0yZQ.LJIILIIL;
            if (aRunnableS2S0400100_27_I1 != null) {
                c0yZQ.LJIIZILJ.removeCallbacks(aRunnableS2S0400100_27_I1);
            }
            c0yZQ.LJIILIIL = null;
            C0yVN.LIZ(c0yZQ.LJIIL);
            C0yVN.LIZ(c0yZQ.LJIIJJI);
            c0yZQ.LJIIJJI = null;
            c0yZQ.LJFF.LJJJJZ("publish_static_content", AFwS157S0000000_27_I1.get$arr$(573));
        }
    }

    public final C1SNM LJFF(int i, INLEPurePlayer$INLEPurePlayerInfoListener iNLEPurePlayer$INLEPurePlayerInfoListener) {
        this.LJIIIIZZ.getClass();
        C205540yal.LJIIJJI();
        if (!LJIILJJIL()) {
            return null;
        }
        03DB r1 = new 03DB();
        this.LJ = new C205610yas(i, iNLEPurePlayer$INLEPurePlayerInfoListener, r1);
        LJIILIIL();
        return new C1SNM(r1);
    }

    @Override // X.InterfaceC207330yhi
    public final void LJI(AwS7S0402000_27_I1 awS7S0402000_27_I1) {
        if (LJIILJJIL()) {
            this.LJII = awS7S0402000_27_I1;
        }
    }

    public final long LJII() {
        b bVar;
        a aVarLJLJJL;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        if (!LJIILJJIL() || this.LJIIIIZZ.LJFF.LIZJ() || (bVar = this.LJIIIIZZ.LJFF.LIZLLL.LLJJJIL) == null || (aVarLJLJJL = bVar.LJLJJL()) == null || (iNLEMediaSession = aVarLJLJJL.LIZIZ) == null || (playerApi = iNLEMediaSession.getPlayerApi()) == null) {
            return 0L;
        }
        return playerApi.getDuration();
    }

    @Override // X.InterfaceC207330yhi
    public final void LJIIIIZZ(String str) {
        if (LJIILJJIL() && this.LJIIIIZZ.LJFF.LIZIZ(str) && Intrinsics.LJI(this.LJIIIIZZ.LJI.LIZJ, str)) {
            this.LJIIIIZZ.LJI.getClass();
        }
    }

    public final void LJIIIZ(Function0<Unit> function0) {
        this.LJIIIIZZ.getClass();
        C205540yal.LJIIJJI();
        if (LJIILJJIL()) {
            C205540yal c205540yal = this.LJIIIIZZ;
            if (c205540yal.LJFF.LJII) {
                return;
            }
            C205560yan c205560yan = c205540yal.LJI;
            c205560yan.LIZLLL = true;
            C205630yau c205630yau = this.LIZIZ;
            if (c205630yau != null) {
                if (function0 != null) {
                    c205630yau.LIZJ = function0;
                }
                if (c205560yan.LJIIIZ == null) {
                    c205540yal.LJIIL();
                    LJIJ();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0037  */
    @Override // X.InterfaceC207330yhi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.Bitmap LJIIJ(java.lang.String r12, com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r13, com.ss.android.ugc.aweme.creative.model.CreativeModel r14, boolean r15) {
        /*
            r11 = this;
            X.0yal r0 = r11.LJIIIIZZ
            X.0yZQ r0 = r0.LJFF
            X.0yYy r2 = r0.LIZLLL
            r2.getClass()
            X.0yb4 r0 = X.C0yb4.LIZ
            java.lang.String r1 = r2.LLJJJ
            r0.getClass()
            java.lang.Object r7 = X.C0yb4.LIZIZ
            monitor-enter(r7)
            java.lang.String r0 = X.C0yb4.LJIIIIZZ     // Catch: java.lang.Throwable -> L9e
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)     // Catch: java.lang.Throwable -> L9e
            r3 = 1
            if (r0 == 0) goto L37
            X.0ybA r1 = X.C0yb4.LJ     // Catch: java.lang.Throwable -> L9e
            java.lang.String r0 = X.C0yb4.LJJJLL(r12)     // Catch: java.lang.Throwable -> L9e
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> L9e
            X.0ybB r0 = (X.C0ybB) r0     // Catch: java.lang.Throwable -> L9e
            if (r0 == 0) goto L35
            long r0 = r0.LIZJ     // Catch: java.lang.Throwable -> L9e
            long r5 = X.C0yb4.LJJJLIIL(r12)     // Catch: java.lang.Throwable -> L9e
            int r4 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r4 != 0) goto L35
            goto L39
        L35:
            r0 = 0
            goto L3a
        L37:
            r0 = 0
            goto L3d
        L39:
            r0 = 1
        L3a:
            if (r0 == 0) goto L37
            r0 = 1
        L3d:
            monitor-exit(r7)
            r1 = 0
            if (r0 == 0) goto L6a
            X.0yb2 r4 = r2.LLJJIJI
            int r5 = r4.LJFF(r12)
            java.util.List<com.ss.android.ugc.aweme.creative.model.edit.SingleImageData> r0 = r4.LIZIZ
            java.lang.Object r6 = X.03SI.LJJLIIIJ(r5, r0)
            com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r6 = (com.ss.android.ugc.aweme.creative.model.edit.SingleImageData) r6
            if (r6 == 0) goto L5b
            X.0yb3 r8 = r4.LIZLLL
            if (r8 != 0) goto L6b
            X.0yb3 r8 = r4.LJ(r13, r14)
            if (r8 != 0) goto L6b
        L5b:
            r3 = r1
        L5c:
            if (r3 == 0) goto L6a
            java.lang.String r0 = r2.LLJJJ
            X.0yZP r0 = r3.LIZ(r0, r1)
            if (r0 == 0) goto L6a
            android.graphics.Bitmap r1 = X.C0yb4.LJIJI(r0)
        L6a:
            return r1
        L6b:
            com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo r0 = r6.getSrcLiveInfo()
            if (r0 == 0) goto L9c
            com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode r7 = r0.getLivePhotoPreviewMode()
        L75:
            boolean r0 = r4.LJFF
            if (r0 == 0) goto L93
            java.util.Map<java.lang.String, java.lang.String> r0 = r4.LJ
            java.lang.Object r9 = r0.get(r12)
        L7f:
            java.lang.String r9 = (java.lang.String) r9
            java.util.List<com.ss.android.ugc.aweme.creative.model.edit.SingleImageData> r0 = r4.LIZIZ
            int r0 = r0.size()
            if (r0 != r3) goto L91
            if (r15 == 0) goto L91
            r10 = 1
        L8c:
            X.0yZN r3 = r4.LIZIZ(r5, r6, r7, r8, r9, r10)
            goto L5c
        L91:
            r10 = 0
            goto L8c
        L93:
            com.ss.android.ugc.aweme.creative.model.edit.ImageEditModel r0 = r14.imageEditModel
            java.util.HashMap<java.lang.String, java.lang.String> r0 = r0.map
            java.lang.Object r9 = r0.get(r12)
            goto L7f
        L9c:
            r7 = r1
            goto L75
        L9e:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205530yak.LJIIJ(java.lang.String, com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData, com.ss.android.ugc.aweme.creative.model.CreativeModel, boolean):android.graphics.Bitmap");
    }

    public final void LJIIJJI() {
        C0yYR c0yYR = this.LIZJ;
        if (c0yYR != null) {
            c0yYR.cancel();
        }
        this.LIZJ = null;
        this.LIZLLL = null;
    }

    public final void LJIIL() {
        LJIIJJI();
        this.LJIIIIZZ.LJI.LIZ();
        LJIIZILJ(true);
        this.LIZIZ = null;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0yap, com.bytedance.ies.nle.editor_jni.INLEPurePlayer$INLEPurePlayerInfoListener] */
    public final void LJIILIIL() {
        final b bVar;
        final C205630yau c205630yau;
        b bVar2;
        a aVarLJLJJL;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        if (this.LJIIIIZZ.LJFF.LIZJ() || (bVar = this.LJIIIIZZ.LJFF.LIZLLL.LLJJJIL) == null) {
            return;
        }
        INLEPlayer playerApi2 = bVar.LJLJJL().LIZIZ.getPlayerApi();
        C205580yap c205580yap = this.LJFF;
        if (c205580yap != null && (bVar2 = this.LJI) != null && (aVarLJLJJL = bVar2.LJLJJL()) != null && (iNLEMediaSession = aVarLJLJJL.LIZIZ) != null && (playerApi = iNLEMediaSession.getPlayerApi()) != null) {
            playerApi.removePlayerInfoListener(c205580yap);
        }
        this.LJFF = null;
        this.LJI = null;
        final C205610yas c205610yas = this.LJ;
        if (c205610yas == null || (c205630yau = this.LIZIZ) == null || c205610yas.LIZ != c205630yau.LIZ.LIZIZ) {
            return;
        }
        this.LJI = bVar;
        final C205540yal c205540yal = this.LJIIIIZZ;
        ?? r3 = new INLEPurePlayer$INLEPurePlayerInfoListener() { // from class: X.0yap
            @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer$INLEPurePlayerInfoListener
            public final void onFirstFrameRender() {
                INLEPurePlayer$INLEPurePlayerInfoListener.DefaultImpls.onFirstFrameRender(this);
            }

            @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer$INLEPurePlayerInfoListener
            public final void onPlayEnd() {
                C205540yal c205540yal2 = c205540yal;
                00fM.LJJLJ(c205540yal2.LIZJ, new ARunnableS4S0500000_27_I1(this, bVar, c205610yas, c205630yau, c205540yal2, 10));
            }

            @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer$INLEPurePlayerInfoListener
            public final void onPlayTime(final int i, final long j) {
                final C205540yal c205540yal2 = c205540yal;
                BPEAHandler bPEAHandler = c205540yal2.LIZJ;
                final b bVar3 = bVar;
                final C205530yak c205530yak = this;
                final C205610yas c205610yas2 = c205610yas;
                final C205630yau c205630yau2 = c205630yau;
                00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.0yao
                    public final void LIZ() {
                        INLEPurePlayer$INLEPurePlayerInfoListener iNLEPurePlayer$INLEPurePlayerInfoListener;
                        if (c205540yal2.LJFF.LIZLLL.LLJJJIL == bVar3) {
                            C205530yak c205530yak2 = c205530yak;
                            C205610yas c205610yas3 = c205610yas2;
                            C205630yau c205630yau3 = c205630yau2;
                            if (c205530yak2.LJ == c205610yas3 && c205530yak2.LJIILL(c205630yau3)) {
                                C205560yan c205560yan = c205530yak2.LJIIIIZZ.LJI;
                                if (c205560yan.LJI && c205560yan.LJ && (iNLEPurePlayer$INLEPurePlayerInfoListener = c205610yas2.LIZIZ) != null) {
                                    iNLEPurePlayer$INLEPurePlayerInfoListener.onPlayTime(i, j);
                                }
                            }
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("PublishLivePhotoFlowCoordinator$Port@16fa.installPageListener$2$onPlayTime$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("PublishLivePhotoFlowCoordinator$Port@16fa.installPageListener$2$onPlayTime$1");
                        }
                        02xm.LIZIZ("PublishLivePhotoFlowCoordinator$Port@16fa.installPageListener$2$onPlayTime$1");
                    }
                });
            }

            @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer$INLEPurePlayerInfoListener
            public final void onPlayerPause() {
                INLEPurePlayer$INLEPurePlayerInfoListener.DefaultImpls.onPlayerPause(this);
            }

            @Override // com.bytedance.ies.nle.editor_jni.INLEPurePlayer$INLEPurePlayerInfoListener
            public final void onPrepared() {
                INLEPurePlayer$INLEPurePlayerInfoListener.DefaultImpls.onPrepared(this);
            }
        };
        playerApi2.addPlayerInfoListener((INLEPurePlayer$INLEPurePlayerInfoListener) r3);
        this.LJFF = r3;
    }

    public final boolean LJIILJJIL() {
        C205540yal c205540yal = this.LJIIIIZZ;
        return !c205540yal.LJII && c205540yal.LJIIIZ == this;
    }

    public final boolean LJIILL(C205630yau c205630yau) {
        if (!LJIILJJIL()) {
            return false;
        }
        C0yZQ c0yZQ = this.LJIIIIZZ.LJFF;
        return !c0yZQ.LJII && this.LIZIZ == c205630yau && c0yZQ.LIZIZ(c205630yau.LIZ.LIZ);
    }

    public final void LJIILLIIL(String str, String str2) {
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybS = this.LJIIIIZZ.LIZLLL;
        if (C205940ybz.LJII(3, "PUBLISH", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stage=enter_preparation content_id=");
            sbLIZ.append(str);
            sbLIZ.append(" reason=");
            sbLIZ.append(str2);
            C205940ybz.LIZLLL("PUBLISH", c0ybS, "reject", 3, 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJIIZILJ(boolean z) {
        b bVar;
        a aVarLJLJJL;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        this.LJIIIIZZ.LJI.LIZIZ();
        C205580yap c205580yap = this.LJFF;
        if (c205580yap != null && (bVar = this.LJI) != null && (aVarLJLJJL = bVar.LJLJJL()) != null && (iNLEMediaSession = aVarLJLJJL.LIZIZ) != null && (playerApi = iNLEMediaSession.getPlayerApi()) != null) {
            playerApi.removePlayerInfoListener(c205580yap);
        }
        this.LJFF = null;
        this.LJI = null;
        if (z) {
            this.LJ = null;
        }
    }

    public final void LJIJ() {
        C205630yau c205630yau = this.LIZIZ;
        if (c205630yau == null) {
            return;
        }
        C205540yal c205540yal = this.LJIIIIZZ;
        C205660yax c205660yax = c205540yal.LJFF.LJI;
        if (c205660yax == null || !c205540yal.LIZIZ.LIZLLL(c205660yax)) {
            return;
        }
        LJIJI(c205630yau, c205660yax);
    }

    public final void LJIJI(C205630yau c205630yau, C205660yax c205660yax) {
        if (LJIILL(c205630yau) && c205660yax.LIZ == c205630yau.LIZIZ && this.LJIIIIZZ.LIZIZ.LIZLLL(c205660yax)) {
            C205540yal c205540yal = this.LJIIIIZZ;
            b bVar = c205540yal.LJFF.LIZLLL.LLJJJIL;
            if (bVar == null) {
                return;
            }
            C205560yan c205560yan = c205540yal.LJI;
            long j = c205560yan.LJFF;
            AwS50S0500000_27_I1 awS50S0500000_27_I1 = new AwS50S0500000_27_I1(this, c205630yau, c205540yal, bVar, c205660yax, 9);
            AwS399S0200000_27_I1 awS399S0200000_27_I1 = new AwS399S0200000_27_I1(this.LJIIIIZZ, c205630yau, 206);
            AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(c205630yau, 813);
            AwS286S0300000_27_I1 awS286S0300000_27_I1 = new AwS286S0300000_27_I1(this, c205630yau, this.LJIIIIZZ, 4);
            c205560yan.LIZ();
            long j2 = c205560yan.LJIIIIZZ;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            INLEPlayer playerApi = bVar.LJLJJL().LIZIZ.getPlayerApi();
            playerApi.pause();
            AwS37S0200100_27_I1 awS37S0200100_27_I1 = new AwS37S0200100_27_I1(j2, c205560yan, awS50S0500000_27_I1, 6);
            C205520yaj c205520yaj = new C205520yaj(j2, c205560yan, awS50S0500000_27_I1, j, awS399S0200000_27_I1, playerApi, bVar, awS517S0100000_27_I1, c205660yax, jElapsedRealtime);
            C0yVW c0yVWLJ = (C0yVW) awS286S0300000_27_I1.invoke(Long.valueOf(j), awS37S0200100_27_I1, c205520yaj);
            if (c0yVWLJ == null) {
                c0yVWLJ = C0yXF.LJ(C0yXF.LIZ, bVar, j, null, awS37S0200100_27_I1, false, c205660yax.LIZ.LIZ == 0 ? "publish_preview_page" : "publish_preview_full_page", c205520yaj, 52);
            }
            c205560yan.LJIIIZ = c0yVWLJ;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0100  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(X.C205590yaq r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205530yak.LJIJJ(X.0yaq, boolean):void");
    }

    public final void LJIJJLI() {
        C0yb0 c0yb0;
        C205630yau c205630yau = this.LIZIZ;
        if (c205630yau == null || (c0yb0 = c205630yau.LIZIZ) == null) {
            return;
        }
        C205640yav c205640yav = this.LJIIIIZZ.LIZIZ;
        c205640yav.getClass();
        C205640yav.LIZ();
        C205620yat c205620yat = c205640yav.LIZJ;
        if (c205620yat == null || c205620yat.LIZIZ != c0yb0) {
            return;
        }
        c205640yav.LIZIZ(c205620yat);
    }

    public final void gd() {
        b bVar;
        a aVarLJLJJL;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        this.LJIIIIZZ.getClass();
        C205540yal.LJIIJJI();
        if (LJIILJJIL()) {
            C205560yan c205560yan = this.LJIIIIZZ.LJI;
            c205560yan.LIZLLL = false;
            C206260ydf c206260ydf = c205560yan.LJIIJ;
            if (c206260ydf != null) {
                c206260ydf.LIZ();
            }
            if (this.LJIIIIZZ.LJFF.LIZJ() || (bVar = this.LJIIIIZZ.LJFF.LIZLLL.LLJJJIL) == null || (aVarLJLJJL = bVar.LJLJJL()) == null || (iNLEMediaSession = aVarLJLJJL.LIZIZ) == null || (playerApi = iNLEMediaSession.getPlayerApi()) == null) {
                return;
            }
            playerApi.pause();
        }
    }

    public final long getCurrentPosition() {
        a aVarLJLJJL;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        if (!LJIILJJIL()) {
            return 0L;
        }
        if (this.LJIIIIZZ.LJFF.LIZJ()) {
            return this.LJIIIIZZ.LJI.LJFF;
        }
        b bVar = this.LJIIIIZZ.LJFF.LIZLLL.LLJJJIL;
        return (bVar == null || (aVarLJLJJL = bVar.LJLJJL()) == null || (iNLEMediaSession = aVarLJLJJL.LIZIZ) == null || (playerApi = iNLEMediaSession.getPlayerApi()) == null) ? this.LJIIIIZZ.LJI.LJFF : playerApi.getCurrentPosition();
    }
}
