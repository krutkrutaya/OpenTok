package X;

import Y.ARunnableS36S0300000_31_I1;
import Y.ARunnableS80S0100000_31_I1;
import android.content.Context;
import android.os.Looper;
import android.view.SurfaceView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.INLEExporter;
import com.bytedance.ies.nle.editor_jni.INLEListenerCompile;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSettings;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.INLEPurePlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEMediaConfig;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.NLEVideoCompileEncodeSettings;
import com.bytedance.ies.nle.editor_jni.NLEVideoEncodeSettings;
import com.bytedance.ies.nle.editor_jni.NLE_COMPILE_TYPE;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
import com.bytedance.ies.nleeditor.NLE;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.vesdk.VEUtils;
import java.io.File;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import sz4.i;
import tv7.l;
import tz4.b;
import uz4.n;
import uz4.r;

/* renamed from: X.192d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30757192d {
    public static final /* synthetic */ int LJIJJ = 0;
    public final File LIZ;
    public final File LIZIZ;
    public final File LIZJ;
    public final File LIZLLL;
    public final File LJ;
    public final Context LJFF;
    public final NLEEditor LJI;
    public b LJII;
    public C30759192f LJIIIIZZ;
    public final NLEEditor LJIIIZ;
    public b LJIIJ;
    public C30760192g LJIIJJI;
    public final NLEEditor LJIIL;
    public C30758192e LJIILIIL;
    public b LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public final BPEAHandler LJIJI;

    public C30757192d(File file, File file2, File file3, File file4, File file5, Context context) {
        this.LIZ = file;
        this.LIZIZ = file2;
        this.LIZJ = file3;
        this.LIZLLL = file4;
        this.LJ = file5;
        this.LJFF = context;
        NLE.INSTANCE.loadNLELibrary(false, 0Jvz.LIZ(), true);
        this.LJI = new NLEEditor();
        this.LJIIIZ = new NLEEditor();
        this.LJIIL = new NLEEditor();
        this.LJIJI = new BPEAHandler(Looper.getMainLooper());
    }

    public static b LIZIZ(NLEEditor nLEEditor, SurfaceView surfaceView) {
        String absolutePath;
        NLEMediaConfig nLEMediaConfig = new NLEMediaConfig();
        02xh r0 = 09tc.LJ();
        if (r0 != null && (absolutePath = r0.getAbsolutePath()) != null && nLEMediaConfig.getNleMediaAbConfig() != null) {
            nLEMediaConfig.setWorkSpace(absolutePath);
            nLEMediaConfig.setForCanvasMode(true);
            nLEMediaConfig.setEnableCoexistGlobalEffect(true);
        }
        1HWe.LIZ.LIZ();
        return new b(nLEMediaConfig, surfaceView, nLEEditor, false);
    }

    public static NLETrack LIZJ(File file, boolean z, boolean z2, int i, int i2, long j, long j2, Float f, Float f2) {
        String absolutePath = file.getAbsolutePath();
        if (absolutePath == null) {
            return null;
        }
        NLETrackSlot nLETrackSlot = new NLETrackSlot();
        nLETrackSlot.setStartTime(0L);
        long j3 = i2 * 1000;
        nLETrackSlot.setEndTime(j3);
        NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
        NLEResourceAV nLEResourceAV = new NLEResourceAV();
        nLEResourceAV.setResourceFile(absolutePath);
        nLEResourceAV.setResourceType(z ? NLEResType.VIDEO : NLEResType.IMAGE);
        nLETrackSlot.setRotation(f2 != null ? f2.floatValue() : 0.0f);
        nLEResourceAV.setWidth(j);
        nLEResourceAV.setHeight(j2);
        nLEResourceAV.setDuration(j3);
        nLETrackSlot.setTransformY(f != null ? f.floatValue() : 0.0f);
        nLESegmentVideo.setAVFile(nLEResourceAV);
        nLESegmentVideo.setTimeClipStart(0L);
        nLESegmentVideo.setTimeClipEnd(j3);
        nLETrackSlot.setMainSegment(nLESegmentVideo);
        NLETrack nLETrack = new NLETrack();
        nLETrack.setMainTrack(z2);
        nLETrack.setLayer(i);
        nLETrack.setExtraTrackType(z ? NLETrackType.VIDEO : NLETrackType.IMAGE);
        nLETrack.addSlot(nLETrackSlot);
        nLETrack.setDuration(nLETrackSlot.getDuration());
        return nLETrack;
    }

    public static String LJIIIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append('_');
        sbLIZ.append(curUserId);
        return 10ta.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public static Object LJIIL(final C30757192d c30757192d, b bVar, final boolean z, final 02xh r12, final String str, int i, 03z4 r15, int i2) {
        INLEExporter exporterApi;
        int i3 = (i2 & 64) != 0 ? 30 : 0;
        final boolean z2 = (i2 & 128) != 0;
        c30757192d.getClass();
        final 046g r6 = new 046g(1, 040y.LIZLLL(r15));
        r6.LJJ();
        System.currentTimeMillis();
        final 05Kr r5 = new 05Kr();
        r5.element = true;
        NLEVideoEncodeSettings nLEVideoEncodeSettings = new NLEVideoEncodeSettings();
        nLEVideoEncodeSettings.setCompileType(z ? NLE_COMPILE_TYPE.COMPILE_TYPE_MP4 : NLE_COMPILE_TYPE.COMPILE_TYPE_PNG);
        nLEVideoEncodeSettings.setFps(i3);
        nLEVideoEncodeSettings.setOutputSize(new PairIntInt(1080, i));
        nLEVideoEncodeSettings.setIsSupportHWEncoder(true);
        NLEVideoCompileEncodeSettings nLEVideoCompileEncodeSettings = new NLEVideoCompileEncodeSettings();
        nLEVideoCompileEncodeSettings.setUseHWEncoder(true);
        nLEVideoCompileEncodeSettings.setIsSupportHWEncoder(true);
        nLEVideoEncodeSettings.setMVideoCompileEncodeSetting(nLEVideoCompileEncodeSettings);
        if (bVar != null && (exporterApi = bVar.getExporterApi()) != null) {
            Boolean.valueOf(((C3206519gt) exporterApi).compile(r12.getAbsolutePath(), nLEVideoEncodeSettings, new INLEListenerCompile() { // from class: X.0fYb
                @Override // com.bytedance.ies.nle.editor_jni.INLEListenerCompile
                public final void onCompileDone() {
                    try {
                        if (r5.element) {
                            if (z2) {
                                04Nt.LJJIJIL(c30757192d.LJFF, r12.getAbsolutePath(), str, z, (String) null, 112);
                            }
                            if (r6.isActive()) {
                                046Z<Pair<? extends File, ? extends Exception>> r2 = r6;
                                Pair pair = new Pair(r12, (Object) null);
                                030D.constructor-impl(pair);
                                r2.resumeWith(pair);
                            }
                        }
                    } catch (Exception e) {
                        if (r6.isActive()) {
                            046Z<Pair<? extends File, ? extends Exception>> r22 = r6;
                            Pair pair2 = new Pair((Object) null, new C149440fYa(e));
                            030D.constructor-impl(pair2);
                            r22.resumeWith(pair2);
                        }
                    }
                }

                @Override // com.bytedance.ies.nle.editor_jni.INLEListenerCompile
                public final void onCompileError(int i4, int i5, float f, String str2) {
                    r5.element = false;
                    if (r6.isActive()) {
                        046Z<Pair<? extends File, ? extends Exception>> r3 = r6;
                        if (str2 == null) {
                            str2 = "On compile error";
                        }
                        Pair pair = new Pair((Object) null, new C0fX3(str2));
                        030D.constructor-impl(pair);
                        r3.resumeWith(pair);
                    }
                }

                @Override // com.bytedance.ies.nle.editor_jni.INLEListenerCompile
                public final void onCompileProgress(float f) {
                }
            }));
        }
        Object objLJIJJLI = r6.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r15);
        }
        return objLJIJJLI;
    }

    public final NLEModel LIZ(int i, int i2, int i3) {
        VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(this.LJ.getAbsolutePath());
        int i4 = (videoFileInfo != null ? videoFileInfo.duration : 1000) * i3;
        long jLIZJ = (long) 060E.LIZJ(i2, this.LJFF);
        long jLIZJ2 = (long) 060E.LIZJ(i, this.LJFF);
        NLEModel nLEModel = new NLEModel();
        nLEModel.clearTrack();
        File file = this.LIZ;
        getClass();
        NLETrack nLETrackLIZJ = LIZJ(file, false, true, 0, i4, jLIZJ2, jLIZJ, null, null);
        NLETrack nLETrackLIZJ2 = LIZJ(this.LJ, true, false, 1, i4, jLIZJ2, jLIZJ2, Float.valueOf(0.05f), Float.valueOf(8.0f));
        File file2 = this.LIZIZ;
        getClass();
        NLETrack nLETrackLIZJ3 = LIZJ(file2, false, false, 2, i4, jLIZJ2, jLIZJ, null, null);
        if (nLETrackLIZJ != null) {
            nLEModel.addTrack(nLETrackLIZJ);
        }
        if (nLETrackLIZJ2 != null) {
            nLEModel.addTrack(nLETrackLIZJ2);
        }
        if (nLETrackLIZJ3 != null) {
            nLEModel.addTrack(nLETrackLIZJ3);
        }
        nLEModel.setCanvasRatio(jLIZJ2 / jLIZJ);
        l.LJIILIIL(nLEModel, (int) jLIZJ2);
        return nLEModel;
    }

    public final void LJ() {
        00fM.LJJLJ(this.LJIJI, new ARunnableS80S0100000_31_I1(this, 90));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.192e, com.bytedance.ies.nle.editor_jni.NLEEditorListener] */
    public final void LJFF(final SurfaceView surfaceView) {
        INLEPlayer playerApi;
        INLEPlayer playerApi2;
        INLEMediaRuntime mediaRuntimeApi;
        INLEMediaSettings mediaSettingApi;
        System.currentTimeMillis();
        this.LJIILJJIL = LIZIZ(this.LJIIL, surfaceView);
        this.LJIIL.setModel(LIZ(surfaceView.getLayoutParams().width, surfaceView.getLayoutParams().height, 2));
        ?? r1 = new 0p0v() { // from class: X.192e
            public final void LIZ() {
                INLEPlayer playerApi3;
                INLEPlayer playerApi4;
                C30757192d c30757192d = this.LIZ;
                b bVar = c30757192d.LJIILJJIL;
                if (bVar != null) {
                    bVar.setDataSource(c30757192d.LJIIL.getModel());
                }
                C30757192d c30757192d2 = this.LIZ;
                if (c30757192d2.LJIJ) {
                    return;
                }
                b bVar2 = c30757192d2.LJIILJJIL;
                if (bVar2 != null && (playerApi4 = bVar2.getPlayerApi()) != null) {
                    INLEPurePlayer.DefaultImpls.bindSurfaceView$default(playerApi4, surfaceView, false, 2, null);
                }
                b bVar3 = this.LIZ.LJIILJJIL;
                if (bVar3 != null && (playerApi3 = bVar3.getPlayerApi()) != null) {
                    ((i) playerApi3).prepare();
                }
                this.LIZ.LJIJ = true;
            }
        };
        this.LJIILIIL = r1;
        this.LJIIL.addConsumer(r1);
        this.LJIIL.commit();
        this.LJIIL.done();
        b bVar = this.LJIILJJIL;
        if (bVar != null && (mediaSettingApi = bVar.getMediaSettingApi()) != null) {
            ((r) mediaSettingApi).setPreviewFps(30, true);
        }
        b bVar2 = this.LJIILJJIL;
        if (bVar2 != null && (mediaRuntimeApi = bVar2.getMediaRuntimeApi()) != null) {
            ((n) mediaRuntimeApi).setBackgroundColor(0);
        }
        b bVar3 = this.LJIILJJIL;
        if (bVar3 != null && (playerApi2 = bVar3.getPlayerApi()) != null) {
            ((i) playerApi2).play();
        }
        b bVar4 = this.LJIILJJIL;
        if (bVar4 == null || (playerApi = bVar4.getPlayerApi()) == null) {
            return;
        }
        ((i) playerApi).refreshCurrentFrame();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.192f, com.bytedance.ies.nle.editor_jni.NLEEditorListener] */
    public final void LJI() {
        System.currentTimeMillis();
        this.LJII = LIZIZ(this.LJI, null);
        this.LJI.setModel(LIZ(326, 407, 2));
        ?? r1 = new 0p0v() { // from class: X.192f
            public final void LIZ() {
                C30757192d c30757192d = this.LIZ;
                b bVar = c30757192d.LJII;
                if (bVar != null) {
                    bVar.setDataSource(c30757192d.LJI.getModel());
                }
                C30757192d c30757192d2 = this.LIZ;
                NLEEditor nLEEditor = c30757192d2.LJI;
                00fM.LJJLJ(c30757192d2.LJIJI, new ARunnableS36S0300000_31_I1(new AwS521S0100000_31_I1(c30757192d2, 1271), new AwS521S0100000_31_I1(this.LIZ, 1272), nLEEditor, 11));
            }
        };
        this.LJIIIIZZ = r1;
        this.LJI.addConsumer(r1);
        this.LJI.commit();
        this.LJI.done();
    }

    public final Unit LJII() throws Throwable {
        ArrayList arrayList = new ArrayList();
        try {
            try {
                LJIIIIZZ();
            } catch (Exception e) {
                arrayList.add(new C0fYZ(e));
            }
            try {
                LJI();
            } catch (Exception e2) {
                Boolean.valueOf(arrayList.add(new C0fYZ(e2)));
            }
        } catch (Exception e3) {
            Boolean.valueOf(arrayList.add(new C0fYZ(e3)));
        }
        if (arrayList.size() <= 0) {
            return Unit.LIZ;
        }
        throw ((Throwable) ListProtector.get(arrayList, 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.192g, com.bytedance.ies.nle.editor_jni.NLEEditorListener] */
    public final void LJIIIIZZ() {
        System.currentTimeMillis();
        this.LJIIJ = LIZIZ(this.LJIIIZ, null);
        NLEEditor nLEEditor = this.LJIIIZ;
        long jLIZJ = 05Bb.LIZJ(04BV.LIZIZ(390));
        long jLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(390));
        NLEModel nLEModel = new NLEModel();
        nLEModel.clearTrack();
        File file = this.LIZJ;
        getClass();
        NLETrack nLETrackLIZJ = LIZJ(file, false, true, 0, 1000, jLIZJ2, jLIZJ, null, null);
        File file2 = this.LIZLLL;
        getClass();
        NLETrack nLETrackLIZJ2 = LIZJ(file2, false, false, 1, 1000, jLIZJ2, jLIZJ2, null, null);
        if (nLETrackLIZJ != null) {
            nLEModel.addTrack(nLETrackLIZJ);
        }
        if (nLETrackLIZJ2 != null) {
            nLEModel.addTrack(nLETrackLIZJ2);
        }
        nLEModel.setCanvasRatio(0.5625f);
        nLEEditor.setModel(nLEModel);
        ?? r1 = new 0p0v() { // from class: X.192g
            public final void LIZ() {
                C30757192d c30757192d = this.LIZ;
                b bVar = c30757192d.LJIIJ;
                if (bVar != null) {
                    bVar.setDataSource(c30757192d.LJIIIZ.getModel());
                }
                C30757192d c30757192d2 = this.LIZ;
                NLEEditor nLEEditor2 = c30757192d2.LJIIIZ;
                00fM.LJJLJ(c30757192d2.LJIJI, new ARunnableS36S0300000_31_I1(new AwS521S0100000_31_I1(c30757192d2, 1273), new AwS521S0100000_31_I1(this.LIZ, 1274), nLEEditor2, 11));
            }
        };
        this.LJIIJJI = r1;
        this.LJIIIZ.addConsumer(r1);
        this.LJIIIZ.commit();
        this.LJIIIZ.done();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(X.033M r10, X.03z4<? super X.C149090fWr> r11) throws java.lang.Exception {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C149930fZx
            if (r0 == 0) goto L7a
            r8 = r11
            X.0fZx r8 = (X.C149930fZx) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7a
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r8.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r6 = 0
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L36
            if (r0 == r4) goto L63
            if (r0 != r5) goto L86
            java.lang.Object r1 = r8.LL
            java.io.File r1 = (java.io.File) r1
            X.042g.LIZIZ(r2)
        L2a:
            java.io.File r2 = (java.io.File) r2
            if (r1 == 0) goto L80
            if (r2 == 0) goto L80
            X.0fWr r0 = new X.0fWr
            r0.<init>(r1, r2)
            return r0
        L36:
            X.042g.LIZIZ(r2)
            X.02xh r0 = X.09tc.LJ()
            if (r0 == 0) goto L8e
            java.lang.String r3 = r0.getAbsolutePath()
            if (r3 == 0) goto L8e
            X.0fZw r0 = new X.0fZw
            r0.<init>(r9, r3, r6)
            r2 = 3
            X.06kK r1 = X.040A.LIZIZ(r10, r6, r6, r0, r2)
            X.0fZv r0 = new X.0fZv
            r0.<init>(r9, r3, r6)
            X.06kK r0 = X.040A.LIZIZ(r10, r6, r6, r0, r2)
            r8.LL = r0
            r8.LLJJIJIL = r4
            java.lang.Object r2 = r1.LJJIJIL(r8)
            if (r2 != r7) goto L6a
            return r7
        L63:
            java.lang.Object r0 = r8.LL
            X.06Yv r0 = (X.06Yv) r0
            X.042g.LIZIZ(r2)
        L6a:
            java.io.File r2 = (java.io.File) r2
            r8.LL = r2
            r8.LLJJIJIL = r5
            java.lang.Object r0 = r0.LJJIJIL(r8)
            if (r0 != r7) goto L77
            return r7
        L77:
            r1 = r2
            r2 = r0
            goto L2a
        L7a:
            X.0fZx r8 = new X.0fZx
            r8.<init>(r9, r11)
            goto L12
        L80:
            X.0fWr r0 = new X.0fWr
            r0.<init>(r6, r6)
            return r0
        L86:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L8e:
            java.lang.Exception r1 = new java.lang.Exception
            java.lang.String r0 = "The temporary workspace for save to album is null"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30757192d.LJIIJ(X.033M, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(X.033M r21, X.03z4<? super X.C149090fWr> r22) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30757192d.LJIIJJI(X.033M, X.03z4):java.lang.Object");
    }
}
