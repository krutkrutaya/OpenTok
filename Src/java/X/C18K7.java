package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import ddr.l;
import java.util.Iterator;

/* renamed from: X.18K7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18K7 extends AbstractC2866518Jr<C18K9> {
    public final C18ON LIZLLL;
    public final C18LM LJ;
    public final 02LM LJFF;

    public C18K7(C2912618aa c2912618aa) {
        this.LIZLLL = (C18ON) c2912618aa.LIZ(C18ON.class);
        this.LJ = (C18LM) c2912618aa.LIZ(C18LM.class);
        this.LJFF = (02LM) c2912618aa.LIZ(02LM.class);
    }

    public static NLETrackSlot LJFF(NLEModel nLEModel) {
        VecNLETrackSlotSPtr sortedSlots;
        NLETrack nLETrackLIZLLL = 0osH.LIZLLL(nLEModel);
        NLETrackSlot nLETrackSlot = null;
        if (nLETrackLIZLLL == null || (sortedSlots = nLETrackLIZLLL.getSortedSlots()) == null) {
            return null;
        }
        Iterator<NLETrackSlot> it2 = sortedSlots.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            NLETrackSlot next = it2.next();
            if (l.LLLILZ(next)) {
                nLETrackSlot = next;
                break;
            }
        }
        return nLETrackSlot;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0055  */
    @Override // X.AbstractC2866518Jr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super X.C18K9> r41) throws X.09uT {
        /*
            Method dump skipped, instructions count: 536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18K7.LIZJ(X.03z4):java.lang.Object");
    }
}
