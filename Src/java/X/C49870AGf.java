package X;

import com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel;
import com.ss.android.ugc.aweme.feed.model.banner.ConditionData;
import com.ss.android.ugc.aweme.feed.model.banner.FcpUiTemplate;
import com.ss.android.ugc.aweme.feed.model.banner.StandardButtonContainerStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentKey;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentUi;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AGf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49870AGf implements InterfaceC49860AGe {
    @Override // X.InterfaceC49860AGe
    public final void LIZ() {
    }

    @Override // X.InterfaceC49860AGe
    public final void LIZIZ(ClientStandardModel clientStandardModel, StandardComponentInfo standardComponentInfo) {
        StandardButtonContainerStruct standardButtonContainerStruct;
        List<StandardComponentStruct> list;
        String str;
        if (standardComponentInfo == null || (standardButtonContainerStruct = standardComponentInfo.buttonContainer) == null || (list = standardButtonContainerStruct.buttons) == null || list.isEmpty()) {
            return;
        }
        Map<String, ConditionData> map = clientStandardModel.componentsConditionMap;
        if (!03ls.LJII(map) || map == null) {
            return;
        }
        Map<String, FcpUiTemplate> map2 = clientStandardModel.componentsTemplateMap;
        if (!03ls.LJII(map2)) {
            map2 = null;
        }
        Map<String, Integer> map3 = clientStandardModel.componentsUiTypeMap;
        if (!03ls.LJII(map3)) {
            map3 = null;
        }
        Map<String, Map<String, String>> map4 = clientStandardModel.componentsMobMap;
        if (!03ls.LJII(map4)) {
            map4 = null;
        }
        Map<String, Map<String, Object>> map5 = clientStandardModel.componentsCustomInfoMap;
        if (!03ls.LJII(map5)) {
            map5 = null;
        }
        for (StandardComponentStruct standardComponentStruct : list) {
            StandardComponentKey standardComponentKey = standardComponentStruct.key;
            if (standardComponentKey != null && (str = standardComponentKey.componentKey) != null) {
                if (!map.containsKey(str)) {
                    map.put(str, C58240AfC.LIZIZ(standardComponentStruct));
                }
                if (map2 != null) {
                    StandardComponentUi standardComponentUi = standardComponentStruct.ui;
                    map2.put(str, standardComponentUi != null ? standardComponentUi.template : null);
                }
                if (map3 != null) {
                    StandardComponentUi standardComponentUi2 = standardComponentStruct.ui;
                    map3.put(str, Integer.valueOf(standardComponentUi2 != null ? standardComponentUi2.uiType : -1));
                }
                if (map4 != null) {
                    map4.put(str, C58240AfC.LIZLLL(standardComponentStruct));
                }
                if (map5 != null) {
                    map5.put(str, C58240AfC.LIZJ(standardComponentStruct));
                }
            }
        }
    }

    @Override // X.InterfaceC49860AGe
    public final void LIZJ(FeedComponentPriorityData feedComponentPriorityData, String str, List<String> list) {
        07rZ.LIZ(feedComponentPriorityData, "standardized_bottom_button", list, (String) null);
    }

    @Override // X.InterfaceC49860AGe
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC49860AGe
    public final List<String> LJ(StandardComponentInfo standardComponentInfo) {
        StandardButtonContainerStruct standardButtonContainerStruct;
        List list;
        String str;
        if (standardComponentInfo == null || (standardButtonContainerStruct = standardComponentInfo.buttonContainer) == null || (list = standardButtonContainerStruct.buttons) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            StandardComponentKey standardComponentKey = ((StandardComponentStruct) it2.next()).key;
            if (standardComponentKey != null && (str = standardComponentKey.componentKey) != null) {
                arrayList.add(str);
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC49860AGe
    public final ClientStandardModel LJFF(StandardComponentInfo standardComponentInfo) {
        StandardButtonContainerStruct standardButtonContainerStruct;
        ClientStandardModel clientStandardModelLIZ = C58240AfC.LIZ((standardComponentInfo == null || (standardButtonContainerStruct = standardComponentInfo.buttonContainer) == null) ? null : standardButtonContainerStruct.buttons);
        Map<String, ConditionData> map = clientStandardModelLIZ.componentsConditionMap;
        if (map != null) {
            Iterator<Map.Entry<String, ConditionData>> it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                ConditionData value = it2.next().getValue();
                value.setCanApplySlot(value.slotConsumeTimes > 0 && Intrinsics.LJI(value.canDefaultApplySlot, Boolean.TRUE));
                value.setCanApplyDisplay(Intrinsics.LJI(value.canDefaultApplyDisplay, Boolean.TRUE));
            }
        }
        return clientStandardModelLIZ;
    }
}
