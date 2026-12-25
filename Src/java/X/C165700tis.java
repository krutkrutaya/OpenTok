package X;

import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshotItem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tis, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165700tis {
    public final Map<String, BeautySnapshotItem> LIZ;

    public C165700tis(Map<String, BeautySnapshotItem> map) {
        this.LIZ = map;
    }

    public final BeautySnapshot LIZ(boolean z) {
        Map mapLJIJJ;
        List actualValues;
        Map<String, BeautySnapshotItem> map = this.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, BeautySnapshotItem> entry : map.entrySet()) {
            BeautySnapshotItem value = entry.getValue();
            if (Intrinsics.LJI(value.getHasChildren(), Boolean.FALSE) && (actualValues = value.getActualValues()) != null && (!(actualValues instanceof Collection) || !actualValues.isEmpty())) {
                Iterator it = actualValues.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((Number) it.next()).intValue() != 0) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                        break;
                    }
                }
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            Object key = entry2.getKey();
            BeautySnapshotItem beautySnapshotItem = (BeautySnapshotItem) entry2.getValue();
            String resourceId = beautySnapshotItem.getResourceId();
            String displayName = beautySnapshotItem.getDisplayName();
            String parentResourceId = beautySnapshotItem.getParentResourceId();
            String tabName = beautySnapshotItem.getTabName();
            List defaultValues = beautySnapshotItem.getDefaultValues();
            List actualValues2 = beautySnapshotItem.getActualValues();
            String beautifyNameParent = beautySnapshotItem.getBeautifyNameParent();
            String beautifyNameChild = beautySnapshotItem.getBeautifyNameChild();
            String modelId = beautySnapshotItem.getModelId();
            if (!z) {
                modelId = null;
            }
            String modelType = beautySnapshotItem.getModelType();
            if (!z) {
                modelType = null;
            }
            Map lookStrengths = beautySnapshotItem.getLookStrengths();
            Map mapLJIJJLI = (lookStrengths == null || !z) ? null : 02y9.LJIJJLI(lookStrengths);
            Map lookDefaultStrengths = beautySnapshotItem.getLookDefaultStrengths();
            Map mapLJIJJLI2 = (lookDefaultStrengths == null || !z) ? null : 02y9.LJIJJLI(lookDefaultStrengths);
            Integer regionDefaultModelRank = beautySnapshotItem.getRegionDefaultModelRank();
            if (!z) {
                regionDefaultModelRank = null;
            }
            String lookSelectionTab = beautySnapshotItem.getLookSelectionTab();
            if (!z) {
                lookSelectionTab = null;
            }
            Integer lookSelectionPosition = beautySnapshotItem.getLookSelectionPosition();
            if (!z) {
                lookSelectionPosition = null;
            }
            linkedHashMap2.put(key, new BeautySnapshotItem(resourceId, (String) null, displayName, parentResourceId, tabName, (String) null, (Integer) null, Boolean.FALSE, (Boolean) null, defaultValues, actualValues2, (String) null, beautifyNameParent, beautifyNameChild, modelId, modelType, mapLJIJJLI, beautySnapshotItem.getResourceDefaultValue(), (Integer) null, mapLJIJJLI2, regionDefaultModelRank, lookSelectionTab, lookSelectionPosition, (Map) null));
        }
        Map mapLIZIZ = 0LFs.LIZIZ(this.LIZ);
        if (z) {
            Map<String, BeautySnapshotItem> map2 = this.LIZ;
            ArrayList arrayList = new ArrayList();
            for (Map.Entry<String, BeautySnapshotItem> entry3 : map2.entrySet()) {
                String key2 = entry3.getKey();
                Map rememberedLookStrengths = entry3.getValue().getRememberedLookStrengths();
                if (rememberedLookStrengths != null) {
                    arrayList.add(new Pair(key2, rememberedLookStrengths));
                }
            }
            mapLJIJJ = 02y9.LJIJJ(arrayList);
        } else {
            mapLJIJJ = null;
        }
        Map<String, BeautySnapshotItem> map3 = this.LIZ;
        ArrayList arrayList2 = new ArrayList();
        for (Map.Entry<String, BeautySnapshotItem> entry4 : map3.entrySet()) {
            String key3 = entry4.getKey();
            BeautySnapshotItem value2 = entry4.getValue();
            Integer rememberedStrength = value2.getRememberedStrength();
            if (rememberedStrength != null) {
                rememberedStrength.intValue();
                if (Intrinsics.LJI(value2.getHasChildren(), Boolean.FALSE)) {
                    arrayList2.add(new Pair(key3, Integer.valueOf(rememberedStrength.intValue())));
                }
            }
        }
        return new BeautySnapshot(linkedHashMap2, false, (Map) null, (Integer) null, (Integer) null, (Integer) null, true, true, true, false, mapLIZIZ, 02y9.LJIJJ(arrayList2), mapLJIJJ, (Map) null);
    }
}
