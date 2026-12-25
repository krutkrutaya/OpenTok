package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.ComponentContainerData;
import com.ss.android.ugc.aweme.feed.model.GlobalComponentData;
import com.ss.android.ugc.aweme.feed.model.IFcpNodeData;
import com.ss.android.ugc.feed.platform.componentmanager.data.FcpTreeData;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentsData;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedMultiGenreComponentPriorityData;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedMultiSceneComponentPriorityData;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedMultiSceneComponentsData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07q8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C373607q8 {
    public static final C02zH LIZ = C02zF.LIZJ(new C374107qD());

    public static final FeedComponentPriorityData LIZ(String str, String str2) {
        return C392707tD.LIZ(str) ? LIZJ(str, str2) : LIZJ("other_panel", null);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static String LIZIZ(IFcpNodeData iFcpNodeData) {
        String parentKey = iFcpNodeData.getParentKey();
        if (parentKey != null) {
            switch (parentKey.hashCode()) {
                case -1684919427:
                    if (parentKey.equals("high_tag")) {
                        return "left_container";
                    }
                    break;
                case -1613157440:
                    if (parentKey.equals("bottom_banner")) {
                        return "bottom_container";
                    }
                    break;
                case -1594502202:
                    if (parentKey.equals("bottom_button")) {
                        return "left_container";
                    }
                    break;
                case -1413299531:
                    if (parentKey.equals("anchor")) {
                        return "left_container";
                    }
                    break;
                case -833252600:
                    if (parentKey.equals("bottom_tag_container")) {
                        return "left_container";
                    }
                    break;
                case -513457295:
                    if (parentKey.equals("annotation_container")) {
                        return "left_container";
                    }
                    break;
                case -89040038:
                    if (parentKey.equals("title_container")) {
                        return "left_container";
                    }
                    break;
                case 178260226:
                    if (parentKey.equals("info_bar")) {
                        return "left_container";
                    }
                    break;
                case 356829231:
                    if (parentKey.equals("low_tag")) {
                        return "left_container";
                    }
                    break;
            }
        }
        return iFcpNodeData.getParentKey();
    }

    public static FeedComponentPriorityData LIZJ(String str, String str2) {
        FeedComponentsData feedComponentsData;
        FeedComponentsData feedComponentsData2;
        FeedComponentsData feedComponentsData3;
        FeedComponentPriorityData feedComponentPriorityData;
        if (!C392707tD.LIZ(str)) {
            Map map = (Map) LIZ.getValue();
            if (map == null || (feedComponentsData = (FeedComponentsData) map.get("other_panel")) == null) {
                return null;
            }
            return feedComponentsData.componentPriorityData;
        }
        String strLIZ = C392907tF.LIZ(str, str2);
        if (strLIZ == null) {
            return null;
        }
        String str3 = C382507rZ.LIZIZ.get(str);
        C02zH c02zH = C392907tF.LIZ;
        Map map2 = (Map) c02zH.getValue();
        if (map2 != null && (feedComponentsData3 = (FeedComponentsData) map2.get(strLIZ)) != null && (feedComponentPriorityData = feedComponentsData3.componentPriorityData) != null) {
            return feedComponentPriorityData;
        }
        Map map3 = (Map) c02zH.getValue();
        if (map3 == null || (feedComponentsData2 = (FeedComponentsData) map3.get(str3)) == null) {
            return null;
        }
        return feedComponentsData2.componentPriorityData;
    }

    public static void LIZLLL(int i, String str) {
        C94650lki.LIZ("app_start", "app_start", str, i, "data", null, 32);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006b A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(X.AbstractC381407rO r7) {
        /*
            java.util.Map r5 = r7.LIZ()
            if (r5 != 0) goto L7
            return
        L7:
            java.util.Map r6 = r7.LIZIZ()
            if (r6 != 0) goto Le
            return
        Le:
            java.util.Map r0 = r7.LJI()
            java.util.Map r4 = r7.LJFF()
            if (r4 != 0) goto L1b
            if (r0 != 0) goto L1d
            return
        L1b:
            if (r0 == 0) goto L43
        L1d:
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L25:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L43
            java.lang.Object r0 = r3.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getKey()
            java.lang.Object r1 = r0.getValue()
            boolean r0 = r6.containsKey(r2)
            if (r0 == 0) goto L25
            r6.put(r2, r1)
            goto L25
        L43:
            if (r4 == 0) goto L6b
            java.util.Set r0 = r4.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L4d:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L6b
            java.lang.Object r0 = r3.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getKey()
            java.lang.Object r1 = r0.getValue()
            boolean r0 = r5.containsKey(r2)
            if (r0 == 0) goto L4d
            r5.put(r2, r1)
            goto L4d
        L6b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C373607q8.LJ(X.07rO):void");
    }

    public static void LJFF(FeedComponentPriorityData feedComponentPriorityData, String str, Function2 function2) {
        ComponentContainerData componentContainerData;
        Map<String, Set<String>> map;
        ArrayList arrayList = new ArrayList();
        FcpTreeData fcpTreeData = feedComponentPriorityData.treeStructure;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (fcpTreeData != null && (map = fcpTreeData.structure) != null) {
            for (Map.Entry<String, Set<String>> entry : map.entrySet()) {
                Iterator<T> it = entry.getValue().iterator();
                while (it.hasNext()) {
                    linkedHashMap.put(it.next(), entry.getKey());
                }
            }
        }
        Map<String, ComponentContainerData> map2 = feedComponentPriorityData.containerMap;
        int i = 0;
        if (map2 != null) {
            if (!map2.containsKey("other_container")) {
                ComponentContainerData componentContainerData2 = new ComponentContainerData(null, 3, 0, null, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, false, Boolean.TRUE);
                componentContainerData2.setContainerKey("other_container");
                componentContainerData2.setShowLimit(0);
                map2.put("other_container", componentContainerData2);
            }
            for (Map.Entry<String, ComponentContainerData> entry2 : map2.entrySet()) {
                LJIIIZ(linkedHashMap, map2, entry2.getValue(), entry2.getKey(), str, function2);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        List<GlobalComponentData> list = feedComponentPriorityData.globalComponentList;
        if (list != null) {
            int size = list.size();
            while (i < size) {
                GlobalComponentData globalComponentData = (GlobalComponentData) ListProtector.get(list, i);
                String componentKey = globalComponentData.getComponentKey();
                if (componentKey == null) {
                    return;
                }
                LinkedHashMap linkedHashMap2 = linkedHashMap;
                LJIIJ(linkedHashMap2, feedComponentPriorityData.containerMap, globalComponentData, componentKey, str, function2);
                if (TextUtils.isEmpty(globalComponentData.getMatchedContainerKey())) {
                    arrayList2.add(globalComponentData);
                    globalComponentData.setMatchedContainerKey("other_container");
                    globalComponentData.setCustomShowLimit(1);
                }
                ListProtector.add(arrayList, i, componentKey);
                i++;
                linkedHashMap = linkedHashMap2;
            }
        }
        feedComponentPriorityData.setPriorityList(arrayList);
        Map<String, ComponentContainerData> map3 = feedComponentPriorityData.containerMap;
        if (map3 == null || (componentContainerData = map3.get("other_container")) == null) {
            return;
        }
        componentContainerData.setShowLimit(arrayList2.size());
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            GlobalComponentData globalComponentData2 = (GlobalComponentData) it2.next();
            if (function2 != null) {
                function2.invoke(componentContainerData, globalComponentData2);
            } else {
                componentContainerData.adoptChild(globalComponentData2, str);
            }
        }
    }

    public static Map LJI(FeedMultiSceneComponentsData feedMultiSceneComponentsData) {
        Map<String, ComponentContainerData> map;
        FeedComponentPriorityData feedComponentPriorityData;
        Map<String, FeedMultiGenreComponentPriorityData> map2;
        String strLIZIZ;
        if (feedMultiSceneComponentsData != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map<String, GlobalComponentData> map3 = feedMultiSceneComponentsData.globalComponentMap;
            if (map3 != null && (map = feedMultiSceneComponentsData.globalContainerMap) != null) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(map);
                if (!linkedHashMap2.containsKey("standardized_bottom_button")) {
                    linkedHashMap2.put("standardized_bottom_button", new ComponentContainerData("standardized_bottom_button", 1, 0, null, _UrlKt.FRAGMENT_ENCODE_SET, "n_1", true, Boolean.TRUE));
                }
                if (!linkedHashMap2.containsKey("meta_tag_standardized_container")) {
                    linkedHashMap2.put("meta_tag_standardized_container", new ComponentContainerData("meta_tag_standardized_container", 1, 0, null, _UrlKt.FRAGMENT_ENCODE_SET, "n_1", true, Boolean.TRUE));
                }
                if (!linkedHashMap2.containsKey("high_tag_standardized_container")) {
                    linkedHashMap2.put("high_tag_standardized_container", new ComponentContainerData("high_tag_standardized_container", 1, 0, null, _UrlKt.FRAGMENT_ENCODE_SET, "n_1", true, Boolean.TRUE));
                }
                if (!linkedHashMap2.containsKey("standardized_bottom_tag")) {
                    linkedHashMap2.put("standardized_bottom_tag", new ComponentContainerData("standardized_bottom_tag", 0, 0, null, _UrlKt.FRAGMENT_ENCODE_SET, "m_n_area", true, Boolean.TRUE));
                }
                ComponentContainerData componentContainerData = (ComponentContainerData) linkedHashMap2.get("info_bar");
                if (componentContainerData != null) {
                    componentContainerData.setStandardizedNode(true);
                }
                Map<String, FeedMultiSceneComponentPriorityData> map4 = feedMultiSceneComponentsData.multiSceneComponentPriorityData;
                if (map4 != null) {
                    for (Map.Entry<String, FeedMultiSceneComponentPriorityData> entry : map4.entrySet()) {
                        String key = entry.getKey();
                        FeedMultiSceneComponentPriorityData value = entry.getValue();
                        value.containerMap = new LinkedHashMap(linkedHashMap2);
                        value.componentMap = new LinkedHashMap(map3);
                        LJ(value);
                        Map<String, String> map5 = C382507rZ.LIZ;
                        if (key == null) {
                            key = "invalid_panel";
                        }
                        linkedHashMap.put(key, LJII(LJIIIIZZ(value, key), key));
                        if (C404307v5.LIZ() && (map2 = value.genres) != null) {
                            for (Map.Entry<String, FeedMultiGenreComponentPriorityData> entry2 : map2.entrySet()) {
                                String key2 = entry2.getKey();
                                FeedMultiGenreComponentPriorityData value2 = entry2.getValue();
                                List<String> list = value2.globalComponentList;
                                if (list == null) {
                                    list = value.globalComponentList;
                                }
                                value2.globalComponentList = list;
                                value2.containerMap = new LinkedHashMap(linkedHashMap2);
                                value2.componentMap = new LinkedHashMap(map3);
                                LJ(value2);
                                if (!TextUtils.isEmpty(key)) {
                                    if (TextUtils.isEmpty(key2)) {
                                        strLIZIZ = key;
                                    } else {
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append(key);
                                        sbLIZ.append(AbstractJsonLexerKt.COLON);
                                        sbLIZ.append(key2);
                                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                        if (strLIZIZ == null) {
                                        }
                                    }
                                    linkedHashMap.put(strLIZIZ, LJII(LJIIIIZZ(value2, strLIZIZ), strLIZIZ));
                                }
                            }
                        }
                    }
                }
                FeedMultiSceneComponentPriorityData feedMultiSceneComponentPriorityData = feedMultiSceneComponentsData.otherSceneComponentPriorityData;
                if (feedMultiSceneComponentPriorityData != null) {
                    feedMultiSceneComponentPriorityData.containerMap = new LinkedHashMap(linkedHashMap2);
                    feedMultiSceneComponentPriorityData.componentMap = new LinkedHashMap(map3);
                    LJ(feedMultiSceneComponentPriorityData);
                    linkedHashMap.put("other_panel", LJII(LJIIIIZZ(feedMultiSceneComponentPriorityData, "other_panel"), "other_panel"));
                }
                for (FeedComponentsData feedComponentsData : linkedHashMap.values()) {
                    if (feedComponentsData != null && (feedComponentPriorityData = feedComponentsData.componentPriorityData) != null) {
                        feedComponentPriorityData.setConfigType(feedMultiSceneComponentsData.LIZ ? EnumC417907xH.DEFAULT : EnumC417907xH.COLD);
                    }
                }
                return linkedHashMap;
            }
        }
        return null;
    }

    public static FeedComponentsData LJII(FeedComponentsData feedComponentsData, String str) {
        0BTz r1;
        Map<String, ComponentContainerData> map;
        Collection<ComponentContainerData> collectionValues;
        FeedComponentPriorityData feedComponentPriorityData = feedComponentsData.componentPriorityData;
        0BU0 r3 = null;
        if (feedComponentPriorityData == null) {
            LIZLLL(2, str);
            return null;
        }
        if (feedComponentPriorityData.containerMap == null) {
            LIZLLL(3, str);
            return null;
        }
        List<GlobalComponentData> list = feedComponentPriorityData.globalComponentList;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((GlobalComponentData) it.next()).getComponentKey() == null) {
                    LIZLLL(4, str);
                    return null;
                }
            }
        }
        FeedComponentPriorityData feedComponentPriorityData2 = feedComponentsData.componentPriorityData;
        if (feedComponentPriorityData2 != null && (map = feedComponentPriorityData2.containerMap) != null && (collectionValues = map.values()) != null) {
            Iterator<T> it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                if (((ComponentContainerData) it2.next()).getContainerKey() == null) {
                    LIZLLL(5, str);
                    return null;
                }
            }
        }
        FeedComponentPriorityData feedComponentPriorityData3 = feedComponentsData.componentPriorityData;
        if (feedComponentPriorityData3 != null) {
            if (((Boolean) C401707uf.LIZ.getValue()).booleanValue()) {
                r1 = new 0BTz(str);
                try {
                    r3 = new 0BU0(r1);
                } finally {
                    if (r1 != null) {
                        r1.LIZ();
                    }
                }
            } else {
                r1 = null;
            }
            LJFF(feedComponentPriorityData3, str, r3);
        }
        return feedComponentsData;
    }

    public static FeedComponentsData LJIIIIZZ(AbstractC381407rO abstractC381407rO, String str) {
        Map<String, GlobalComponentData> mapLIZ;
        GlobalComponentData globalComponentData;
        int iLIZLLL = abstractC381407rO.LIZLLL();
        FeedComponentsData feedComponentsData = new FeedComponentsData(null);
        FeedComponentPriorityData feedComponentPriorityData = new FeedComponentPriorityData(null, null, 0, null, null, null, null, null, null, null, null, null, null, 8191, null);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        List<String> listLIZJ = abstractC381407rO.LIZJ();
        if (listLIZJ != null) {
            for (Object obj : listLIZJ) {
                Map<String, GlobalComponentData> mapLIZ2 = abstractC381407rO.LIZ();
                if (mapLIZ2 != null && (globalComponentData = mapLIZ2.get(obj)) != null) {
                    linkedHashSet.add(new GlobalComponentData(globalComponentData.getComponentKey(), globalComponentData.getShowStrategy(), globalComponentData.getMatchedContainerKey(), globalComponentData.getParentContainerKey(), globalComponentData.getCustomShowLimit(), null));
                }
            }
        }
        if (Intrinsics.LJI(str, "other_panel") && (mapLIZ = abstractC381407rO.LIZ()) != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, GlobalComponentData> entry : mapLIZ.entrySet()) {
                String key = entry.getKey();
                Set set = 06Zg.LIZLLL;
                if (!(set instanceof Collection) || !set.isEmpty()) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        if (w.LJJIIZ(key, (String) it.next(), false)) {
                            break;
                        }
                    }
                }
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
            Iterator it2 = linkedHashMap.entrySet().iterator();
            while (it2.hasNext()) {
                GlobalComponentData globalComponentData2 = (GlobalComponentData) ((Map.Entry) it2.next()).getValue();
                linkedHashSet.add(new GlobalComponentData(globalComponentData2.getComponentKey(), globalComponentData2.getShowStrategy(), globalComponentData2.getMatchedContainerKey(), globalComponentData2.getParentContainerKey(), globalComponentData2.getCustomShowLimit(), null));
            }
        }
        feedComponentPriorityData.setTreeStructure(abstractC381407rO.LJ());
        feedComponentPriorityData.setGlobalComponentList(C03SI.LLIIL(linkedHashSet));
        feedComponentPriorityData.setGlobalShowLimit(iLIZLLL);
        feedComponentPriorityData.setContainerMap(abstractC381407rO.LIZIZ());
        feedComponentPriorityData.flatten();
        feedComponentsData.componentPriorityData = feedComponentPriorityData;
        return feedComponentsData;
    }

    public static void LJIIIZ(Map map, Map map2, ComponentContainerData componentContainerData, String str, String str2, Function2 function2) {
        Object objLIZIZ = ((LinkedHashMap) map).get(str);
        if (objLIZIZ == null) {
            objLIZIZ = LIZIZ(componentContainerData);
        }
        ComponentContainerData componentContainerData2 = (ComponentContainerData) map2.get(objLIZIZ);
        if (componentContainerData2 != null) {
            if (function2 != null) {
                function2.invoke(componentContainerData2, componentContainerData);
            } else {
                componentContainerData2.adoptChild(componentContainerData, str2);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJ(java.util.Map r4, java.util.Map r5, com.ss.android.ugc.aweme.feed.model.GlobalComponentData r6, java.lang.String r7, java.lang.String r8, kotlin.jvm.functions.Function2 r9) {
        /*
            java.util.LinkedHashMap r4 = (java.util.LinkedHashMap) r4
            java.lang.Object r1 = r4.get(r7)
            java.lang.String r1 = (java.lang.String) r1
            r4 = 1
            r3 = 0
            if (r1 == 0) goto L6e
            int r0 = r1.length()
            if (r0 == 0) goto L6e
            if (r5 == 0) goto La2
            java.lang.Object r0 = r5.get(r1)
            com.ss.android.ugc.aweme.feed.model.ComponentContainerData r0 = (com.ss.android.ugc.aweme.feed.model.ComponentContainerData) r0
            if (r0 == 0) goto L21
            if (r9 == 0) goto L6a
            r9.invoke(r0, r6)
        L21:
            java.lang.String r0 = LIZIZ(r6)
            if (r0 != 0) goto L29
            java.lang.String r0 = ""
        L29:
            r6.setParentContainerKey(r0)
            java.lang.String r2 = r6.getMatchedContainerKey()
            java.lang.String r0 = "low_tag"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            r1 = -1
            if (r0 != 0) goto L41
            java.lang.String r0 = "high_tag"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L54
        L41:
            java.lang.String r0 = "main_tag"
            java.lang.Object r0 = r5.get(r0)
            com.ss.android.ugc.aweme.feed.model.ComponentContainerData r0 = (com.ss.android.ugc.aweme.feed.model.ComponentContainerData) r0
            if (r0 == 0) goto L54
            int r0 = r0.getShowLimit()
            if (r0 != r1) goto L54
            r6.setCustomShowLimit(r1)
        L54:
            java.lang.String r0 = r6.getParentContainerKey()
            java.lang.Object r0 = r5.get(r0)
            com.ss.android.ugc.aweme.feed.model.ComponentContainerData r0 = (com.ss.android.ugc.aweme.feed.model.ComponentContainerData) r0
            if (r0 == 0) goto L69
            int r0 = r0.getShowLimit()
            if (r0 != r1) goto L69
            r6.setCustomShowLimit(r1)
        L69:
            return
        L6a:
            r0.adoptChild(r6, r8)
            goto L21
        L6e:
            if (r5 == 0) goto La2
            java.util.Set r0 = r5.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L78:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L21
            java.lang.Object r1 = r2.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r0 = r1.getKey()
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Object r1 = r1.getValue()
            com.ss.android.ugc.aweme.feed.model.ComponentContainerData r1 = (com.ss.android.ugc.aweme.feed.model.ComponentContainerData) r1
            if (r7 == 0) goto L78
            boolean r0 = kotlin.text.w.LJJIIZ(r7, r0, r3)
            if (r0 != r4) goto L78
            if (r9 == 0) goto L9e
            r9.invoke(r1, r6)
            goto L78
        L9e:
            r1.adoptChild(r6, r8)
            goto L78
        La2:
            java.util.Map r5 = X.02y9.LJII()
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C373607q8.LJIIJ(java.util.Map, java.util.Map, com.ss.android.ugc.aweme.feed.model.GlobalComponentData, java.lang.String, java.lang.String, kotlin.jvm.functions.Function2):void");
    }
}
