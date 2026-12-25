package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* renamed from: X.18GT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18GT {
    public static final 02zH<C18GT> LIZJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(575));
    public final ReentrantLock LIZ = new ReentrantLock();
    public final Map<C18KY, 038Z<VideoPublishEditModel, NLEModel, NLETrack, NLETrackSlot, Boolean>> LIZIZ = new LinkedHashMap();

    public final void LIZ(C18KY c18ky, 038Z<? super VideoPublishEditModel, ? super NLEModel, ? super NLETrack, ? super NLETrackSlot, Boolean> r4) {
        ReentrantLock reentrantLock = this.LIZ;
        reentrantLock.lock();
        try {
            this.LIZIZ.put(c18ky, r4);
        } finally {
            reentrantLock.unlock();
        }
    }
}
