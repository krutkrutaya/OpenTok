package X;

import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0F5I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F5I extends 02zD implements Function0<Pair<? extends Integer, ? extends Long>> {
    public C0F5I() {
        super(0);
    }

    public final Object invoke() {
        String strLJIILLIIL = "6_30000";
        try {
            strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "photo_mode_fre_hor_swipe_config", "6_30000", true);
        } catch (Exception unused) {
        }
        if (strLJIILLIIL != null) {
            try {
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLJIILLIIL, new String[]{"_"}, 0, 6);
                if (listLJJLIIIJLLLLLLLZ != null) {
                    if (listLJJLIIIJLLLLLLLZ.size() < 2) {
                        return new Pair(6, 30000L);
                    }
                    Integer numLJIIJJI = 02xx.LJIIJJI((String) listLJJLIIIJLLLLLLLZ.get(0));
                    Long lLJIILIIL = 02xx.LJIILIIL((String) listLJJLIIIJLLLLLLLZ.get(1));
                    return (numLJIIJJI == null || !new IntRange(1, 100).LJLI(numLJIIJJI.intValue()) || lLJIILIIL == null || lLJIILIIL.longValue() <= 0) ? new Pair(6, 30000L) : new Pair(numLJIIJJI, lLJIILIIL);
                }
            } catch (Exception unused2) {
                return new Pair(6, 30000L);
            }
        }
        return new Pair(6, 30000L);
    }
}
