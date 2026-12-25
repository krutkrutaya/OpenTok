package X;

import aer.i;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.text.c0;
import pop.t;

/* renamed from: X.18DI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18DI {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(NLEModel nLEModel, Map map) {
        String strLIZJ;
        String extra;
        VecNLETrackSPtr tracks;
        t.LIZ.getClass();
        map.put("is_editorpro_magic_video", t.LJIILLIIL(nLEModel) ? "1" : "0");
        map.put("editorpro_magic_cnt", String.valueOf(t.LJFF(nLEModel)));
        ArrayList arrayList = new ArrayList();
        if (nLEModel != null && (tracks = nLEModel.getTracks()) != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator<NLETrack> it2 = tracks.iterator();
            while (it2.hasNext()) {
                03S5.LJJI(arrayList2, it2.next().getSortedSlots());
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
                t.LIZ.getClass();
                if (t.LJIIL(nLETrackSlot)) {
                    C18DA.LIZ.getClass();
                    for (String str : C18DA.LJII(nLETrackSlot)) {
                        if (!c0.LJJJJJ(str)) {
                            arrayList.add(str);
                        }
                    }
                }
            }
        }
        if (!arrayList.isEmpty()) {
            C2869418Ku.LIZ.getClass();
            strLIZJ = C2869418Ku.LIZJ(arrayList);
        } else {
            strLIZJ = "";
        }
        map.put("editorpro_magic_id_list", strLIZJ);
        map.put("editorpro_magic_res_id_list", LIZJ(LIZIZ(nLEModel, AFwS215S0000000_31_I1.get$arr$(325))));
        i.LIZ.getClass();
        VecNLETrackSPtr tracks2 = nLEModel.getTracks();
        ArrayList arrayList3 = new ArrayList();
        Iterator<NLETrack> it4 = tracks2.iterator();
        while (it4.hasNext()) {
            03S5.LJJI(arrayList3, it4.next().getSlots());
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            arrayList4.add(((NLETrackSlot) it5.next()).getRenderProxy());
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it6 = arrayList4.iterator();
        while (it6.hasNext()) {
            Object next = it6.next();
            i.LIZ.getClass();
            if (i.LJJIJIIJIL((NLETrackSlot) next)) {
                arrayList5.add(next);
            }
        }
        ArrayList arrayList6 = new ArrayList();
        Iterator it7 = arrayList5.iterator();
        while (it7.hasNext()) {
            NLESegment mainSegment = ((NLETrackSlot) it7.next()).getMainSegment();
            if (mainSegment != null && (extra = mainSegment.getExtra("original_effect_name")) != null) {
                arrayList6.add(extra);
            }
        }
        i.LIZ.getClass();
        VecNLETrackSPtr tracks3 = nLEModel.getTracks();
        ArrayList arrayList7 = new ArrayList();
        Iterator<NLETrack> it8 = tracks3.iterator();
        while (it8.hasNext()) {
            03S5.LJJI(arrayList7, it8.next().getSlots());
        }
        ArrayList arrayList8 = new ArrayList();
        Iterator it9 = arrayList7.iterator();
        while (it9.hasNext()) {
            03S5.LJJI(arrayList8, ((NLETrackSlot) it9.next()).getVideoEffects());
        }
        ArrayList arrayList9 = new ArrayList();
        Iterator it10 = arrayList8.iterator();
        while (it10.hasNext()) {
            Object next2 = it10.next();
            i.LIZ.getClass();
            if (i.LJJIJ((NLEVideoEffect) next2)) {
                arrayList9.add(next2);
            }
        }
        ArrayList arrayList10 = new ArrayList(0305.LJIJJ(arrayList9, 10));
        Iterator it11 = arrayList9.iterator();
        while (it11.hasNext()) {
            arrayList10.add(((NLENode) it11.next()).getExtra("original_effect_name"));
        }
        i.LIZ.getClass();
        VecNLETrackSPtr tracks4 = nLEModel.getTracks();
        ArrayList arrayList11 = new ArrayList();
        Iterator<NLETrack> it12 = tracks4.iterator();
        while (it12.hasNext()) {
            03S5.LJJI(arrayList11, it12.next().getSlots());
        }
        ArrayList arrayList12 = new ArrayList();
        Iterator it13 = arrayList11.iterator();
        while (it13.hasNext()) {
            03S5.LJJI(arrayList12, ((NLETrackSlot) it13.next()).getFilters());
        }
        ArrayList arrayList13 = new ArrayList();
        Iterator it14 = arrayList12.iterator();
        while (it14.hasNext()) {
            Object next3 = it14.next();
            i.LIZ.getClass();
            if (i.LJJIJIIJI((NLEFilter) next3)) {
                arrayList13.add(next3);
            }
        }
        ArrayList arrayList14 = new ArrayList(0305.LJIJJ(arrayList13, 10));
        Iterator it15 = arrayList13.iterator();
        while (it15.hasNext()) {
            arrayList14.add(((NLENode) it15.next()).getExtra("original_effect_name"));
        }
        map.put("editorpro_magic_name_list", LIZJ(03SI.LJLJLLL(03SI.LJLJLLL(arrayList6, arrayList10), arrayList14)));
        map.put("editorpro_magic_tab_panel_list", LIZJ(LIZIZ(nLEModel, AFwS215S0000000_31_I1.get$arr$(326))));
        map.put("is_editorpro_pip_magic_video", l.LJII(nLEModel) ? "1" : "0");
    }

    public static List LIZIZ(NLEModel nLEModel, Function1 function1) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, it2.next().getSlots());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object objInvoke = function1.invoke(it3.next());
            if (objInvoke != null) {
                arrayList2.add(objInvoke);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            Object next = it4.next();
            if (03Tx.LIZ((String) next)) {
                arrayList3.add(next);
            }
        }
        return arrayList3;
    }

    public static String LIZJ(List list) {
        Iterator it2 = list.iterator();
        String strLIZIZ = "";
        while (it2.hasNext()) {
            String str = (String) it2.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(str);
            sbLIZ.append(',');
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        return c0.LJJLIIIIJ(",", strLIZIZ);
    }
}
