package X;

import android.view.MotionEvent;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;

/* renamed from: X.198v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractC30931198v extends AbstractC30935198z {
    public abstract boolean LJJIJLIJ(NLETrack nLETrack, NLETrackSlot nLETrackSlot, MotionEvent motionEvent);

    public abstract boolean LJJIL(NLETrack nLETrack, NLETrackSlot nLETrackSlot, MotionEvent motionEvent);

    public abstract boolean LJJIZ(NLETrack nLETrack, NLETrackSlot nLETrackSlot);

    public abstract 0p4S LJJJ();

    public abstract void LJJJI(long j);

    public abstract void LJJJIL(NLEModel nLEModel);

    public abstract void LJJJJ(NLETrackSlot nLETrackSlot);

    @Override // X.AbstractC30935198z
    public final int getPriority() {
        return 100;
    }
}
