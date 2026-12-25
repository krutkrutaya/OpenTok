package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.Pair;

/* renamed from: X.0ox9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103120ox9 {
    public static final /* synthetic */ int LIZ = 0;

    public static Pair LIZ(NLETrackSlot nLETrackSlot) {
        Long lLJIILIIL;
        Long lLJIILIIL2;
        String extra = nLETrackSlot.getExtra("clip_start");
        long jLongValue = (extra == null || (lLJIILIIL2 = 02xx.LJIILIIL(extra)) == null) ? 0L : lLJIILIIL2.longValue();
        String extra2 = nLETrackSlot.getExtra("clip_end");
        return new Pair(Long.valueOf(jLongValue), Long.valueOf((extra2 == null || (lLJIILIIL = 02xx.LJIILIIL(extra2)) == null) ? nLETrackSlot.getEndTime() - nLETrackSlot.getStartTime() : lLJIILIIL.longValue()));
    }

    public static void LIZIZ(long j, NLETrackSlot nLETrackSlot, long j2) {
        nLETrackSlot.setExtra("clip_start", String.valueOf(j));
        nLETrackSlot.setExtra("clip_end", String.valueOf(j2));
    }
}
