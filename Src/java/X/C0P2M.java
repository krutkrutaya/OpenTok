package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import ddr.l;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p2M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p2M implements 188G {
    public final 188I LIZ(NLETrackSlot nLETrackSlot) {
        int iIntValue;
        boolean zLJI = Intrinsics.LJI(nLETrackSlot.getExtra("ep_enhance_voice_enabled"), "true");
        Integer numLJIIJJI = 02xx.LJIIJJI(nLETrackSlot.getExtra("ep_enhance_voice_reduce_noise_level"));
        return (zLJI || !((numLJIIJJI == null || (iIntValue = numLJIIJJI.intValue()) == 0 || 03BU.LJJJI(iIntValue, C0p2N.LIZ) < 0) && l.LJLIIL(nLETrackSlot) == null)) ? 188H.LIZ((String) null, (Integer) null, 3) : 188H.LIZIZ();
    }
}
