package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLEFilterSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.creative.model.audio.LoudnessDetectResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS243S0300000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import vv7.a;

/* renamed from: X.185o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28298185o {
    public static final Map<String, LoudnessDetectResult> LIZ = new LinkedHashMap();

    public static final void LIZ(C18LP c18lp, VideoPublishEditModel videoPublishEditModel, int[] iArr, C28303185t c28303185t) {
        if (c18lp == null) {
            05xg.LJIILL(05zl.LIZIZ, "LoudnessNormalization", "stage=skip reason=editor_null trigger=sound");
            return;
        }
        C28299185p c28299185p = new C28299185p();
        LIZIZ(videoPublishEditModel, iArr, new AwS243S0300000_31_I1(c28299185p, c18lp, videoPublishEditModel, 8));
        Iterator it2 = ((ArrayList) c28299185p.LIZIZ()).iterator();
        while (it2.hasNext()) {
            C28238183g c28238183g = (C28238183g) it2.next();
            if (!videoPublishEditModel.creativeModel.loudnessBalanceModel.balanceTypes.contains(Integer.valueOf(c28238183g.LJI))) {
                videoPublishEditModel.creativeModel.loudnessBalanceModel.balanceTypes.add(Integer.valueOf(c28238183g.LJI));
            }
        }
        0Kmp.LIZ(videoPublishEditModel.getCanvasVideoData());
        c28299185p.LIZJ(videoPublishEditModel, c18lp, c28303185t);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r5, int[] r6, kotlin.jvm.functions.Function0 r7) {
        /*
            com.ss.android.ugc.aweme.canvas.CanvasVideoData r0 = r5.getCanvasVideoData()
            com.ss.android.vesdk.LoudnessDetectResult r4 = X.0Kmp.LIZ(r0)
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r5.creativeModel
            com.ss.android.ugc.aweme.creative.model.LoudnessBalanceModel r0 = r0.loudnessBalanceModel
            java.util.Map r1 = r0.loudnessMap
            java.lang.String r0 = r5.getWavFile()
            java.lang.Object r3 = r1.get(r0)
            boolean r0 = X.0o8Z.LIZ()
            r2 = 0
            if (r0 != 0) goto L35
            if (r4 != 0) goto L35
            boolean r1 = r5.isDuet()
            com.ss.android.ugc.gamora.editor.audioservice.service.experiment.EnableLoudNormAndAlignInDuetConfig r0 = X.C28306185w.LIZ()
            boolean r0 = r0.enableLoudnessNorm
            if (r0 == 0) goto L42
            if (r1 == 0) goto L42
            boolean r0 = r5.isMuted()
            if (r0 != 0) goto L42
            if (r3 == 0) goto L42
        L35:
            r1 = 1
        L36:
            int r0 = X.03BU.LJJJI(r2, r6)
            if (r0 < 0) goto L41
            if (r1 == 0) goto L41
            r7.invoke()
        L41:
            return
        L42:
            r1 = 0
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C28298185o.LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, int[], kotlin.jvm.functions.Function0):void");
    }

    public static void LIZJ(a aVar) {
        NLEModel model;
        boolean z;
        NLEEditor nLEEditor;
        NLEEditor nLEEditor2 = aVar.LIZ;
        if (nLEEditor2 == null || (model = nLEEditor2.getModel()) == null) {
            return;
        }
        VecNLETrackSPtr tracks = model.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (true) {
            z = false;
            if (!it2.hasNext()) {
                break;
            }
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (nLETrack.getMainTrack() || Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "ORIGIN") || Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "ORIGIN_VOICE_CONVERSION")) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            String uuid = ((NLENode) it3.next()).getUUID();
            if (uuid != null) {
                arrayList2.add(uuid);
            }
        }
        Set setLLILII = 03SI.LLILII(arrayList2);
        if (setLLILII.isEmpty()) {
            return;
        }
        List<AnonymousClass1861> listLJ = aVar.LJFF().LJ();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : listLJ) {
            AnonymousClass1861 anonymousClass1861 = (AnonymousClass1861) obj;
            if (Intrinsics.LJI(anonymousClass1861.LIZ, NLEEditorJniJNI.NLEFilterName_getAUDIO_LOUDNESS_BALANCE_FILTER()) && 03SI.LJJJJJL(anonymousClass1861.LIZIZ, setLLILII)) {
                arrayList3.add(obj);
            }
        }
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            aVar.LJFF().LJIILIIL((AnonymousClass1861) it4.next());
        }
        VecNLETrackSPtr tracks2 = model.getTracks();
        ArrayList arrayList4 = new ArrayList();
        Iterator<NLETrack> it5 = tracks2.iterator();
        while (it5.hasNext()) {
            NLENode next2 = it5.next();
            if (setLLILII.contains(next2.getUUID())) {
                arrayList4.add(next2);
            }
        }
        Iterator it6 = arrayList4.iterator();
        while (it6.hasNext()) {
            NLETrack nLETrack2 = (NLETrack) it6.next();
            VecNLEFilterSPtr filters = nLETrack2.getFilters();
            ArrayList arrayList5 = new ArrayList();
            Iterator<NLEFilter> it7 = filters.iterator();
            while (it7.hasNext()) {
                NLEFilter next3 = it7.next();
                NLESegmentFilter segment = next3.getSegment();
                if (Intrinsics.LJI(segment != null ? segment.getFilterName() : null, NLEEditorJniJNI.NLEFilterName_getAUDIO_LOUDNESS_BALANCE_FILTER())) {
                    arrayList5.add(next3);
                }
            }
            Iterator it8 = arrayList5.iterator();
            while (it8.hasNext()) {
                nLETrack2.removeFilter((NLEFilter) it8.next());
                z = true;
            }
        }
        if (!z || (nLEEditor = aVar.LIZ) == null) {
            return;
        }
        nLEEditor.commit();
    }
}
