package X;

import android.content.res.Resources;
import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.Iterator;

/* renamed from: X.0o9i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81830o9i {
    public static final int LIZ(int i) {
        return (int) ((i * LIZIZ()) + 0.5f);
    }

    public static final float LIZIZ() {
        return Resources.getSystem().getDisplayMetrics().density;
    }

    public static final NLETrackSlot LIZJ(NLEModel nLEModel, String str) {
        Iterator it = nLEModel.getTracks().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((NLETrack) it.next()).getSlots().iterator();
            while (it2.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                if (TextUtils.equals(nLETrackSlot.getUUID(), str)) {
                    return nLETrackSlot;
                }
            }
        }
        return null;
    }
}
