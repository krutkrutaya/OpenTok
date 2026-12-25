package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import sv7.b;
import vv7.a;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.ugctemplate.v2t.nle.CameraNLEPlayerForTemplateScene$initVEVideoPlayer$1$1$2", f = "CameraNLEPlayerForTemplateScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18BF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18BF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C264010xkH LL;
    public final /* synthetic */ List<C264040xkK> LLJJIJI;
    public final /* synthetic */ String[] LLJJIJIIJIL;
    public final /* synthetic */ String[] LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18BF(C264010xkH c264010xkH, List<C264040xkK> list, String[] strArr, String[] strArr2, 03z4<? super C18BF> r6) {
        super(2, r6);
        this.LL = c264010xkH;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = strArr;
        this.LLJJIJIL = strArr2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C18BF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CameraNLEPlayerForTemplateScene@f18f.initVEVideoPlayer$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C264010xkH c264010xkH = this.LL;
        List<C264040xkK> list = this.LLJJIJI;
        String[] strArr = this.LLJJIJIIJIL;
        String[] strArr2 = this.LLJJIJIL;
        c264010xkH.getClass();
        if (strArr.length != 0) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(Integer.valueOf(((C264040xkK) it2.next()).LIZJ));
            }
            int[] iArrLLIIJLIL = 03SI.LLIIJLIL(arrayList);
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it3 = list.iterator();
            while (it3.hasNext()) {
                arrayList2.add(Integer.valueOf(((C264040xkK) it3.next()).LIZLLL));
            }
            int[] iArrLLIIJLIL2 = 03SI.LLIIJLIL(arrayList2);
            ArrayList arrayList3 = new ArrayList();
            Iterator<T> it4 = list.iterator();
            while (it4.hasNext()) {
                arrayList3.add(Integer.valueOf(((C264040xkK) it4.next()).LJ));
            }
            int[] iArrLLIIJLIL3 = 03SI.LLIIJLIL(arrayList3);
            ArrayList arrayList4 = new ArrayList();
            Iterator<T> it5 = list.iterator();
            while (it5.hasNext()) {
                arrayList4.add(Integer.valueOf(((C264040xkK) it5.next()).LJFF));
            }
            int[] iArrLLIIJLIL4 = 03SI.LLIIJLIL(arrayList4);
            if (iArrLLIIJLIL.length != 0 && iArrLLIIJLIL2.length != 0) {
                if (iArrLLIIJLIL.length == iArrLLIIJLIL2.length && iArrLLIIJLIL.length == strArr.length) {
                    if (strArr2.length != strArr.length) {
                        int length = strArr.length;
                        String[] strArr3 = new String[length];
                        int i = 0;
                        while (i < length) {
                            strArr3[i] = i < strArr2.length ? strArr2[i] : "";
                            i++;
                        }
                        strArr2 = strArr3;
                    }
                    ArrayList arrayList5 = new ArrayList();
                    Iterator<T> it6 = list.iterator();
                    while (it6.hasNext()) {
                        String str = ((C264040xkK) it6.next()).LJII;
                        if (str != null) {
                            arrayList5.add(str);
                        }
                    }
                    boolean zIsEmpty = arrayList5.isEmpty();
                    a aVarLJLJJL = c264010xkH.LLL().LJLJJL();
                    if (aVarLJLJJL == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    NLEEditor nLEEditor = aVarLJLJJL.LIZ;
                    nLEEditor.getModel().clearTrack();
                    c264010xkH.LLLFZ = nLEEditor;
                    C18B0 c18b0 = new C18B0(strArr);
                    c18b0.LIZ = new String[]{strArr[0]};
                    c18b0.LJ = zIsEmpty ? new String[0] : new String[]{strArr2[0]};
                    c18b0.LIZIZ = new int[]{iArrLLIIJLIL[0]};
                    c18b0.LIZJ = new int[]{iArrLLIIJLIL2[0]};
                    c18b0.LJI = zIsEmpty ? new int[0] : new int[]{iArrLLIIJLIL3[0]};
                    c18b0.LJII = zIsEmpty ? new int[0] : new int[]{iArrLLIIJLIL4[0]};
                    c18b0.LJIIJ = C188M.VIDEO_OUT_RATIO_ORIGINAL;
                    c18b0.LJIIIIZZ = new float[]{1.0f};
                    C189E.LIZ(c18b0, nLEEditor);
                    int i2 = iArrLLIIJLIL2[0] - iArrLLIIJLIL[0];
                    if (strArr.length >= 2) {
                        int length2 = strArr.length;
                        for (int i3 = 1; i3 < length2; i3++) {
                            String str2 = strArr[i3];
                            String str3 = strArr2[i3];
                            int i4 = iArrLLIIJLIL[i3];
                            int i5 = iArrLLIIJLIL2[i3];
                            NLETrackSlot nLETrackSlot = new NLETrackSlot();
                            NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
                            if (0BmN.LJIILJJIL(str2)) {
                                nLESegmentVideo.setAVFile(C189E.LIZIZ(str2));
                            } else {
                                nLESegmentVideo.setAVFile(C189E.LIZJ(str2));
                            }
                            long j = i4 * 1000;
                            nLESegmentVideo.setTimeClipStart(j);
                            long j2 = i5 * 1000;
                            nLESegmentVideo.setTimeClipEnd(j2);
                            nLETrackSlot.setMainSegment(nLESegmentVideo);
                            NLETrackSlot nLETrackSlot2 = new NLETrackSlot();
                            NLESegmentAudio nLESegmentAudio = new NLESegmentAudio();
                            NLEResourceAV nLEResourceAV = new NLEResourceAV();
                            nLEResourceAV.setResourceType(NLEResType.AUDIO);
                            nLEResourceAV.setResourceFile(str3);
                            nLESegmentAudio.setAVFile(nLEResourceAV);
                            nLESegmentAudio.setTimeClipStart(j);
                            nLESegmentAudio.setTimeClipEnd(j2);
                            nLETrackSlot2.setMainSegment(nLESegmentAudio);
                            long j3 = i2 * 1000;
                            nLETrackSlot.setStartTime(j3);
                            nLETrackSlot2.setStartTime(j3);
                            Pair pair = new Pair(nLETrackSlot, nLETrackSlot2);
                            NLETrackSlot nLETrackSlot3 = (NLETrackSlot) pair.getFirst();
                            NLETrackSlot nLETrackSlot4 = (NLETrackSlot) pair.getSecond();
                            i2 += iArrLLIIJLIL2[i3] - iArrLLIIJLIL[i3];
                            NLETrack mainTrack = nLEEditor.getModel().getMainTrack();
                            if (mainTrack != null) {
                                mainTrack.addSlot(nLETrackSlot3);
                            }
                            VecNLETrackSPtr tracks = nLEEditor.getModel().getTracks();
                            ArrayList arrayList6 = new ArrayList();
                            Iterator<NLETrack> it7 = tracks.iterator();
                            while (it7.hasNext()) {
                                NLETrack next = it7.next();
                                if (NLETrackType.AUDIO == next.getTrackType()) {
                                    arrayList6.add(next);
                                }
                            }
                            NLETrack nLETrack = (NLETrack) 03SI.LJJLIIIIJ(arrayList6);
                            if (nLETrack != null) {
                                nLETrack.addSlot(nLETrackSlot4);
                            }
                        }
                    }
                    a aVarLJLJJL2 = c264010xkH.LLL().LJLJJL();
                    if (aVarLJLJJL2 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    NLEEditor nLEEditor2 = aVarLJLJJL2.LIZ;
                    NLETrack nLETrack2 = new NLETrack();
                    NLETrackSlot nLETrackSlot5 = new NLETrackSlot();
                    String musicPath = c264010xkH.LLLFF.getMusicPath();
                    if (musicPath != null && musicPath.length() != 0) {
                        NLESegmentAudio nLESegmentAudio2 = new NLESegmentAudio();
                        NLEResourceAV nLEResourceAV2 = new NLEResourceAV();
                        nLEResourceAV2.setResourceType(NLEResType.AUDIO);
                        nLEResourceAV2.setResourceFile(c264010xkH.LLLFF.getMusicPath());
                        nLESegmentAudio2.setAVFile(nLEResourceAV2);
                        nLESegmentAudio2.setTimeClipStart(((int) c264010xkH.LLLFF.LJIILL()) * 1000);
                        nLESegmentAudio2.setTimeClipEnd(c264010xkH.LLLFF.cameraComponentModel.musicEndTime * 1000);
                        nLETrackSlot5.setMainSegment(nLESegmentAudio2);
                        nLETrackSlot5.setStartTime(0 * 1000);
                        nLETrackSlot5.setEndTime(c264010xkH.LLLFF.cameraComponentModel.mMaxDuration * 1000);
                        nLETrack2.addSlot(nLETrackSlot5);
                        nLETrack2.setExtra("AudioTrackType", "BGM");
                    }
                    nLEEditor2.getModel().addTrack(nLETrack2);
                    nLEEditor.commit();
                    b bVarLLL = c264010xkH.LLL();
                    bVarLLL.getClass();
                    bVarLLL.setLoopPlay(true);
                    if (!C18BJ.LIZ(c264010xkH.LLL())) {
                        c264010xkH.LLL().prepare();
                    }
                    if (c264010xkH.isVisible()) {
                        c264010xkH.LLL().play();
                    }
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Array size mismatch: vTrimIns=");
                    sbLIZ.append(iArrLLIIJLIL.length);
                    sbLIZ.append(", vTrimOuts=");
                    sbLIZ.append(iArrLLIIJLIL2.length);
                    sbLIZ.append(", videoPaths=");
                    sbLIZ.append(strArr.length);
                    02y4.LIZIZ(sbLIZ);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CameraNLEPlayerForTemplateScene@f18f.initVEVideoPlayer$1$1$2");
        return unit;
    }
}
