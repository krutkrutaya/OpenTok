package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1IBW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IBW {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(C1IBL c1ibl) {
        if (c1ibl == null) {
            return PlayableEtAttribution.NO_SOURCE_ID;
        }
        String str = c1ibl.LIZ.get("creation_type_code");
        if (str != null) {
            return str;
        }
        String strLIZ = C1IBV.LIZ(c1ibl.LIZLLL);
        if (Intrinsics.LJI(strLIZ, "sticker")) {
            return "1";
        }
        if (Intrinsics.LJI(strLIZ, "playable")) {
            return "2";
        }
        return null;
    }

    public static Map LIZIZ(C1IBP c1ibp) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C1IBQ c1ibq = null;
        for (C1IBQ c1ibq2 : c1ibp.LIZ) {
            if (c1ibq2 instanceof C1IBL) {
                C1IBL c1ibl = (C1IBL) c1ibq2;
                if (w.LJIJJ(c1ibl.LIZIZ, "CANVAS", true) && w.LJIJJ(c1ibl.LIZJ, "creation_type_switch", true)) {
                    if (c1ibq == null) {
                        c1ibq = c1ibq2;
                    }
                } else if (!c0.LJJJJJ(c1ibl.LIZLLL)) {
                    String str = c1ibl.LIZJ;
                    Object linkedHashSet = linkedHashMap.get(str);
                    if (linkedHashSet == null) {
                        linkedHashSet = new LinkedHashSet();
                        linkedHashMap.put(str, linkedHashSet);
                    }
                    ((Set) linkedHashSet).add(c1ibl.LIZLLL);
                }
            } else if (c1ibq2 instanceof C1IBT) {
                String strLIZ = C299431I9x.LIZ(c1ibq2.LIZ);
                String str2 = c1ibq2.LIZ.get("canvas.image_component_id");
                if (strLIZ != null && str2 != null && !c0.LJJJJJ(str2)) {
                    Object linkedHashSet2 = linkedHashMap.get(strLIZ);
                    if (linkedHashSet2 == null) {
                        linkedHashSet2 = new LinkedHashSet();
                        linkedHashMap.put(strLIZ, linkedHashSet2);
                    }
                    ((Set) linkedHashSet2).add(str2);
                }
            }
        }
        return C754102y9.LJIIJJI(new Pair("creation_type_code", LIZ((C1IBL) c1ibq)), new Pair("component_business_id_list", C100030Cd5.LJ(linkedHashMap, false)));
    }
}
