package X;

import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS6S0700000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p2U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p2U {
    public final 18tC LIZ;
    public final 18VD LIZIZ;

    public C0p2U(18tC r1, 18VD r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void LIZ(18LM r13, VideoPublishEditModel videoPublishEditModel, Function0<Unit> function0, Function0<Unit> function02) {
        Object objLJJLI = 03SI.LJJLI(18QI.LJI);
        05Kr r9 = new 05Kr();
        03KJ r8 = new 03KJ();
        VecNLETrackSPtr tracks = C0p33.LJI(r13).getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (l.LLLLLLLZIL((NLETrack) next)) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            NLETrack nLETrack = (NLETrack) it2.next();
            Iterator it3 = nLETrack.getSlots().iterator();
            while (true) {
                if (it3.hasNext()) {
                    Object next2 = it3.next();
                    if (Intrinsics.LJI(((NLENode) next2).getUUID(), objLJJLI)) {
                        if (next2 != null) {
                            r8.element = next2;
                            r9.element = nLETrack.getMainTrack();
                            break;
                        }
                    }
                }
            }
        }
        12Vv r2 = new 12Vv(this.LIZ.requireActivity());
        r2.LJIIIIZZ(this.LIZ.getString(2131831760));
        r2.LJII(this.LIZ.getString(2131831757));
        0cz3.LIZ(r2, new AwS6S0700000_22_I1(this, (C0p2U) videoPublishEditModel, (VideoPublishEditModel) r13, (18LM) function0, (Function0<Unit>) r8, (03KJ<NLETrackSlot>) r9, (05Kr) function02, (Function0<Unit>) 1));
        ((1ZBa) r2).LJII = false;
        new 04Ai(r2).LIZLLL();
    }
}
