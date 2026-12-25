package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.feed.bridge.legacy.banner.IStandardBannerWList;
import com.ss.android.ugc.feed.funnel.api.FunnelContext;
import com.ss.android.ugc.tiktok.fcpbusiness.funnel.DecisionPair;
import com.ss.android.ugc.tiktok.fcpbusiness.funnel.FunnelNode;
import com.ss.android.ugc.tiktok.fcpbusiness.funnel.PriorityAvoidDetail;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS30S0001000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FU8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FU8 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(456));

    public static 063X LIZ(FunnelContext.Info info, Map map) {
        List listLIZ;
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (((FunnelNode) entry.getValue()).getInFunnel() || Intrinsics.LJI(((FunnelNode) entry.getValue()).isStandardize(), Boolean.TRUE)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
        LinkedHashSet linkedHashSet4 = new LinkedHashSet();
        LinkedHashSet linkedHashSet5 = new LinkedHashSet();
        LinkedHashSet linkedHashSet6 = new LinkedHashSet();
        LinkedHashSet linkedHashSet7 = new LinkedHashSet();
        LinkedHashSet linkedHashSet8 = new LinkedHashSet();
        LinkedHashSet linkedHashSet9 = new LinkedHashSet();
        LinkedHashSet linkedHashSet10 = new LinkedHashSet();
        LinkedHashSet linkedHashSet11 = new LinkedHashSet();
        LinkedHashSet linkedHashSet12 = new LinkedHashSet();
        LinkedHashSet linkedHashSet13 = new LinkedHashSet();
        LinkedHashSet linkedHashSet14 = new LinkedHashSet();
        LinkedHashSet linkedHashSet15 = new LinkedHashSet();
        LinkedHashSet linkedHashSet16 = new LinkedHashSet();
        LinkedHashSet linkedHashSet17 = new LinkedHashSet();
        LinkedHashSet linkedHashSet18 = new LinkedHashSet();
        IStandardBannerWList iStandardBannerWList = (IStandardBannerWList) LIZ.getValue();
        if (iStandardBannerWList == null || (listLIZ = iStandardBannerWList.LIZ()) == null) {
            listLIZ = 03FD.INSTANCE;
        }
        for (FunnelNode funnelNode : linkedHashMap.values()) {
            if (!funnelNode.decisionPairs.isEmpty()) {
                for (DecisionPair decisionPair : funnelNode.decisionPairs) {
                    C1Ei7 c1Ei7 = decisionPair.scope;
                    if (c1Ei7 != null) {
                        int i = C1FU9.LIZ[c1Ei7.ordinal()];
                        if (i == 1) {
                            arrayList.add(decisionPair);
                        } else if (i == 2) {
                            String str2 = decisionPair.decisionMakerKey;
                            if (str2 != null || (str2 = funnelNode.componentKey) != null) {
                                Object arrayList2 = linkedHashMap3.get(str2);
                                if (arrayList2 == null) {
                                    arrayList2 = new ArrayList();
                                    linkedHashMap3.put(str2, arrayList2);
                                }
                                ((List) arrayList2).add(decisionPair);
                            }
                        } else if (i == 3 && ((str = decisionPair.decisionMakerKey) != null || (str = funnelNode.componentKey) != null)) {
                            Object arrayList3 = linkedHashMap2.get(str);
                            if (arrayList3 == null) {
                                arrayList3 = new ArrayList();
                                linkedHashMap2.put(str, arrayList3);
                            }
                            ((List) arrayList3).add(decisionPair);
                        }
                    }
                }
            }
            if (funnelNode.componentKey != null) {
                Boolean boolIsStandardize = funnelNode.isStandardize();
                Boolean bool = Boolean.TRUE;
                if (Intrinsics.LJI(boolIsStandardize, bool) || listLIZ.contains(funnelNode.componentKey)) {
                    linkedHashSet5.add(funnelNode.componentKey);
                }
                if (funnelNode.getInFunnel()) {
                    if (Intrinsics.LJI(funnelNode.isSkipAvoidStrategy(), bool)) {
                        linkedHashSet16.add(funnelNode.componentKey);
                    } else {
                        linkedHashSet.add(funnelNode.componentKey);
                    }
                }
                0OH7 r0 = funnelNode.state;
                if (r0 != null) {
                    switch (C1FU9.LIZIZ[r0.ordinal()]) {
                        case 2:
                            if (Intrinsics.LJI(funnelNode.isStandardize(), bool)) {
                                linkedHashSet6.add(funnelNode.componentKey);
                                linkedHashSet12.add(funnelNode.componentKey);
                                break;
                            } else {
                                break;
                            }
                        case 3:
                            linkedHashSet8.add(funnelNode.componentKey);
                            linkedHashSet12.add(funnelNode.componentKey);
                            break;
                        case 4:
                            linkedHashSet9.add(funnelNode.componentKey);
                            linkedHashSet12.add(funnelNode.componentKey);
                            break;
                        case 5:
                            linkedHashSet10.add(funnelNode.componentKey);
                            linkedHashSet12.add(funnelNode.componentKey);
                            break;
                        case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                            if (Intrinsics.LJI(funnelNode.isStandardize(), bool)) {
                                linkedHashSet4.add(funnelNode.componentKey);
                                linkedHashSet.remove(funnelNode.componentKey);
                            } else {
                                linkedHashSet11.add(funnelNode.componentKey);
                            }
                            linkedHashSet12.add(funnelNode.componentKey);
                            break;
                        case 7:
                            if (Intrinsics.LJI(funnelNode.isStandardize(), bool)) {
                                linkedHashSet7.add(funnelNode.componentKey);
                                linkedHashSet.remove(funnelNode.componentKey);
                            }
                            linkedHashSet12.add(funnelNode.componentKey);
                            break;
                        case 8:
                            linkedHashSet13.add(funnelNode.componentKey);
                            linkedHashSet12.add(funnelNode.componentKey);
                            break;
                        case 9:
                            linkedHashSet15.add(funnelNode.componentKey);
                            linkedHashSet12.add(funnelNode.componentKey);
                            break;
                        case 10:
                            linkedHashSet11.add(funnelNode.componentKey);
                            linkedHashSet12.add(funnelNode.componentKey);
                            break;
                        case 11:
                            linkedHashSet14.add(funnelNode.componentKey);
                            linkedHashSet12.add(funnelNode.componentKey);
                            break;
                        case 12:
                            if (Intrinsics.LJI(funnelNode.isSkipAvoidStrategy(), bool)) {
                                linkedHashSet17.add(funnelNode.componentKey);
                            } else {
                                linkedHashSet2.add(funnelNode.componentKey);
                            }
                            if (Intrinsics.LJI(funnelNode.isMustShowStrategy(), bool)) {
                                linkedHashSet18.add(funnelNode.componentKey);
                                break;
                            } else {
                                break;
                            }
                        case 13:
                            if (Intrinsics.LJI(funnelNode.isSkipAvoidStrategy(), bool)) {
                                linkedHashSet17.add(funnelNode.componentKey);
                            } else {
                                linkedHashSet2.add(funnelNode.componentKey);
                                String str3 = funnelNode.realComponentKey;
                                if (str3 == null) {
                                    str3 = funnelNode.componentKey;
                                }
                                linkedHashSet3.add(str3);
                            }
                            if (Intrinsics.LJI(funnelNode.isMustShowStrategy(), bool)) {
                                linkedHashSet18.add(funnelNode.componentKey);
                                break;
                            } else {
                                break;
                            }
                    }
                }
            }
        }
        063X r1 = new 063X();
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(linkedHashSet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        063z r02 = 063x.LIZ;
        r1.LJI("request_display_component_ids", strLJJLIIIJLJLI, r02);
        r1.LJI("display_component_ids", 03SI.LJJLIIIJLJLI(linkedHashSet2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), r02);
        r1.LJI("visible_component_ids", 03SI.LJJLIIIJLJLI(linkedHashSet3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), r02);
        r1.LJI("request_display_unrestricted_component_ids", 03SI.LJJLIIIJLJLI(linkedHashSet16, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), r02);
        r1.LJI("display_unrestricted_component_ids", 03SI.LJJLIIIJLJLI(linkedHashSet17, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), r02);
        r1.LJI("must_display_component_ids", 03SI.LJJLIIIJLJLI(linkedHashSet18, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), r02);
        r1.LJI("standard_enable_avoid_component_ids", 03SI.LJJLIIIJLJLI(linkedHashSet4, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), r02);
        r1.LJI("server_standard_request_display_component_ids", 03SI.LJJLIIIJLJLI(linkedHashSet5, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), r02);
        r1.LJI("standard_data_avoid_component_ids", 03SI.LJJLIIIJLJLI(linkedHashSet6, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), r02);
        r1.LJI("standard_priority_avoid_component_ids", 03SI.LJJLIIIJLJLI(linkedHashSet7, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), r02);
        r1.LJI("frequency_avoid_component_ids", 03SI.LJJLIIIJLJLI(linkedHashSet8, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), r02);
        r1.LJI("exit_avoid_component_ids", 03SI.LJJLIIIJLJLI(linkedHashSet9, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), r02);
        r1.LJI("dispersion_avoid_component_ids", 03SI.LJJLIIIJLJLI(linkedHashSet10, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), r02);
        r1.LJI("client_final_filter_avoid_component_ids", 03SI.LJJLIIIJLJLI(linkedHashSet15, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), r02);
        r1.LJI("container_avoid_component_ids", 03SI.LJJLIIIJLJLI(linkedHashSet13, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), r02);
        r1.LJI("global_avoid_component_ids", 03SI.LJJLIIIJLJLI(linkedHashSet14, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), r02);
        r1.LJI("enable_avoid_component_ids", 03SI.LJJLIIIJLJLI(linkedHashSet11, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), r02);
        r1.LJI("avoid_component_ids", 03SI.LJJLIIIJLJLI(linkedHashSet12, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), r02);
        ArrayList arrayList4 = new ArrayList();
        if (!linkedHashSet8.isEmpty()) {
            arrayList4.add("frequency_avoid_component_ids");
        }
        if (!linkedHashSet9.isEmpty()) {
            arrayList4.add("exit_avoid_component_ids");
        }
        if (!linkedHashSet10.isEmpty()) {
            arrayList4.add("dispersion_avoid_component_ids");
        }
        if (!linkedHashSet15.isEmpty()) {
            arrayList4.add("client_final_filter_avoid_component_ids");
        }
        if (!linkedHashSet13.isEmpty()) {
            arrayList4.add("container_avoid_component_ids");
        }
        if (!linkedHashSet14.isEmpty()) {
            arrayList4.add("global_avoid_component_ids");
        }
        if (!linkedHashSet11.isEmpty()) {
            arrayList4.add("enable_avoid_component_ids");
        }
        if (!linkedHashSet4.isEmpty()) {
            arrayList4.add("standard_enable_avoid_component_ids");
        }
        if (!linkedHashSet7.isEmpty()) {
            arrayList4.add("standard_priority_avoid_component_ids");
        }
        if (!linkedHashSet6.isEmpty()) {
            arrayList4.add("standard_data_avoid_component_ids");
        }
        r1.LJFF("client_funnel_keys", 03SI.LJJLIIIJLJLI(arrayList4, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        r1.LJFF("main_anchor_component_id", info.mainAnchor);
        r1.LJFF("highest_anchor_component_id", info.highestAnchor);
        int i2 = info.globalShowLimit;
        String strLJIJ = 03dE.LJIJ(03d4.LJ(new 07ZL(linkedHashMap2.values())), ";", (CharSequence) null, (CharSequence) null, AFwS220S0000000_34_I1.get$arr$(555), 30);
        String strLJIJ2 = 03dE.LJIJ(03d4.LJ(new 07ZL(linkedHashMap3.values())), ";", (CharSequence) null, (CharSequence) null, AFwS220S0000000_34_I1.get$arr$(554), 30);
        String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(arrayList, ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS30S0001000_34_I1(i2, 9), 30);
        r1.LJFF("avoid_relation_detail", GsonProtectorUtils.toJson(03PN.LIZIZ(), (strLJIJ2.length() == 0 && strLJJLIIIJLJLI2.length() == 0 && strLJIJ.length() == 0) ? null : new PriorityAvoidDetail(strLJJLIIIJLJLI2, strLJIJ2, strLJIJ)));
        return r1;
    }
}
