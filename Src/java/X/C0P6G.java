package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;

/* renamed from: X.0p6G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p6G extends 18KY {
    public C0p6G() {
        super("UGC_NEW_AI_CREATE_I2I", 19, 23333);
    }

    public final Boolean addFeatureCode(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        boolean z = false;
        if (tracks != null && !tracks.isEmpty()) {
            Iterator it = tracks.iterator();
            loop0: while (true) {
                if (!it.hasNext()) {
                    break;
                }
                VecNLETrackSlotSPtr slots = ((NLETrack) it.next()).getSlots();
                if (slots != null && !slots.isEmpty()) {
                    Iterator it2 = slots.iterator();
                    while (it2.hasNext()) {
                        if (18KS.LJIIIZ((NLETrackSlot) it2.next())) {
                            z = true;
                            break loop0;
                        }
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }

    public final boolean isConsumable() {
        return false;
    }
}
