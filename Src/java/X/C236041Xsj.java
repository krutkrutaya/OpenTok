package X;

import com.bytedance.ies.nle.editor_jni.INLEExporter;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.MapStrStr;
import com.bytedance.ies.nle.editor_jni.NLEAudioXResults;
import com.bytedance.ies.nle.editor_jni.NLECompileMediaInfo;
import com.bytedance.ies.nle.editor_jni.NLECompileResult;
import com.bytedance.ies.nle.editor_jni.NLEVQScoreResult;
import com.bytedance.ies.nle.editor_jni.VecNLECompileMediaInfo;
import com.ss.android.ugc.aweme.creative.model.publish.MainTrackMediaInfo;
import com.ss.android.ugc.aweme.shortvideo.AudioXResultsSnapshot;
import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.VEWatermarkParam;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import sv7.b;
import vv7.a;

/* renamed from: X.1Xsj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236041Xsj implements C0NRD {
    public final AtomicInteger LL = new AtomicInteger(0);
    public final /* synthetic */ VEWatermarkParam LLJJIJI;
    public final /* synthetic */ C235991Xse LLJJIJIIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIL;
    public final /* synthetic */ SynthetiseResult LLJJJ;
    public final /* synthetic */ 18LP LLJJJIL;

    public C236041Xsj(VEWatermarkParam vEWatermarkParam, C235991Xse c235991Xse, VideoPublishEditModel videoPublishEditModel, SynthetiseResult synthetiseResult, 18LP r7) {
        this.LLJJIJI = vEWatermarkParam;
        this.LLJJIJIIJIL = c235991Xse;
        this.LLJJIJIL = videoPublishEditModel;
        this.LLJJJ = synthetiseResult;
        this.LLJJJIL = r7;
    }

    public static final void LIZ(18LP r12, SynthetiseResult synthetiseResult, C236041Xsj c236041Xsj, C235991Xse c235991Xse) {
        VecNLECompileMediaInfo mainTrackSourceMediaInfo;
        NLEAudioXResults audioXResult;
        NLEVQScoreResult vqscoreResult;
        NLEVQScoreResult vqscoreResult2;
        b bVar;
        a aVarLJLJJL;
        INLEMediaSession iNLEMediaSession;
        INLEExporter exporterApi;
        NLECompileResult compileResult = (!(r12 instanceof b) || (bVar = (b) r12) == null || (aVarLJLJJL = bVar.LJLJJL()) == null || (iNLEMediaSession = aVarLJLJJL.LIZIZ) == null || (exporterApi = iNLEMediaSession.getExporterApi()) == null) ? null : exporterApi.getCompileResult();
        synthetiseResult.srcMaxPtsGapMs = compileResult != null ? compileResult.getSrcMaxPtsGapMs() : -1L;
        synthetiseResult.outMaxPtsGapMs = compileResult != null ? compileResult.getOutMaxPtsGapMs() : -1L;
        synthetiseResult.materialMaxFrameDurationMs = compileResult != null ? compileResult.getMaterialMaxFrameDurationMs() : -1L;
        synthetiseResult.avgVqScore = (compileResult == null || (vqscoreResult2 = compileResult.getVqscoreResult()) == null) ? -2.0f : vqscoreResult2.getAverageScore();
        synthetiseResult.processedFrames = (compileResult == null || (vqscoreResult = compileResult.getVqscoreResult()) == null) ? -2 : vqscoreResult.getProcessedFrames();
        synthetiseResult.audioXResults = (compileResult == null || (audioXResult = compileResult.getAudioXResult()) == null) ? null : new AudioXResultsSnapshot(audioXResult.getLi(), audioXResult.getDo_(), audioXResult.getTacm(), audioXResult.getCtps(), audioXResult.getDrr(), audioXResult.getMp(), audioXResult.getRcd(), audioXResult.getBe0(), audioXResult.getBe1());
        c236041Xsj.getClass();
        if (((Boolean) 19gV.LIZ.getValue()).booleanValue()) {
            C1XuR c1XuR = c236041Xsj.LLJJIJIIJIL.LLJLIL;
            List list = (c1XuR != null ? c1XuR : null).LIZ.creativeModel.publishMobParams.mainTrackMediaInfoMapList;
            list.clear();
            if (compileResult != null && (mainTrackSourceMediaInfo = compileResult.getMainTrackSourceMediaInfo()) != null) {
                C235991Xse c235991Xse2 = c236041Xsj.LLJJIJIIJIL;
                Iterator it2 = mainTrackSourceMediaInfo.iterator();
                while (it2.hasNext()) {
                    NLECompileMediaInfo nLECompileMediaInfo = (NLECompileMediaInfo) it2.next();
                    String filePath = nLECompileMediaInfo.getFilePath();
                    MapStrStr metadata = nLECompileMediaInfo.getMetadata();
                    c235991Xse2.getClass();
                    list.add(new MainTrackMediaInfo(filePath, C235991Xse.LJIL(metadata)));
                }
            }
        }
        c235991Xse.LJIJI(synthetiseResult, false);
        c235991Xse.LJIILL();
    }

    /* JADX WARN: Removed duplicated region for block: B:85:0x01e7 A[Catch: all -> 0x0323, TryCatch #0 {all -> 0x0323, blocks: (B:79:0x01c9, B:81:0x01d1, B:83:0x01d9, B:87:0x01eb, B:85:0x01e7), top: B:160:0x01c9 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01eb A[Catch: all -> 0x0323, TryCatch #0 {all -> 0x0323, blocks: (B:79:0x01c9, B:81:0x01d1, B:83:0x01d9, B:87:0x01eb, B:85:0x01e7), top: B:160:0x01c9 }] */
    @Override // X.C0NRD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCallback(int r20, int r21, float r22, java.lang.String r23) {
        /*
            Method dump skipped, instructions count: 846
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236041Xsj.onCallback(int, int, float, java.lang.String):void");
    }
}
