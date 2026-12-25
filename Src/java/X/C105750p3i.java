package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackType;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import uv7.c;

/* renamed from: X.0p3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105750p3i {
    public static final /* synthetic */ int LIZ = 0;

    public static final Effect LIZ(NLETrack nLETrack, 0cTc r4) {
        NLETrackSlot nLETrackSlot;
        NLESegment mainSegment;
        NLEResourceNode resource;
        String str;
        String str2 = null;
        if (!(nLETrack.getTrackType() == NLETrackType.FILTER && !Intrinsics.LJI(nLETrack.getExtra("biz_extra_type"), "normal_effect")) || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, nLETrack.getSlots())) == null || (mainSegment = nLETrackSlot.getMainSegment()) == null || (resource = mainSegment.getResource()) == null) {
            return null;
        }
        Pair pairLIZJ = c.LIZJ(resource.getResourceId());
        if (pairLIZJ != null) {
            str = (String) pairLIZJ.getFirst();
            str2 = (String) pairLIZJ.getSecond();
        } else {
            str = null;
        }
        return r4.LIZLLL(str, str2);
    }

    public static final long LIZIZ(NLEModel nLEModel) {
        return nLEModel.getMaxTargetEnd(new VecNLETrackType(new NLETrackType[]{NLETrackType.AUDIO, NLETrackType.STICKER, NLETrackType.FILTER})) / 1000;
    }

    public static void LIZJ(NLEModel nLEModel) {
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        if (nLEModel == null || (mainTrack = nLEModel.getMainTrack()) == null || (slots = mainTrack.getSlots()) == null) {
            return;
        }
        Iterator it = slots.iterator();
        while (it.hasNext()) {
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(((NLETrackSlot) it.next()).getMainSegment());
            if (nLESegmentVideoDynamicCast != null) {
                nLESegmentVideoDynamicCast.setVolume(0.0f);
            }
        }
    }
}
