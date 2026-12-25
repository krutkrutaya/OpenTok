package X;

import Y.AComparatorS25S0000000_22_I1;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C100430oso {
    public static final void LIZ(NLEModel nLEModel) {
        Iterator it = ((ArrayList) l.LJZ(nLEModel)).iterator();
        while (it.hasNext()) {
            NLETrack nLETrack = (NLETrack) it.next();
            VecNLETrackSlotSPtr slots = nLETrack.getSlots();
            ArrayList arrayList = new ArrayList();
            Iterator it2 = slots.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (LJ((NLETrackSlot) next)) {
                    arrayList.add(next);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                nLETrack.removeSlot((NLETrackSlot) it3.next());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final NLETrackSlot LIZIZ(NLEModel nLEModel, String str) {
        NLETrackSlot nLETrackSlot;
        Iterator it = ((ArrayList) l.LJZ(nLEModel)).iterator();
        while (true) {
            nLETrackSlot = null;
            if (!it.hasNext()) {
                break;
            }
            VecNLETrackSlotSPtr slots = ((NLETrack) it.next()).getSlots();
            if (slots != null) {
                Iterator it2 = slots.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (Intrinsics.LJI(((NLENode) next).getUUID(), str)) {
                        nLETrackSlot = next;
                        break;
                    }
                }
                nLETrackSlot = nLETrackSlot;
                if (nLETrackSlot != null) {
                    break;
                }
            }
        }
        return nLETrackSlot;
    }

    public static final ArrayList<NLETrackSlot> LIZJ(NLEModel nLEModel) {
        ArrayList arrayList;
        List listLJZ = l.LJZ(nLEModel);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ((ArrayList) listLJZ).iterator();
        while (it.hasNext()) {
            VecNLETrackSlotSPtr slots = ((NLETrack) it.next()).getSlots();
            if (slots != null) {
                arrayList = new ArrayList();
                Iterator it2 = slots.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (LJ((NLETrackSlot) next)) {
                        arrayList.add(next);
                    }
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList2, arrayList);
        }
        return new ArrayList<>(03SI.LLD(new AComparatorS25S0000000_22_I1(50), arrayList2));
    }

    public static final ArrayList<NLETrack> LIZLLL(NLEModel nLEModel) {
        ArrayList<NLETrack> arrayList = new ArrayList<>();
        for (NLETrack nLETrack : l.LJZ(nLEModel)) {
            VecNLETrackSlotSPtr slots = nLETrack.getSlots();
            if (slots != null && !slots.isEmpty()) {
                Iterator it = slots.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (LJ((NLETrackSlot) it.next())) {
                        arrayList.add(nLETrack);
                        break;
                    }
                }
            }
        }
        return arrayList;
    }

    public static final boolean LJ(NLETrackSlot nLETrackSlot) {
        return Intrinsics.LJI(nLETrackSlot.getExtra("text_slot_type"), "SUBTITLE");
    }

    public static final boolean LJFF(NLETrackSlot nLETrackSlot) {
        return Intrinsics.LJI(nLETrackSlot.getExtra("text_slot_type"), "TEXT_STICKER");
    }
}
