package X;

import Y.AComparatorS25S0000000_22_I1;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import pop.t;

/* renamed from: X.0ov7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101860ov7 {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (l.LLJI((NLETrack) next)) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public static List LIZIZ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (l.LLLLILI((NLETrack) next, true)) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public static List LIZJ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (l.LLLLJ((NLETrack) next)) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public static boolean LIZLLL(NLETrackSlot nLETrackSlot) {
        NLEResourceNode resource;
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        return ((mainSegment == null || (resource = mainSegment.getResource()) == null) ? null : resource.getResourceType()) == NLEResType.RECORD;
    }

    public static boolean LJ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        int size = videoPublishEditModel.creativeModel.soundEffectInfoModel.soundEffectList.size();
        List listLIZJ = LIZJ(nLEModel);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZJ, 10));
        Iterator it = ((ArrayList) listLIZJ).iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((NLETrack) it.next()).getSortedSlots().size()));
        }
        return size == 03SI.LLFII(arrayList);
    }

    public static boolean LJFF(NLETrackSlot nLETrackSlot, 18LM r2) {
        NLETrack trackBySlot = C0p33.LJI(r2).getTrackBySlot(nLETrackSlot);
        if (trackBySlot != null) {
            return l.LLJILJILJ(trackBySlot) || l.LLJJL(trackBySlot);
        }
        return false;
    }

    public static boolean LJI(NLETrackSlot nLETrackSlot, 18LM r2) {
        NLETrack trackBySlot;
        return Intrinsics.LJI((r2 == null || (trackBySlot = C0p33.LJI(r2).getTrackBySlot(nLETrackSlot)) == null) ? null : trackBySlot.getExtra("AudioTrackType"), "SOUND_EFFECT");
    }

    public static void LJII(NLEModel nLEModel) {
        boolean z;
        NLETrack nLETrack = (NLETrack) 03SI.LJJLIIIIJ(C100100osH.LJFF(nLEModel));
        if (nLETrack == null || nLETrack.getSlots().size() != 0) {
            z = false;
        } else {
            nLEModel.removeTrack(nLETrack);
            z = true;
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (l.LLLLILI((NLETrack) next, true)) {
                arrayList.add(next);
            }
        }
        List<NLETimeSpaceNode> listLLD = 03SI.LLD(new AComparatorS25S0000000_22_I1(3), arrayList);
        if (z) {
            for (NLETimeSpaceNode nLETimeSpaceNode : listLLD) {
                nLETimeSpaceNode.setLayer(nLETimeSpaceNode.getLayer() - 1);
            }
        }
        Iterator it2 = listLLD.iterator();
        while (it2.hasNext()) {
            NLETrack nLETrack2 = (NLETrack) it2.next();
            if (nLETrack2.getSlots().size() != 0) {
                return;
            } else {
                nLEModel.removeTrack(nLETrack2);
            }
        }
    }

    public static boolean LJIIIIZZ(18LM r2, boolean z) {
        if (r2 == null) {
            return false;
        }
        if (z && ((ArrayList) l.LJJI(C0p33.LJI(r2))).isEmpty()) {
            return true;
        }
        t tVar = t.LIZ;
        NLEModel nLEModelLJI = C0p33.LJI(r2);
        tVar.getClass();
        return t.LJJIIZI(nLEModelLJI);
    }
}
