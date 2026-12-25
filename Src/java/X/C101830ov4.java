package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.ss.android.ugc.aweme.audiorecord.Point;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import tz4.b;

/* renamed from: X.0ov4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101830ov4 {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(NLEEditor nLEEditor, 186E r13, VideoPublishEditModel videoPublishEditModel) {
        String str = r13.LIZIZ;
        if (str != null && str.length() == 0) {
            return -1;
        }
        C101820ov3 c101820ov3 = new C101820ov3(videoPublishEditModel);
        Point point = new Point((int) r13.LJFF, (int) r13.LJI, r13.LJ);
        String str2 = r13.LIZIZ;
        String strLIZJ = str2 != null ? C101770ouy.LIZJ(str2, point, c101820ov3) : null;
        float fLIZ = C101840ov5.LIZ();
        NLETrackSlot nLETrackSlot = new NLETrackSlot();
        long j = r13.LJ;
        NLESegmentAudio nLESegmentAudio = new NLESegmentAudio();
        NLEResourceAV nLEResourceAV = new NLEResourceAV();
        nLEResourceAV.setResourceName("Record");
        nLEResourceAV.setResourceType(NLEResType.RECORD);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        nLEResourceAV.setDuration(timeUnit.toMicros(j));
        nLEResourceAV.setResourceFile(strLIZJ);
        nLESegmentAudio.setAVFile(nLEResourceAV);
        nLESegmentAudio.setTimeClipStart(0L);
        nLESegmentAudio.setTimeClipEnd(timeUnit.toMicros(j));
        nLESegmentAudio.setKeepTone(true);
        nLESegmentAudio.setVolume(r13.LJIIIZ);
        nLETrackSlot.setMainSegment(nLESegmentAudio);
        nLETrackSlot.setDuration(j * 1000);
        nLETrackSlot.setStartTime(r13.LJFF * 1000);
        nLETrackSlot.setEndTime(r13.LJI * 1000);
        nLETrackSlot.setExtra("volume_enhance_rate", String.valueOf(fLIZ));
        nLETrackSlot.setExtra("volume_before_enhance", String.valueOf(r13.LJIIIZ));
        l.LLLZIIL(nLETrackSlot.getMainSegment(), r13.LJIIIZ * fLIZ);
        LIZJ(nLEEditor.getModel()).addSlot(nLETrackSlot);
        nLEEditor.commit();
        return 0;
    }

    public static void LIZIZ(NLEEditor nLEEditor) {
        Object next;
        Iterator it = nLEEditor.getModel().getTracks().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((NLENode) next).getExtra("AudioTrackType"), "DUB")) {
                    break;
                }
            }
        }
        NLETrack nLETrack = (NLETrack) next;
        if (nLETrack != null) {
            nLEEditor.getModel().removeTrack(nLETrack);
            07e7.LIZLLL(0L, new AwS512S0100000_22_I1(nLEEditor, 190));
        }
    }

    public static NLETrack LIZJ(NLEModel nLEModel) {
        Object next;
        Iterator it = nLEModel.getTracks().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((NLENode) next).getExtra("AudioTrackType"), "DUB")) {
                break;
            }
        }
        NLETrack nLETrack = (NLETrack) next;
        if (nLETrack != null) {
            return nLETrack;
        }
        NLETrack nLETrack2 = new NLETrack();
        nLETrack2.setExtra("AudioTrackType", "DUB");
        nLETrack2.setEnable(true);
        nLETrack2.setMainTrack(false);
        nLETrack2.setStartTime(0L);
        nLETrack2.setEndTime(-2L);
        nLETrack2.setExtraTrackType(NLETrackType.AUDIO);
        nLEModel.addTrack(nLETrack2);
        return nLETrack2;
    }

    public static final void LIZLLL(b bVar, AtomicBoolean atomicBoolean) {
        if (((Boolean) C101850ov6.LIZ.getValue()).booleanValue() && atomicBoolean.compareAndSet(false, true)) {
            07e7.LIZIZ(new AwS512S0100000_22_I1(bVar, 191));
        }
    }
}
