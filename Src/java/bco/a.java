package bco;

import X.02y4;
import X.0305;
import X.03FD;
import X.03S5;
import X.03SI;
import X.C94560ojL;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class a {
    public static final a LIZ = new a();

    public static String LIZ(NLEModel nLEModel, NLEModel nLEModel2) {
        List listLJFF = LJFF(nLEModel);
        List listLJFF2 = LJFF(nLEModel2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cloneDiff(source=");
        sbLIZ.append(((ArrayList) listLJFF).size());
        sbLIZ.append(':');
        sbLIZ.append(03SI.LLI(listLJFF, 8));
        sbLIZ.append(",clone=");
        sbLIZ.append(((ArrayList) listLJFF2).size());
        sbLIZ.append(':');
        sbLIZ.append(03SI.LLI(listLJFF2, 8));
        sbLIZ.append(",same=");
        sbLIZ.append(Intrinsics.LJI(listLJFF, listLJFF2));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(String str) {
        if (str == null || str.length() == 0) {
            return "json=nullOrEmpty";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("jsonLen=");
        sbLIZ.append(str.length());
        sbLIZ.append(",jsonHash=");
        sbLIZ.append(LIZLLL(str));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ(a aVar, NLEModel nLEModel) {
        String extra;
        aVar.getClass();
        if (nLEModel == null) {
            return "nle=null";
        }
        03FD tracks = nLEModel.getTracks();
        if (tracks == null) {
            tracks = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((Iterable) tracks).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            LIZ.getClass();
            NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, ((NLETrack) next).getSlots());
            if (NLESegmentTextSticker.dynamicCast((NLENode) (nLETrackSlot != null ? nLETrackSlot.getMainSegment() : null)) != null) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            NLETrack nLETrack = (NLETrack) it2.next();
            03FD slots = nLETrack.getSlots();
            if (slots == null) {
                slots = 03FD.INSTANCE;
            }
            ArrayList arrayList3 = new ArrayList();
            for (NLETrackSlot nLETrackSlot2 : (Iterable) slots) {
                NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast((NLENode) nLETrackSlot2.getMainSegment());
                if (nLESegmentTextStickerDynamicCast != null) {
                    arrayList3.add(new C94560ojL(nLETrack, nLETrackSlot2, nLESegmentTextStickerDynamicCast));
                }
            }
            03S5.LJJI(arrayList2, arrayList3);
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LLI(arrayList2, 6), ";", "[", "]", 0, (CharSequence) null, AFwS199S0000000_22_I1.get$arr$(12), 24);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("nle(textTracks=");
        sbLIZ.append(arrayList.size());
        sbLIZ.append(",textSlots=");
        sbLIZ.append(arrayList2.size());
        sbLIZ.append(",templateType=");
        NLETrack mainTrack = nLEModel.getMainTrack();
        NLESegment extra2 = mainTrack != null ? mainTrack.getExtra("using_template_type") : null;
        String str = "";
        if (extra2 == null) {
            extra2 = "";
        }
        sbLIZ.append((String) extra2);
        sbLIZ.append(",templateId=");
        NLETrack mainTrack2 = nLEModel.getMainTrack();
        if (mainTrack2 != null && (extra = mainTrack2.getExtra("using_template_id")) != null) {
            str = extra;
        }
        sbLIZ.append(str);
        sbLIZ.append(",samples=");
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZLLL(String str) {
        return (str == null || str.length() == 0) ? "empty" : Integer.toHexString(str.hashCode());
    }

    public static String LJ(a aVar, Collection collection) {
        aVar.getClass();
        if (collection == null) {
            return "textModels=null";
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LLI(collection, 8), ";", "[", "]", 0, (CharSequence) null, AFwS199S0000000_22_I1.get$arr$(13), 24);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("textModels(count=");
        sbLIZ.append(collection.size());
        sbLIZ.append(",samples=");
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static List LJFF(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            tracks = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((Iterable) tracks).iterator();
        while (it.hasNext()) {
            03FD slots = ((NLETrack) it.next()).getSlots();
            if (slots == null) {
                slots = 03FD.INSTANCE;
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : (Iterable) slots) {
                if (NLESegmentTextSticker.dynamicCast((NLENode) ((NLETrackSlot) obj).getMainSegment()) != null) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                String uuid = ((NLENode) it2.next()).getUUID();
                if (uuid == null) {
                    uuid = "";
                }
                arrayList3.add(uuid);
            }
            03S5.LJJI(arrayList, arrayList3);
        }
        return arrayList;
    }
}
