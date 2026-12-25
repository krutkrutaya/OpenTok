package X;

import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import pop.t;

/* renamed from: X.0oux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101760oux {
    public static final void LIZ(NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        if (LIZJ(nLEModel) != null) {
            LIZJ(nLEModel).addSlot(nLETrackSlot);
            return;
        }
        Iterator it = ((ArrayList) l.LJZ(nLEModel)).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((NLETimeSpaceNode) next).getLayer() == 0) {
                if (next != null) {
                    Iterator it2 = new ArrayList(LJI(nLEModel)).iterator();
                    while (it2.hasNext()) {
                        NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) it2.next();
                        nLETimeSpaceNode.setLayer(nLETimeSpaceNode.getLayer() + 1);
                    }
                }
            }
        }
        NLETrack nLETrack = new NLETrack();
        nLETrack.setExtra("track_type", "sticker");
        l.LLLLLLZ(nLETrack);
        nLETrack.setLayer(0);
        nLETrack.setExtraTrackType(NLETrackType.STICKER);
        nLETrack.setExtra("StickerTrackType", "TEXT");
        nLETrack.addSlot(nLETrackSlot);
        nLEModel.addTrack(nLETrack);
    }

    public static final NLETrack LIZIZ(NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        int layer;
        List<NLETrack> listLJI = LJI(nLEModel);
        t tVar = t.LIZ;
        AwS512S0100000_22_I1 awS512S0100000_22_I1 = new AwS512S0100000_22_I1(nLEModel, 1036);
        tVar.getClass();
        NLETrack nLETrackLJIIIIZZ = t.LJIIIIZZ(nLEModel, nLETrackSlot, listLJI, awS512S0100000_22_I1, false);
        if (0NAg.LIZLLL(nLEModel)) {
            layer = nLETrackSlot.getTransformZ();
        } else {
            layer = (nLETrackLJIIIIZZ != null ? nLETrackLJIIIIZZ.getLayer() : 0) + 1 + 2000;
        }
        nLETrackSlot.setLayer(layer);
        return nLETrackLJIIIIZZ;
    }

    public static final NLETrack LIZJ(NLEModel nLEModel) {
        Object next;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        if (nLEModel == null) {
            return null;
        }
        Iterator it = l.LJZ(nLEModel).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((NLETimeSpaceNode) next).getLayer() == 0) {
                break;
            }
        }
        NLETrack nLETrack = (NLETrack) next;
        if (nLETrack != null) {
            VecNLETrackSlotSPtr slots2 = nLETrack.getSlots();
            if (slots2 != null && slots2.size() == 0) {
                return nLETrack;
            }
            VecNLETrackSlotSPtr slots3 = nLETrack.getSlots();
            if ((slots3 == null || slots3.size() != 0) && (slots = nLETrack.getSlots()) != null && (nLETrackSlot = slots.get(0)) != null && C100430oso.LJ(nLETrackSlot)) {
                return nLETrack;
            }
        }
        return null;
    }

    public static final NLETrackSlot LIZLLL(18LM r4, String str) {
        NLENode nLENode = null;
        if (r4 == null) {
            return null;
        }
        Iterator<NLETrackSlot> it = LJ(r4).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            NLENode next = it.next();
            if (TextUtils.equals(next.getUUID(), str)) {
                nLENode = next;
                break;
            }
        }
        return (NLETrackSlot) nLENode;
    }

    public static final List<NLETrackSlot> LJ(18LM r2) {
        List<NLETrack> listLJI = LJI(C0p33.LJI(r2));
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it = listLJI.iterator();
        while (it.hasNext()) {
            arrayList.addAll(it.next().getSlots());
        }
        return arrayList;
    }

    public static final int LJFF(18LM r3) {
        List<NLETrackSlot> listLJ = LJ(r3);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJ).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (C100430oso.LJFF((NLETrackSlot) next)) {
                arrayList.add(next);
            }
        }
        return arrayList.size();
    }

    public static final List<NLETrack> LJI(NLEModel nLEModel) {
        List listLJLLJ = l.LJLLJ(nLEModel);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJLLJ) {
            if (Intrinsics.LJI(((NLENode) obj).getExtra("StickerTrackType"), "TEXT")) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final boolean LJII(NLEModel nLEModel) {
        return !C100430oso.LIZJ(nLEModel).isEmpty();
    }
}
