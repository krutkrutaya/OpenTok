package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1IBU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IBU {
    public static final Map<String, String> LIZ(C1IBP c1ibp, Map<String, ? extends Object> map) {
        Object next;
        String str;
        String str2;
        String str3;
        List<C1IBQ> list = c1ibp.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C1IBL) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C1IBL c1ibl = (C1IBL) next;
            if (w.LJIJJ(c1ibl.LIZIZ, "CANVAS", true) && w.LJIJJ(c1ibl.LIZJ, "creation_type_switch", true)) {
                break;
            }
        }
        C1IBL c1ibl2 = (C1IBL) next;
        String strLIZ = C1IBV.LIZ(c1ibl2 != null ? c1ibl2.LIZLLL : null);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            C1IBL c1ibl3 = (C1IBL) next2;
            if (w.LJIJJ(c1ibl3.LIZIZ, "PLAYABLE_GEN", true) && w.LJIJJ(c1ibl3.LIZJ, "component", true) && (!c0.LJJJJJ(c1ibl3.LIZLLL))) {
                arrayList2.add(next2);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            arrayList3.add(((C1IBL) it3.next()).LIZLLL);
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList3);
        List<C1IBQ> list2 = c1ibp.LIZ;
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : list2) {
            if (obj2 instanceof C1IBT) {
                arrayList4.add(obj2);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it4 = arrayList4.iterator();
        while (it4.hasNext()) {
            Object next3 = it4.next();
            C299411I9v c299411I9v = ((C1IBT) next3).LIZJ;
            if (Intrinsics.LJI(c299411I9v != null ? c299411I9v.LIZ : null, C299451I9z.LIZJ)) {
                arrayList5.add(next3);
            }
        }
        ArrayList arrayList6 = new ArrayList();
        Iterator it5 = arrayList5.iterator();
        while (it5.hasNext()) {
            C299411I9v c299411I9v2 = ((C1IBT) it5.next()).LIZJ;
            if (c299411I9v2 != null && (str3 = c299411I9v2.LIZIZ) != null && (!c0.LJJJJJ(str3))) {
                arrayList6.add(str3);
            }
        }
        List<C1IBQ> list3 = c1ibp.LIZ;
        ArrayList arrayList7 = new ArrayList();
        for (Object obj3 : list3) {
            if (obj3 instanceof C1IBR) {
                arrayList7.add(obj3);
            }
        }
        ArrayList arrayList8 = new ArrayList(0305.LJIJJ(arrayList7, 10));
        Iterator it6 = arrayList7.iterator();
        while (it6.hasNext()) {
            arrayList8.add(((C1IBR) it6.next()).LIZIZ);
        }
        ArrayList arrayList9 = new ArrayList();
        Iterator it7 = arrayList8.iterator();
        while (it7.hasNext()) {
            Object next4 = it7.next();
            if (!c0.LJJJJJ((String) next4)) {
                arrayList9.add(next4);
            }
        }
        int size = 03SI.LJJJJLI(arrayList9).size();
        Object obj4 = map.get("template_id");
        if (!(obj4 instanceof String) || (str = (String) obj4) == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        Pair[] pairArr = new Pair[10];
        pairArr[0] = new Pair("creation_keyword_type", strLIZ);
        Object obj5 = map.get("is_remix_self");
        if (!(obj5 instanceof String) || (str2 = (String) obj5) == null || !(!c0.LJJJJJ(str2))) {
            str2 = PlayableEtAttribution.NO_SOURCE_ID;
        }
        pairArr[1] = new Pair("is_remix_self", str2);
        Object obj6 = map.get("is_remix");
        if (!(obj6 instanceof String)) {
            obj6 = null;
        }
        pairArr[2] = new Pair("is_remix", obj6);
        String str4 = map.get("is_template");
        if (!(str4 instanceof String) || str4 == null) {
            str4 = str != null ? "1" : null;
        }
        pairArr[3] = new Pair("is_template", str4);
        pairArr[4] = new Pair("template_id", str);
        pairArr[5] = new Pair("memes_sticker_cnt", String.valueOf(arrayList5.size()));
        pairArr[6] = new Pair("memes_id_list", arrayList6.isEmpty() ^ true ? 03SI.LJJLIIIJLJLI(arrayList6, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : null);
        pairArr[7] = new Pair("mention_count", String.valueOf(size));
        pairArr[8] = new Pair("addons_list", (!(listLJJJJLI.isEmpty() ^ true) || listLJJJJLI == null) ? null : 03SI.LJJLIIIJLJLI(listLJJJJLI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        pairArr[9] = new Pair("creation_mode", Intrinsics.LJI(strLIZ, "playable") ? "playable" : null);
        return C754102y9.LJIIJJI(pairArr);
    }
}
