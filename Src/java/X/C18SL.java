package X;

import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import ddr.l;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18SL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18SL {
    public static final boolean LIZ(NLETrackSlot nLETrackSlot) {
        NLEResourceNode resource;
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        return Intrinsics.LJI((mainSegment == null || (resource = mainSegment.getResource()) == null) ? null : resource.getExtra("ep_ai_generated"), "1");
    }

    public static final boolean LIZIZ(NLETrackSlot nLETrackSlot) {
        NLEResourceNode resource;
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        return (mainSegment == null || (resource = mainSegment.getResource()) == null || !resource.hasExtra("ep_ai_generating")) ? false : true;
    }

    public static final boolean LIZJ(NLETrackSlot nLETrackSlot) {
        NLEResourceNode resource;
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        return (mainSegment == null || (resource = mainSegment.getResource()) == null || !resource.hasExtra("ep_ai_generated_fail")) ? false : true;
    }

    public static final boolean LIZLLL(NLETrackSlot nLETrackSlot) {
        return LIZIZ(nLETrackSlot) || LIZJ(nLETrackSlot);
    }

    public static final boolean LJ(NLETrackSlot nLETrackSlot) {
        return nLETrackSlot.hasExtra("is_video_apply_photo_magic") && Intrinsics.LJI(l.LJJIIZ(nLETrackSlot, "is_video_apply_photo_magic", Boolean.FALSE), Boolean.TRUE);
    }
}
