package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshotItem;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0tit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165710tit {
    public static final Map<String, String> LIZ(BeautySnapshot beautySnapshot, boolean z) {
        Map lookStrengths;
        Map<String, Integer> mapLIZIZ;
        int i;
        Map lookInitialValues;
        Map map;
        List actualValues;
        String strLJJLIIIJLJLI;
        04ex r4 = new 04ex();
        if (beautySnapshot.getDetailsAvailable()) {
            List listLJJIJIIJIL = 03dE.LJJIJIIJIL(new 0qAg(03dE.LJIIIIZZ(03dE.LJIJJLI(03dE.LJIIJJI(new 07ZL(beautySnapshot.getItems().values()), AFwS204S0000000_25_I1.get$arr$(108)), AFwS204S0000000_25_I1.get$arr$(109)))));
            Map<String, Integer> mapLIZIZ2 = null;
            if ((!listLJJIJIIJIL.isEmpty()) && listLJJIJIIJIL != null && (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(listLJJIJIIJIL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) != null) {
                r4.put("beautify_resource_ids_child", strLJJLIIIJLJLI);
            }
            Object obj = null;
            for (Object obj2 : beautySnapshot.getItems().values()) {
                BeautySnapshotItem beautySnapshotItem = (BeautySnapshotItem) obj2;
                if (Intrinsics.LJI(beautySnapshotItem.getHasChildren(), Boolean.FALSE) && (actualValues = beautySnapshotItem.getActualValues()) != null && (!(actualValues instanceof Collection) || !actualValues.isEmpty())) {
                    Iterator it = actualValues.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (((Number) it.next()).intValue() != 0) {
                            Map lookStrengths2 = beautySnapshotItem.getLookStrengths();
                            if (lookStrengths2 != null && LIZIZ(lookStrengths2) != null) {
                                obj = obj2;
                            }
                        }
                    }
                }
            }
            BeautySnapshotItem beautySnapshotItem2 = (BeautySnapshotItem) obj;
            if (beautySnapshotItem2 != null) {
                String displayName = beautySnapshotItem2.getDisplayName();
                if (displayName != null && (lookStrengths = beautySnapshotItem2.getLookStrengths()) != null && (mapLIZIZ = LIZIZ(lookStrengths)) != null) {
                    Map lookDefaultStrengths = beautySnapshotItem2.getLookDefaultStrengths();
                    Map<String, Integer> mapLIZIZ3 = lookDefaultStrengths != null ? LIZIZ(lookDefaultStrengths) : null;
                    String resourceId = beautySnapshotItem2.getResourceId();
                    if (resourceId != null && (lookInitialValues = beautySnapshot.getLookInitialValues()) != null && (map = (Map) lookInitialValues.get(resourceId)) != null) {
                        mapLIZIZ2 = LIZIZ(map);
                    }
                    LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("item_display_name", displayName)});
                    if (resourceId != null) {
                        linkedHashMapLJIIJ.put("resource_id", resourceId);
                    }
                    linkedHashMapLJIIJ.put("actual_value", mapLIZIZ);
                    Map initialValues = beautySnapshot.getInitialValues();
                    Map lookInitialValues2 = beautySnapshot.getLookInitialValues();
                    if (initialValues != null && resourceId != null) {
                        if (initialValues.containsKey(resourceId)) {
                            linkedHashMapLJIIJ.put("is_makeup_change", 0);
                        } else if (initialValues.isEmpty() || lookInitialValues2 != null) {
                            Set setKeySet = initialValues.keySet();
                            if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
                                i = 1;
                                linkedHashMapLJIIJ.put("is_makeup_change", Integer.valueOf(i));
                            } else {
                                for (Object obj3 : setKeySet) {
                                    if (lookInitialValues2 != null && lookInitialValues2.containsKey(obj3)) {
                                        i = 2;
                                        break;
                                    }
                                }
                                i = 1;
                                linkedHashMapLJIIJ.put("is_makeup_change", Integer.valueOf(i));
                            }
                        }
                    }
                    if (mapLIZIZ3 != null) {
                        linkedHashMapLJIIJ.put("default_value", mapLIZIZ3);
                    }
                    if (mapLIZIZ2 != null) {
                        linkedHashMapLJIIJ.put("initial_value", mapLIZIZ2);
                        if (mapLIZIZ3 != null) {
                            linkedHashMapLJIIJ.put("is_history_adjusted", Integer.valueOf(!Intrinsics.LJI(mapLIZIZ2, mapLIZIZ3) ? 1 : 0));
                        }
                        linkedHashMapLJIIJ.put("is_adjusted", Integer.valueOf(!Intrinsics.LJI(mapLIZIZ2, mapLIZIZ) ? 1 : 0));
                    }
                    r4.put("makeup_details", GsonProtectorUtils.toJson(04QJ.LIZJ(), linkedHashMapLJIIJ));
                }
                String modelId = beautySnapshotItem2.getModelId();
                if (modelId != null) {
                    r4.put("model_id", modelId);
                }
                String modelType = beautySnapshotItem2.getModelType();
                if (modelType != null) {
                    r4.put("model_type", modelType);
                }
                Integer regionDefaultModelRank = beautySnapshotItem2.getRegionDefaultModelRank();
                if (regionDefaultModelRank != null) {
                    r4.put("region_default_model_rank", String.valueOf(regionDefaultModelRank.intValue()));
                }
                if (z) {
                    String lookSelectionTab = beautySnapshotItem2.getLookSelectionTab();
                    if (lookSelectionTab != null) {
                        r4.put("beautify_panel_makeup_sub_tab_name", lookSelectionTab);
                    }
                    Integer lookSelectionPosition = beautySnapshotItem2.getLookSelectionPosition();
                    if (lookSelectionPosition != null) {
                        r4.put("beautify_panel_makeup_tab_pos", String.valueOf(lookSelectionPosition.intValue()));
                    }
                }
            }
        }
        return 02y8.LIZIZ(r4);
    }

    public static final Map<String, Integer> LIZIZ(Map<String, Integer> map) {
        Integer num = map.get("filter");
        if (num == null) {
            return null;
        }
        int iIntValue = num.intValue();
        Integer num2 = map.get("makeup_beauty");
        if (num2 != null) {
            return 02y9.LJIIJJI(new Pair[]{new Pair("makeup_filter", Integer.valueOf(iIntValue)), new Pair("makeup_beauty", Integer.valueOf(num2.intValue()))});
        }
        return null;
    }

    public static final void LIZJ(Integer num, Map map) {
        if (num != null) {
            if (num.intValue() == 1 || num.intValue() == 2) {
                map.put("beautify_used", num.toString());
            } else if (num.intValue() == 0 && m.LJIIIZ().LIZJ(31744, "studio_report_zero_beauty_usage", true, true)) {
                map.put("beautify_used", num.toString());
            }
        }
    }

    public static final Map<String, String> LIZLLL(Map<String, String> map, BeautySnapshot beautySnapshot) {
        Map<String, String> mapLJI = LJI(map, true);
        LIZJ(beautySnapshot != null ? beautySnapshot.used() : null, mapLJI);
        if (beautySnapshot != null) {
            if (beautySnapshot.getEntranceKnown() || beautySnapshot.getEntranceClicked()) {
                mapLJI.put("beautify_entrance_clicked", String.valueOf(beautySnapshot.getEntranceClicked() ? 1 : 0));
            }
            Integer numAdjusted = beautySnapshot.adjusted();
            if (numAdjusted != null) {
                mapLJI.put("beautify_adjusted", String.valueOf(numAdjusted.intValue()));
            }
            mapLJI.putAll(LIZ(beautySnapshot, true));
        }
        return mapLJI;
    }

    public static final Map<String, String> LJI(Map<String, String> map, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.remove("beautify_used");
        linkedHashMap.remove("beautify_entrance_clicked");
        linkedHashMap.remove("beautify_adjusted");
        linkedHashMap.remove("beautify_resource_ids_child");
        linkedHashMap.remove("makeup_details");
        if (z) {
            linkedHashMap.remove("model_id");
            linkedHashMap.remove("model_type");
            linkedHashMap.remove("region_default_model_rank");
            linkedHashMap.remove("beautify_panel_makeup_sub_tab_name");
            linkedHashMap.remove("beautify_panel_makeup_tab_pos");
        }
        return linkedHashMap;
    }
}
