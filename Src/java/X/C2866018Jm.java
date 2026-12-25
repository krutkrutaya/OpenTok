package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;

/* renamed from: X.18Jm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2866018Jm {
    public final 0NGP LIZ;
    public final 0otE LIZIZ;
    public final 0oXW LIZJ;
    public final 0opn LIZLLL;
    public final Function0<VideoPublishEditModel> LJ;

    public C2866018Jm(0NGP r1, 0otE r2, 0oXW r3, 0opn r4, Function0<? extends VideoPublishEditModel> function0) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = function0;
    }

    public final void LIZ(AVMusic aVMusic, Function1<? super Boolean, Unit> function1) {
        VideoPublishEditModel videoPublishEditModel;
        0otE r3 = this.LIZIZ;
        if (r3 != null) {
            0oXW r0 = this.LIZJ;
            if (r0 != null) {
                r0.DC1(true);
            }
            r3.fn(aVMusic, false, new AwS372S0200000_31_I1(this, (C2866018Jm) function1, (Function1<? super Boolean, Unit>) 142));
        } else if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        Function0<VideoPublishEditModel> function0 = this.LJ;
        if (function0 == null || (videoPublishEditModel = (VideoPublishEditModel) function0.invoke()) == null) {
            return;
        }
        videoPublishEditModel.creativeModel.editModel.editMusicSyncMode = true;
    }

    public final void LIZIZ() {
        NLEModel nLEModelLIZ;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        C189K c189kZ9 = this.LIZ.z9();
        if (c189kZ9 == null || (nLEModelLIZ = 0dNl.LIZ(c189kZ9.LJJIFFI())) == null || (mainTrack = nLEModelLIZ.getMainTrack()) == null || (slots = mainTrack.getSlots()) == null) {
            return;
        }
        Iterator<NLETrackSlot> it2 = slots.iterator();
        while (it2.hasNext()) {
            NLETrackSlot next = it2.next();
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(next.getMainSegment());
            if (nLESegmentVideoDynamicCast != null && l.LJIIIIZZ(next)) {
                next.setAbsSpeed(1.0f);
                nLESegmentVideoDynamicCast.clearSegCurveSpeedPoint();
                next.removeExtraWithKey("ep_curve_speed_resource_id");
                next.removeExtraWithKey("ep_curve_speed_name");
                next.removeExtraWithKey("ep_curve_speed_english_name");
                next.removeExtraWithKey("is_editor_pro_speed_used");
                next.removeExtraWithKey("is_editorpro_adjust_video_speed");
                next.removeExtraWithKey("is_editor_pro_curve_speed_used");
                next.removeExtraWithKey("adjust_video_speed_duration");
                next.removeExtraWithKey("enter_video_speed_time");
                NLEResourceNode resource = nLESegmentVideoDynamicCast.getResource();
                long duration = resource != null ? resource.getDuration() : 0L;
                nLESegmentVideoDynamicCast.setTimeClipStart(0L);
                nLESegmentVideoDynamicCast.setTimeClipEnd(duration);
                next.setEndTime(next.getStartTime() + duration);
            }
            NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(next.getMainSegment());
            if (nLESegmentAudioDynamicCast != null) {
                nLESegmentAudioDynamicCast.clearSegCurveSpeedPoint();
                if (nLESegmentAudioDynamicCast.getAbsSpeed() != 1.0f) {
                    nLESegmentAudioDynamicCast.setAbsSpeed(1.0f);
                }
                next.setEndTime(next.getStartTime() + ((long) ((nLESegmentAudioDynamicCast.getTimeClipEnd() - nLESegmentAudioDynamicCast.getTimeClipStart()) / nLESegmentAudioDynamicCast.getCurveAveSpeed())));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() throws java.io.IOException, java.lang.IllegalArgumentException {
        /*
            Method dump skipped, instructions count: 348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2866018Jm.LIZJ():void");
    }
}
