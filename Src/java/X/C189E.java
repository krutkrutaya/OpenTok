package X;

import android.graphics.BitmapFactory;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackAlgorithm;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.vesdk.ROTATE_DEGREE;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.189E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C189E {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C189H c189h, NLEEditor nLEEditor) {
        NLETrack nLETrack;
        long j;
        String str;
        ROTATE_DEGREE rotate_degree;
        long j2 = 1000;
        long j3 = 0;
        if (!(c189h instanceof C18B0)) {
            if (!(c189h instanceof C189F)) {
                if ((c189h instanceof C189G) || (c189h instanceof C2841718Ad) || (c189h instanceof C2885918Rd)) {
                    return;
                }
                if (c189h instanceof C2885818Rc) {
                    nLEEditor.getModel();
                    throw new RuntimeException("addMV failed");
                }
                if (!(c189h instanceof C189I) && (c189h instanceof C18B1)) {
                    throw null;
                }
                return;
            }
            C189F c189f = (C189F) c189h;
            NLEModel model = nLEEditor.getModel();
            String[] strArr = c189f.LIZ;
            C188M c188m = c189f.LIZIZ;
            Iterator<NLETrack> it2 = model.getTracks().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                NLETrack next = it2.next();
                NLETrack nLETrack2 = next;
                if (nLETrack2.getMainTrack() && Intrinsics.LJI(nLETrack2.getExtra("__Algorithm__"), "__Algorithm__")) {
                    if (next != null) {
                        throw new RuntimeException("addAlgorithm failed");
                    }
                }
            }
            NLETrackAlgorithm nLETrackAlgorithm = new NLETrackAlgorithm();
            nLETrackAlgorithm.setExtra("__Algorithm__", "__Algorithm__");
            nLETrackAlgorithm.setMainTrack(true);
            int length = strArr.length;
            int i = 0;
            int i2 = 0;
            while (i < length) {
                String str2 = strArr[i];
                int i3 = i2 + 1;
                NLETrackSlot nLETrackSlot = new NLETrackSlot();
                NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
                NLEResourceAV nLEResourceAV = new NLEResourceAV();
                nLEResourceAV.setResourceFile(str2);
                nLETrackSlot.setStartTime(0L);
                nLETrackSlot.setEndTime(0L);
                nLESegmentVideo.setAVFile(nLEResourceAV);
                nLETrackSlot.setStartTime(i2 * 1000);
                nLETrackSlot.setEndTime(i3 * 1000);
                nLETrackSlot.setMainSegment(nLESegmentVideo);
                nLETrackAlgorithm.addSlot(nLETrackSlot);
                int i4 = C188N.LIZ[c188m.ordinal()];
                nLETrackAlgorithm.setVideoRatio(i4 != 1 ? i4 != 2 ? i4 != 3 ? i4 != 4 ? i4 != 5 ? -1.0f : 0.5625f : 1.7777778f : 0.75f : 1.3333334f : 1.0f);
                i++;
                i2 = i3;
            }
            model.addTrack(nLETrackAlgorithm);
            return;
        }
        C18B0 c18b0 = (C18B0) c189h;
        NLEModel model2 = nLEEditor.getModel();
        if (model2 != null) {
            model2.clearTrack();
            NLETrack nLETrack3 = new NLETrack();
            nLETrack3.setExtra("__DEFAULT__", "__DEFAULT__");
            nLETrack3.setLayer(0);
            nLETrack3.setMainTrack(true);
            String[] strArr2 = c18b0.LIZ;
            if (strArr2 != null) {
                int length2 = strArr2.length;
                int i5 = 0;
                int i6 = 0;
                while (i5 < length2) {
                    String str3 = strArr2[i5];
                    int i7 = i6 + 1;
                    NLETrackSlot nLETrackSlot2 = new NLETrackSlot();
                    nLETrackSlot2.setStartTime(j3);
                    ROTATE_DEGREE[] rotate_degreeArr = c18b0.LJIIIZ;
                    if (rotate_degreeArr != null && (rotate_degree = rotate_degreeArr[i6]) != null) {
                        nLETrackSlot2.setRotation(1ETC.LIZIZ(rotate_degree));
                    }
                    NLESegmentVideo nLESegmentVideo2 = new NLESegmentVideo();
                    if (0BmN.LJIILJJIL(str3)) {
                        nLESegmentVideo2.setAVFile(LIZIZ(str3));
                    } else {
                        nLESegmentVideo2.setAVFile(LIZJ(str3));
                    }
                    float[] fArr = c18b0.LJIIIIZZ;
                    if (fArr != null) {
                        nLESegmentVideo2.setSpeed(fArr[i6]);
                    }
                    if (c18b0.LIZIZ != null) {
                        nLESegmentVideo2.setTimeClipStart(r0[i6] * j2);
                    }
                    if (c18b0.LIZJ != null) {
                        nLESegmentVideo2.setTimeClipEnd(r0[i6] * j2);
                    }
                    if (i6 == 0) {
                        C188M c188m2 = c18b0.LJIIJ;
                        if (nLESegmentVideo2.getAVFile().getWidth() == j3 || nLESegmentVideo2.getAVFile().getHeight() == j3) {
                            model2.setCanvasRatio(0.5625f);
                        } else {
                            long width = nLESegmentVideo2.getAVFile().getWidth();
                            long height = nLESegmentVideo2.getAVFile().getHeight();
                            if (width == j3 || height == j3) {
                                throw new IllegalArgumentException("vWidth or vHeight can not be null");
                            }
                            int i8 = C3222319jR.LJIIJJI[c188m2.ordinal()];
                            model2.setCanvasRatio(i8 != 1 ? i8 != 2 ? i8 != 3 ? i8 != 4 ? i8 != 5 ? width / height : 0.5625f : 1.7777778f : 0.75f : 1.3333334f : 1.0f);
                        }
                    }
                    nLETrackSlot2.setMainSegment(nLESegmentVideo2);
                    String[] strArr3 = c18b0.LIZLLL;
                    if (strArr3 != null && (str = strArr3[i6]) != null) {
                        NLESegmentTransition nLESegmentTransition = new NLESegmentTransition();
                        NLEResourceNode nLEResourceNode = new NLEResourceNode();
                        nLEResourceNode.setResourceFile(str);
                        nLESegmentTransition.setEffectSDKTransition(nLEResourceNode);
                        nLETrackSlot2.setEndTransition(nLESegmentTransition);
                    }
                    nLETrack3.addSlot(nLETrackSlot2);
                    i5++;
                    i6 = i7;
                    j2 = 1000;
                    j3 = 0;
                }
            }
            if (c18b0.LJ != null) {
                nLETrack = new NLETrack();
                nLETrack.setExtra("__DEFAULT__", "__DEFAULT__");
                String[] strArr4 = c18b0.LJ;
                if (strArr4 != null) {
                    int length3 = strArr4.length;
                    int i9 = 0;
                    int i10 = 0;
                    while (i9 < length3) {
                        String str4 = strArr4[i9];
                        int i11 = i10 + 1;
                        NLETrackSlot nLETrackSlot3 = new NLETrackSlot();
                        NLESegmentAudio nLESegmentAudio = new NLESegmentAudio();
                        NLEResourceAV nLEResourceAV2 = new NLEResourceAV();
                        nLEResourceAV2.setResourceType(NLEResType.AUDIO);
                        nLEResourceAV2.setResourceFile(str4);
                        nLESegmentAudio.setAVFile(nLEResourceAV2);
                        if (c18b0.LJI != null) {
                            j = 1000;
                            nLESegmentAudio.setTimeClipStart(r0[i10] * 1000);
                        } else {
                            j = 1000;
                        }
                        if (c18b0.LJII != null) {
                            nLESegmentAudio.setTimeClipEnd(r0[i10] * j);
                        }
                        nLETrackSlot3.setMainSegment(nLESegmentAudio);
                        nLETrack.addSlot(nLETrackSlot3);
                        i9++;
                        i10 = i11;
                    }
                }
            } else {
                nLETrack = null;
            }
            model2.addTrack(nLETrack3);
            if (nLETrack != null) {
                model2.addTrack(nLETrack);
            }
            nLEEditor.commit();
        }
    }

    public static NLEResourceAV LIZIZ(String str) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        04Nt.LJFF(str, options);
        NLEResourceAV nLEResourceAV = new NLEResourceAV();
        nLEResourceAV.setResourceType(NLEResType.IMAGE);
        nLEResourceAV.setWidth(options.outWidth);
        nLEResourceAV.setHeight(options.outHeight);
        nLEResourceAV.setDuration(3000 * 1000);
        nLEResourceAV.setResourceFile(str);
        return nLEResourceAV;
    }

    public static NLEResourceAV LIZJ(String str) {
        try {
            C2882418Pu c2882418PuLIZIZ = C2882318Pt.LIZIZ(str);
            NLEResourceAV nLEResourceAV = new NLEResourceAV();
            nLEResourceAV.setResourceType(NLEResType.VIDEO);
            int i = c2882418PuLIZIZ.LJII;
            if (i == 90 || i == 270) {
                nLEResourceAV.setWidth(c2882418PuLIZIZ.LIZLLL);
                nLEResourceAV.setHeight(c2882418PuLIZIZ.LIZJ);
            } else {
                nLEResourceAV.setWidth(c2882418PuLIZIZ.LIZJ);
                nLEResourceAV.setHeight(c2882418PuLIZIZ.LIZLLL);
            }
            nLEResourceAV.setDuration(c2882418PuLIZIZ.LJ * 1000);
            nLEResourceAV.setResourceFile(str);
            return nLEResourceAV;
        } catch (Exception e) {
            e.getMessage();
            return null;
        }
    }
}
