package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0toW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169200toW {
    public static final AFwS204S0000000_25_I1 LIZ = AFwS204S0000000_25_I1.get$arr$(265);

    public static Map LIZ(Map map, C168960to8 c168960to8) {
        Map mapLIZJ = LIZJ(map);
        if (!C169130toP.LIZLLL && !C169130toP.LJ) {
            List<C169170toT> list = C169130toP.LIZ.LIZIZ;
            AFwS204S0000000_25_I1 aFwS204S0000000_25_I1 = LIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((Boolean) aFwS204S0000000_25_I1.invoke(obj)).booleanValue()) {
                    arrayList.add(obj);
                }
            }
            ((HashMap) mapLIZJ).put("resource_list", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(266), 30));
        }
        if (!C169130toP.LIZLLL && !C169130toP.LIZ.LJFF && c168960to8.LIZ) {
            C169300tog c169300tog = C169130toP.LIZ.LIZLLL;
            if (c169300tog.LIZIZ != 1 || c169300tog.LIZ != 0) {
                HashMap map2 = (HashMap) mapLIZJ;
                map2.put("pic_cnt", String.valueOf(c169300tog.LIZ));
                map2.put("video_cnt", String.valueOf(c169300tog.LIZIZ));
                return mapLIZJ;
            }
            Object obj2 = map.get("video_cnt");
            if (obj2 == null) {
                obj2 = "0";
            }
            Object obj3 = map.get("pic_cnt");
            if (obj3 == null) {
                obj3 = "0";
            }
            if ((!Intrinsics.LJI(obj2, "1") || !Intrinsics.LJI(obj3, "0")) && (!Intrinsics.LJI(obj2, "0") || !Intrinsics.LJI(obj3, "1"))) {
                HashMap map3 = (HashMap) mapLIZJ;
                map3.put("pic_cnt", String.valueOf(c169300tog.LIZ));
                map3.put("video_cnt", String.valueOf(c169300tog.LIZIZ));
            }
        }
        return mapLIZJ;
    }

    public static Map LIZIZ(Map map) {
        Map mapLIZJ = LIZJ(map);
        if (!C169130toP.LIZLLL && !C169130toP.LJ) {
            List<C169170toT> list = C169130toP.LIZ.LIZIZ;
            AFwS204S0000000_25_I1 aFwS204S0000000_25_I1 = LIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((Boolean) aFwS204S0000000_25_I1.invoke(obj)).booleanValue()) {
                    arrayList.add(obj);
                }
            }
            ((HashMap) mapLIZJ).put("prop_resource_list", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(267), 30));
        }
        return mapLIZJ;
    }

    public static Map LIZJ(Map map) {
        HashMap map2 = new HashMap();
        C169140toQ c169140toQ = C169130toP.LIZ.LIZ;
        map2.put("shoot_way", c169140toQ.LIZ);
        map2.put("from_prop_id", c169140toQ.LIZLLL);
        map2.put("from_prop_resource_id", c169140toQ.LJ);
        map2.put("from_group_id_prop_list", c169140toQ.LJFF);
        map2.put("from_group_id_prop_resource_list", c169140toQ.LJI);
        if (!C169130toP.LIZLLL && !C169130toP.LJ) {
            List<C169170toT> list = C169130toP.LIZ.LIZIZ;
            AFwS204S0000000_25_I1 aFwS204S0000000_25_I1 = LIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((Boolean) aFwS204S0000000_25_I1.invoke(obj)).booleanValue()) {
                    arrayList.add(obj);
                }
            }
            map2.put("prop_list", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(268), 30));
            map2.put("prop_selected_from", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(269), 30));
            map2.put("prop_impr_position", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(270), 30));
            map2.put("effect_source", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(271), 30));
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    C169170toT c169170toT = (C169170toT) it.next();
                    if (Intrinsics.LJI(c169170toT != null ? c169170toT.LJII : null, "1")) {
                        map2.put("is_default_prop", "1");
                    }
                }
            }
            0ccw.LIZIZ(map2, map);
            return map2;
        }
        return map2;
    }
}
