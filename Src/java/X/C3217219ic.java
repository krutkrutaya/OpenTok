package X;

import com.bytedance.ies.nle.editor_jni.INLEExporter;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS85S1000000_31_I1;
import tz4.b;

/* renamed from: X.19ic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3217219ic {
    public static final ConcurrentHashMap<String, 0nKT> LJIIJ = new ConcurrentHashMap<>();
    public final ShortVideoContext LIZ;
    public final NLEModel LIZIZ;
    public final int LIZJ;
    public final Function1<ArrayList<MediaModel>, Unit> LIZLLL;
    public final Function1<Float, Unit> LJ;
    public final Function1<String, Unit> LJFF;
    public final 01PD LJI = new 01PD(0);
    public final 02zH LJII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1279));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1278));
    public 0AG4 LJIIIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C3217219ic(ShortVideoContext shortVideoContext, NLEModel nLEModel, int i, Function1<? super ArrayList<MediaModel>, Unit> function1, Function1<? super Float, Unit> function12, Function1<? super String, Unit> function13) {
        this.LIZ = shortVideoContext;
        this.LIZIZ = nLEModel;
        this.LIZJ = i;
        this.LIZLLL = function1;
        this.LJ = function12;
        this.LJFF = function13;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZLLL(java.lang.String r13, X.AbstractC259410xcr r14, java.util.List r15) {
        /*
            r8 = r15
            r2 = r8
            java.util.ArrayList r2 = (java.util.ArrayList) r2
            int r1 = r2.size()
            int r0 = r14.LIZJ
            r10 = 0
            if (r1 == r0) goto Le
            return r10
        Le:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0nKT> r0 = X.C3217219ic.LJIIJ
            java.lang.Object r3 = r0.get(r13)
            X.0nKT r3 = (X.0nKT) r3
            r7 = 1
            if (r3 == 0) goto L87
            java.util.List r0 = r3.LIZIZ
            if (r0 == 0) goto L87
            int r1 = r2.size()
            int r0 = r0.size()
            if (r1 != r0) goto L87
            java.util.Iterator r6 = r8.iterator()
            r5 = 1
            r4 = 0
        L2d:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L59
            java.lang.Object r2 = r6.next()
            int r1 = r4 + 1
            if (r4 < 0) goto L55
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r2 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r2
            if (r2 == 0) goto L53
            if (r3 == 0) goto L51
            java.util.List r0 = r3.LIZIZ
            if (r0 == 0) goto L51
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r4)
        L49:
            boolean r0 = r2.equals(r0)
            if (r0 != r7) goto L53
        L4f:
            r4 = r1
            goto L2d
        L51:
            r0 = r10
            goto L49
        L53:
            r5 = 0
            goto L4f
        L55:
            X.0304.LJIJI()
            throw r10
        L59:
            if (r5 != 0) goto L5c
            return r10
        L5c:
            java.lang.String r9 = ","
            r12 = 0
            r0 = 284(0x11c, float:3.98E-43)
            kotlin.jvm.internal.AFwS191S0000000_17_I1 r14 = kotlin.jvm.internal.AFwS191S0000000_17_I1.get$arr$(r0)
            r15 = 30
            r11 = r10
            r13 = r10
            java.lang.String r1 = X.03SI.LJJLIIIJLJLI(r8, r9, r10, r11, r12, r13, r14, r15)
            java.lang.String r0 = r3.LIZJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L7d
            java.lang.String r1 = "CameraLayoutNLECompiler"
            java.lang.String r0 = "getReusedCompiledResult: skip reuse, live photo mode changed"
            X.C259590xd9.LJIIJJI(r1, r0)
            return r10
        L7d:
            java.lang.String r1 = r3.LIZ
            boolean r0 = X.0FDV.LJFF(r1)
            if (r0 != 0) goto L86
            return r10
        L86:
            return r1
        L87:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3217219ic.LIZLLL(java.lang.String, X.0xcr, java.util.List):java.lang.String");
    }

    public static 0nKT LJII(String str, String str2, List list) {
        ConcurrentHashMap<String, 0nKT> concurrentHashMap = LJIIJ;
        if (concurrentHashMap.containsKey(str)) {
            0nKT r0 = concurrentHashMap.remove(str);
            07e7.LIZIZ(new AwS85S1000000_31_I1(r0 != null ? r0.LIZ : null, 14));
        }
        return new 0nKT(str2, list, 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS191S0000000_17_I1.get$arr$(284), 30));
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.util.ArrayList<com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r21, X.AbstractC259410xcr r22) {
        /*
            Method dump skipped, instructions count: 1328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3217219ic.LIZ(java.util.ArrayList, X.0xcr):void");
    }

    public final NLEEditor LIZIZ() {
        return (NLEEditor) this.LJIIIIZZ.getValue();
    }

    public final b LIZJ() {
        return (b) this.LJII.getValue();
    }

    public final void LJ(String str) {
        if (this.LJI.LIZ(2, 0)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleCompileError: ");
            sbLIZ.append(str);
            C259590xd9.LJIIJJI("CameraLayoutNLECompiler", 02y4.LIZIZ(sbLIZ));
            this.LJFF.invoke(str);
        }
    }

    public final void LJFF(String str) {
        if (this.LJI.LIZ(2, 0)) {
            MediaModel mediaModel = new MediaModel(UUID.randomUUID().toString());
            Pair pairLIZJ = 0bC0.LIZJ(str);
            mediaModel.duration = PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS;
            mediaModel.width = ((Number) pairLIZJ.getFirst()).intValue();
            mediaModel.height = ((Number) pairLIZJ.getSecond()).intValue();
            mediaModel.type = 1;
            mediaModel.extra = "from_record";
            mediaModel.LJIILL(str);
            this.LIZLLL.invoke(0304.LJ(new MediaModel[]{mediaModel}));
        }
    }

    public final void LJI(String str, List<? extends MediaModel> list) {
        if (this.LJI.LIZ(2, 0)) {
            VideoFileInfo videoFileInfoLJIIJ = C2842018Ag.LJIIJ(str);
            MediaModel mediaModel = new MediaModel(UUID.randomUUID().toString());
            mediaModel.width = videoFileInfoLJIIJ.getWidth();
            mediaModel.height = videoFileInfoLJIIJ.getHeight();
            mediaModel.duration = videoFileInfoLJIIJ.getDuration();
            mediaModel.startTime = 0;
            mediaModel.endTime = (int) videoFileInfoLJIIJ.getDuration();
            mediaModel.fps = videoFileInfoLJIIJ.getFps();
            mediaModel.extra = "from_record";
            mediaModel.LJIILL(str);
            if (0cwA.LIZ().livePhotoLoopCount <= 0) {
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    for (MediaModel mediaModel2 : list) {
                        if (mediaModel2 == null || !mediaModel2.LJIIL()) {
                            mediaModel.type = 4;
                            break;
                        }
                    }
                }
                mediaModel.type = 1;
                mediaModel.subType = 1;
            } else if (!C259590xd9.LJII(03SI.LJJJLL(list))) {
                mediaModel.type = 4;
                break;
            } else {
                mediaModel.type = 1;
                mediaModel.subType = 1;
            }
            C259590xd9.LJIIJJI("CameraLayoutNLECompiler", "handleVideoCompileDone: videoPath=" + str + ", type=" + mediaModel.type + ", duration=" + mediaModel.duration + ", width=" + mediaModel.width + ", height=" + mediaModel.height);
            this.LIZLLL.invoke(0304.LJ(new MediaModel[]{mediaModel}));
        }
    }

    public final void LJIIIIZZ() {
        INLEExporter exporterApi;
        b bVarLIZJ = LIZJ();
        if (bVarLIZJ == null || (exporterApi = bVarLIZJ.getExporterApi()) == null) {
            return;
        }
        ((C3206519gt) exporterApi).destroyCompiler();
    }
}
