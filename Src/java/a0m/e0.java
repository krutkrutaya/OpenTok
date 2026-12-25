package a0m;

import X.0304;
import X.0305;
import X.03SI;
import X.03Tx;
import X.04Nt;
import X.06Y8;
import X.0Kmp;
import X.18Qp;
import X.18bO;
import X.19No;
import X.C163080tee;
import X.C163120tei;
import X.C163210ter;
import X.C163300tf0;
import X.C172720tuC;
import X.EnumC173840tw0;
import android.app.Activity;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.adaptation.PublishPreviewScene;
import com.ss.android.ugc.aweme.creative.model.AutoSelectedAnchorInfos;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class e0 {
    public static final C163080tee LIZ = new C163080tee();

    public static String LIZ(VideoPublishEditModel videoPublishEditModel) {
        StringBuilder sb = new StringBuilder();
        sb.append(videoPublishEditModel.getEditEffectDurationListStr());
        List videoAnimDurationList = videoPublishEditModel.getEditorProModel().getVideoAnimDurationList();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(videoAnimDurationList, 10));
        Iterator it = videoAnimDurationList.iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
        }
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String str = (String) next;
            if (i == 0) {
                sb.append(",");
            }
            sb.append(str);
            if (i != arrayList.size() - 1) {
                sb.append(",");
            }
            i = i2;
        }
        return sb.toString();
    }

    public static String LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        return C172720tuC.LIZJ(videoPublishEditModel);
    }

    public static String LIZJ(VideoPublishEditModel videoPublishEditModel) {
        StringBuilder sb = new StringBuilder();
        int i = 0;
        for (Object obj : videoPublishEditModel.getEditorProModel().getVideoAnimEffectIds()) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            sb.append((String) obj);
            if (i != r4.size() - 1) {
                sb.append(",");
            }
            i = i2;
        }
        return sb.toString();
    }

    public static String LIZLLL(String str) {
        if (!TextUtils.isEmpty(str)) {
            try {
                String[] strArr = (String[]) new Regex(";").split(str, 0).toArray(new String[0]);
                StringBuilder sb = new StringBuilder();
                for (String str2 : strArr) {
                    int i = CastIntegerProtector.parseInt(str2);
                    String str3 = i != 1 ? i != 2 ? i != 3 ? i != 101 ? "" : "twitter" : "instagram_story" : "instagram" : "local";
                    if (!TextUtils.isEmpty(str3)) {
                        sb.append(str3);
                        sb.append(",");
                    }
                }
                String string = sb.toString();
                return w.LJIJ(string, ",", false) ? string.substring(0, string.length() - 1) : string;
            } catch (Exception unused) {
            }
        }
        return "";
    }

    public static String LJ(String str) {
        String str2;
        if (!TextUtils.isEmpty(str)) {
            try {
                String[] strArr = (String[]) new Regex(";").split(str, 0).toArray(new String[0]);
                StringBuilder sb = new StringBuilder();
                for (String str3 : strArr) {
                    int i = CastIntegerProtector.parseInt(str3);
                    if (i == 1) {
                        str2 = "local";
                    } else if (i == 2) {
                        str2 = "instagram";
                    } else if (i == 3) {
                        str2 = "instagram_story";
                    } else if (i != 101) {
                        switch (i) {
                            case 5:
                                str2 = "whatsapp";
                                break;
                            case 6:
                                str2 = "facebook";
                                break;
                            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                                str2 = "messenger";
                                break;
                            case 8:
                                str2 = "snapchat";
                                break;
                            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                                str2 = "vk";
                                break;
                            case 10:
                                str2 = "zalo";
                                break;
                            case 11:
                                str2 = "line";
                                break;
                            case 12:
                                str2 = "kakaotalk";
                                break;
                            case 13:
                                str2 = "sms";
                                break;
                            case 14:
                                str2 = "whatsapp_status";
                                break;
                            case 15:
                                str2 = "lemon8";
                                break;
                            case 16:
                                str2 = "tiktok_now";
                                break;
                            case 17:
                                str2 = "now_to_ins";
                                break;
                            case 18:
                                str2 = "telegram";
                                break;
                            case 19:
                                str2 = "viber";
                                break;
                            default:
                                str2 = "";
                                break;
                        }
                    } else {
                        str2 = "twitter";
                    }
                    if (!TextUtils.isEmpty(str2)) {
                        sb.append(str2);
                        sb.append(",");
                    }
                }
                String string = sb.toString();
                return w.LJIJ(string, ",", false) ? string.substring(0, string.length() - 1) : string;
            } catch (Exception unused) {
            }
        }
        return "";
    }

    public static boolean LJFF(String str) {
        return (Intrinsics.LJI(str, "has_tracker_shoot_event") || Intrinsics.LJI(str, "music_shoot_from_search") || Intrinsics.LJI(str, "music_enter_method") || Intrinsics.LJI(str, "music_enter_position") || Intrinsics.LJI(str, EnumC173840tw0.PROP_SELECTED_FROM.getParamName())) ? false : true;
    }

    public static Pair LJI(VideoPublishEditModel videoPublishEditModel, Boolean bool) {
        int size;
        int size2;
        VecNLETrackSlotSPtr slots;
        NLEResourceNode resource;
        String resourceFile;
        NLESegment mainSegment;
        if (0Kmp.LJIIJ(videoPublishEditModel.getCanvasVideoData())) {
            return new Pair(0, 1);
        }
        if (videoPublishEditModel.isCutSameVideoType()) {
            return new Pair(Integer.valueOf(videoPublishEditModel.getVideoCount()), Integer.valueOf(videoPublishEditModel.getPhotoCount()));
        }
        if (19No.LJL(videoPublishEditModel)) {
            return new Pair(0, Integer.valueOf(19No.LJIJJLI(videoPublishEditModel)));
        }
        if (videoPublishEditModel.getTtStoryUploadModel() != null && ((Number) C163210ter.LIZ.getValue()).intValue() > 0) {
            return new Pair(0, 1);
        }
        boolean z = bool != null && C163300tf0.LIZIZ(bool.booleanValue());
        ArrayList importInfoList = videoPublishEditModel.getImportInfoList();
        if (importInfoList != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = importInfoList.iterator();
            while (it.hasNext()) {
                String originImportPath = ((ImportVideoInfo) it.next()).getOriginImportPath();
                if (originImportPath != null) {
                    arrayList.add(originImportPath);
                }
            }
            Set setLLILII = 03SI.LLILII(arrayList);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : setLLILII) {
                if (04Nt.LJJIIJZLJL((String) obj, z)) {
                    arrayList2.add(obj);
                }
            }
            Set setLLILII2 = 03SI.LLILII(arrayList2);
            Set setLJIILIIL = 06Y8.LJIILIIL(setLLILII, setLLILII2);
            size = setLLILII2.size();
            size2 = setLJIILIIL.size();
            if (size2 > 0 || size > 0) {
                return new Pair(Integer.valueOf(size2), Integer.valueOf(size));
            }
        } else {
            size = 0;
            size2 = 0;
        }
        if (!03Tx.LIZ(videoPublishEditModel.getNleData())) {
            return new Pair(Integer.valueOf(size2), Integer.valueOf(size));
        }
        18Qp.LIZ(2);
        NLEEditor nLEEditorLIZ = 18bO.LIZ();
        nLEEditorLIZ.restore(videoPublishEditModel.getNleData());
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        NLETrack mainTrack = nLEEditorLIZ.getModel().getMainTrack();
        if (mainTrack != null && (slots = mainTrack.getSlots()) != null) {
            Iterator it2 = slots.iterator();
            while (it2.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                NLESegment mainSegment2 = nLETrackSlot.getMainSegment();
                if (mainSegment2 != null && (resource = mainSegment2.getResource()) != null && (resourceFile = resource.getResourceFile()) != null) {
                    NLEResType resourceType = nLETrackSlot.getMainSegment().getResource().getResourceType();
                    NLEResType nLEResType = NLEResType.VIDEO;
                    if (resourceType == nLEResType && !linkedHashSet.contains(resourceFile)) {
                        linkedHashSet.add(resourceFile);
                        size2++;
                    }
                    if (nLETrackSlot.getMainSegment().getResource().getResourceType() == NLEResType.IMAGE) {
                        if (!linkedHashSet2.contains(resourceFile)) {
                            linkedHashSet2.add(resourceFile);
                            size++;
                        }
                        NLETrackSlot renderProxy = nLETrackSlot.getRenderProxy();
                        if (renderProxy != null && (mainSegment = renderProxy.getMainSegment()) != null && mainSegment.getResource().getResourceType() == nLEResType && !linkedHashSet.contains(resourceFile)) {
                            linkedHashSet.add(resourceFile);
                            size2++;
                        }
                    }
                }
            }
        }
        if (videoPublishEditModel.isStitchMode() && C163120tei.LIZ) {
            ArrayList arrayList3 = videoPublishEditModel.creativeModel.recordData.recordTypeList;
            size2 = (size2 + (arrayList3 != null ? arrayList3.size() : 0)) - 2;
        }
        return new Pair(Integer.valueOf(size2), Integer.valueOf(size));
    }

    public static Map LJII(VideoPublishEditModel videoPublishEditModel) {
        CreativeFlowData creativeFlowData;
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (videoPublishEditModel != null) {
            try {
                CreativeModel creativeModel = videoPublishEditModel.creativeModel;
                if (creativeModel != null && (creativeFlowData = creativeModel.creativeFlowData) != null && creativeFlowData.getAutoSelectedAnchorInfos() != null) {
                    AutoSelectedAnchorInfos autoSelectedAnchorInfos = creativeFlowData.getAutoSelectedAnchorInfos();
                    if (autoSelectedAnchorInfos == null || (str = autoSelectedAnchorInfos.openPlatFormExtra) == null) {
                        str = "{}";
                    }
                    if (!TextUtils.isEmpty(str)) {
                        JSONObject jSONObject = new JSONObject(str);
                        String strOptString = jSONObject.optString("ttg_task_mode", "");
                        linkedHashMap.put("task_id", jSONObject.optString("ttg_task_id", ""));
                        linkedHashMap.put("task_type", strOptString);
                    }
                }
            } catch (Exception unused) {
            }
        }
        return linkedHashMap;
    }

    public static void LJIIIIZZ(HashMap map, Map map2) {
        Object obj = map.get("scene");
        if (obj != null) {
            map2.put("scene", obj);
        }
        Object obj2 = map.get("inspiration_result_id");
        if (obj2 != null) {
            map2.put("inspiration_result_id", obj2);
        }
        Object obj3 = map.get("inspiration_keyword");
        if (obj3 != null) {
            map2.put("inspiration_keyword", obj3);
        }
        Object obj4 = map.get("inspiration_reco_id");
        if (obj4 != null) {
            map2.put("inspiration_reco_id", obj4);
        }
        Object obj5 = map.get("search_topic_id");
        if (obj5 != null) {
            map2.put("search_topic_id", obj5);
        }
    }

    public static void LJIIIZ(HashMap map, Map map2) {
        String str = (String) map2.get("music_selected_from");
        if (str == null || !w.LJIJ(str, "_search", false)) {
            return;
        }
        Object obj = map.get("music_search_id");
        if (obj != null) {
            map2.put("music_search_id", obj);
        }
        Object obj2 = map.get("music_search_result_id");
        if (obj2 != null) {
            map2.put("music_search_result_id", obj2);
        }
        Object obj3 = map.get("music_list_item_id");
        if (obj3 != null) {
            map2.put("music_list_item_id", obj3);
        }
    }

    public static void LJIIJ(HashMap map, Map map2) {
        Object obj = map.get("prop_search_info");
        if (obj != null) {
            map2.put("prop_search_info", obj);
        }
        Object obj2 = map.get("has_search");
        if (obj2 != null) {
            map2.put("has_search", obj2);
        }
        Object obj3 = map.get("creation_id");
        if (obj3 != null) {
            map2.put("creation_id", obj3);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static void LJIIJJI(HashMap map, Map map2) {
        if (Intrinsics.LJI(map.get("is_inspiration_scene"), "1")) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                if (str != null) {
                    switch (str.hashCode()) {
                        case -1984209114:
                            if (str.equals("inspiration_reco_id")) {
                                linkedHashMap.put(entry.getKey(), entry.getValue());
                                break;
                            } else {
                                break;
                            }
                        case -1690722221:
                            if (str.equals("message_id")) {
                                linkedHashMap.put(entry.getKey(), entry.getValue());
                                break;
                            } else {
                                break;
                            }
                        case -1547002313:
                            if (str.equals("mode_source")) {
                                linkedHashMap.put(entry.getKey(), entry.getValue());
                                break;
                            } else {
                                break;
                            }
                        case -1383249261:
                            if (str.equals("bot_id")) {
                                linkedHashMap.put(entry.getKey(), entry.getValue());
                                break;
                            } else {
                                break;
                            }
                        case -997377974:
                            if (str.equals("sub_process_id")) {
                                linkedHashMap.put(entry.getKey(), entry.getValue());
                                break;
                            } else {
                                break;
                            }
                        case -881241120:
                            if (str.equals("tag_id")) {
                                linkedHashMap.put(entry.getKey(), entry.getValue());
                                break;
                            } else {
                                break;
                            }
                        case 200493246:
                            if (str.equals("action_item_id")) {
                                linkedHashMap.put(entry.getKey(), entry.getValue());
                                break;
                            } else {
                                break;
                            }
                        case 413771156:
                            if (str.equals("inspiration_keyword")) {
                                linkedHashMap.put(entry.getKey(), entry.getValue());
                                break;
                            } else {
                                break;
                            }
                        case 422185195:
                            if (str.equals("process_id")) {
                                linkedHashMap.put(entry.getKey(), entry.getValue());
                                break;
                            } else {
                                break;
                            }
                        case 859795941:
                            if (str.equals("page_tab")) {
                                linkedHashMap.put(entry.getKey(), entry.getValue());
                                break;
                            } else {
                                break;
                            }
                        case 1527100377:
                            if (str.equals("inspiration_session_id")) {
                                linkedHashMap.put(entry.getKey(), entry.getValue());
                                break;
                            } else {
                                break;
                            }
                        case 1639784808:
                            if (str.equals("inspiration_result_id")) {
                                linkedHashMap.put(entry.getKey(), entry.getValue());
                                break;
                            } else {
                                break;
                            }
                        case 1911562095:
                            if (str.equals("inspiration_type")) {
                                linkedHashMap.put(entry.getKey(), entry.getValue());
                                break;
                            } else {
                                break;
                            }
                        case 2137673394:
                            if (str.equals("bot_type")) {
                                linkedHashMap.put(entry.getKey(), entry.getValue());
                                break;
                            } else {
                                break;
                            }
                    }
                }
            }
            map2.putAll(linkedHashMap);
        }
    }

    public static void LJIIL(HashMap map, Map map2) {
        Object obj = map.get("is_music_chart");
        if (obj != null) {
            map2.put("is_music_chart", obj);
        }
        Object obj2 = map.get("search_source");
        if (obj2 != null) {
            map2.put("search_source", obj2);
        }
    }

    public static void LJIILIIL(HashMap map, Map map2) {
        if (map.containsKey("shoot_from_music")) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                if (!Intrinsics.LJI(entry.getKey(), "shoot_from_music")) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                map2.put(entry2.getKey(), entry2.getValue());
            }
        }
        Object obj = map.get("artist_type");
        if (obj != null) {
            map2.put("artist_type", obj);
        }
    }

    public static void LJIILJJIL(VideoPublishEditModel videoPublishEditModel, HashMap map, Map map2) {
        String musicOriginWithCheck = videoPublishEditModel.getMusicOriginWithCheck();
        String musicId = videoPublishEditModel.getMusicId();
        if ((musicId == null || musicId.length() == 0) || !(Intrinsics.LJI("shoot_page_search", musicOriginWithCheck) || Intrinsics.LJI("edit_page_search", musicOriginWithCheck))) {
            try {
                if (map.containsKey("music_search_id")) {
                    map.remove("music_search_id");
                    map.remove("music_search_result_id");
                    map.remove("music_list_item_id");
                    map.remove("words_horder");
                }
            } catch (Exception unused) {
            }
        } else {
            Object obj = map.get("music_shoot_from_search");
            if (obj != null) {
                map.put("shoot_from_search", obj);
            }
            Object obj2 = map.get("music_enter_method");
            if (obj2 != null) {
                map.put("enter_method", obj2);
            }
            Object obj3 = map.get("music_enter_position");
            if (obj3 != null) {
                map.put("enter_position", obj3);
            }
        }
        if (!03Tx.LIZ(videoPublishEditModel.getMusicId()) || map.containsKey("music_search_id")) {
            return;
        }
        if (Intrinsics.LJI("single_song", musicOriginWithCheck) || Intrinsics.LJI("original", musicOriginWithCheck)) {
            if (Intrinsics.LJI("single_song", map.get("shoot_from_search")) || Intrinsics.LJI("music_card", map.get("search_enter_position"))) {
                Object obj4 = map.get("search_id");
                if (obj4 != null) {
                    map2.put("music_search_id", obj4);
                }
                Object obj5 = map.get("search_result_id");
                if (obj5 != null) {
                    map2.put("music_search_result_id", obj5);
                }
                Object obj6 = map.get("list_item_id");
                if (obj6 != null) {
                    map2.put("music_list_item_id", obj6);
                }
                Object obj7 = map.get("words_horder");
                if (obj7 != null) {
                    map2.put("words_horder", obj7);
                }
            }
        }
    }

    public static void LJIILLIIL(e0 e0Var, Activity activity, VideoPublishEditModel videoPublishEditModel, boolean z, PublishPreviewScene publishPreviewScene, boolean z2, Function1 function1, Bundle bundle, String str, int i) throws JSONException {
        String str2 = str;
        Bundle extras = bundle;
        Function1 function12 = function1;
        boolean z3 = z2;
        PublishPreviewScene publishPreviewScene2 = publishPreviewScene;
        if ((i & 32) != 0) {
            publishPreviewScene2 = null;
        }
        if ((i & 64) != 0) {
            z3 = false;
        }
        if ((i & 128) != 0) {
            function12 = null;
        }
        if ((i & 256) != 0) {
            try {
                extras = activity.getIntent().getExtras();
            } catch (Exception unused) {
                extras = null;
            }
        }
        if ((i & 512) != 0) {
            str2 = null;
        }
        e0Var.LJIILL(activity, videoPublishEditModel, null, null, z, publishPreviewScene2, z3, function12, extras, str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1144:0x1d62  */
    /* JADX WARN: Removed duplicated region for block: B:1272:0x207e  */
    /* JADX WARN: Removed duplicated region for block: B:1546:0x2717  */
    /* JADX WARN: Removed duplicated region for block: B:1571:0x2788  */
    /* JADX WARN: Removed duplicated region for block: B:1574:0x2791  */
    /* JADX WARN: Removed duplicated region for block: B:1577:0x27a4  */
    /* JADX WARN: Removed duplicated region for block: B:1582:0x27c3  */
    /* JADX WARN: Removed duplicated region for block: B:1585:0x27cf  */
    /* JADX WARN: Removed duplicated region for block: B:1588:0x27e2  */
    /* JADX WARN: Removed duplicated region for block: B:1593:0x2816  */
    /* JADX WARN: Removed duplicated region for block: B:1610:0x2890  */
    /* JADX WARN: Removed duplicated region for block: B:1613:0x28ca  */
    /* JADX WARN: Removed duplicated region for block: B:1624:0x291f  */
    /* JADX WARN: Removed duplicated region for block: B:1627:0x2941  */
    /* JADX WARN: Removed duplicated region for block: B:1631:0x296e  */
    /* JADX WARN: Removed duplicated region for block: B:1652:0x29d8  */
    /* JADX WARN: Removed duplicated region for block: B:1655:0x29eb  */
    /* JADX WARN: Removed duplicated region for block: B:1658:0x29fe  */
    /* JADX WARN: Removed duplicated region for block: B:1661:0x2a13  */
    /* JADX WARN: Removed duplicated region for block: B:1664:0x2a20  */
    /* JADX WARN: Removed duplicated region for block: B:1667:0x2a2d  */
    /* JADX WARN: Removed duplicated region for block: B:1670:0x2a3a  */
    /* JADX WARN: Removed duplicated region for block: B:1673:0x2a49  */
    /* JADX WARN: Removed duplicated region for block: B:1676:0x2a5c  */
    /* JADX WARN: Removed duplicated region for block: B:1679:0x2a6f  */
    /* JADX WARN: Removed duplicated region for block: B:1682:0x2a82  */
    /* JADX WARN: Removed duplicated region for block: B:1690:0x2ab0  */
    /* JADX WARN: Removed duplicated region for block: B:1693:0x2abf  */
    /* JADX WARN: Removed duplicated region for block: B:1701:0x2af5  */
    /* JADX WARN: Removed duplicated region for block: B:1704:0x2b0a  */
    /* JADX WARN: Removed duplicated region for block: B:1707:0x2b1d  */
    /* JADX WARN: Removed duplicated region for block: B:1710:0x2b2c  */
    /* JADX WARN: Removed duplicated region for block: B:1713:0x2b39  */
    /* JADX WARN: Removed duplicated region for block: B:1716:0x2b4f  */
    /* JADX WARN: Removed duplicated region for block: B:1719:0x2b57  */
    /* JADX WARN: Removed duplicated region for block: B:1727:0x2b7f  */
    /* JADX WARN: Removed duplicated region for block: B:1730:0x2b93  */
    /* JADX WARN: Removed duplicated region for block: B:1731:0x2b95  */
    /* JADX WARN: Removed duplicated region for block: B:1732:0x2b97  */
    /* JADX WARN: Removed duplicated region for block: B:1733:0x2ba4  */
    /* JADX WARN: Removed duplicated region for block: B:1734:0x2ba8  */
    /* JADX WARN: Removed duplicated region for block: B:1735:0x2bab  */
    /* JADX WARN: Removed duplicated region for block: B:1736:0x2bae  */
    /* JADX WARN: Removed duplicated region for block: B:1737:0x2bb1  */
    /* JADX WARN: Removed duplicated region for block: B:1738:0x2bb4  */
    /* JADX WARN: Removed duplicated region for block: B:1740:0x2bba  */
    /* JADX WARN: Removed duplicated region for block: B:1741:0x2bbc  */
    /* JADX WARN: Removed duplicated region for block: B:1748:0x2bde  */
    /* JADX WARN: Removed duplicated region for block: B:1749:0x2be0  */
    /* JADX WARN: Removed duplicated region for block: B:1751:0x2be5  */
    /* JADX WARN: Removed duplicated region for block: B:1753:0x2bf0  */
    /* JADX WARN: Removed duplicated region for block: B:1757:0x2c26  */
    /* JADX WARN: Removed duplicated region for block: B:1758:0x2c29  */
    /* JADX WARN: Removed duplicated region for block: B:1759:0x2c2c  */
    /* JADX WARN: Removed duplicated region for block: B:1760:0x2c2f  */
    /* JADX WARN: Removed duplicated region for block: B:1761:0x2c32  */
    /* JADX WARN: Removed duplicated region for block: B:1762:0x2c35  */
    /* JADX WARN: Removed duplicated region for block: B:1796:0x2d0a  */
    /* JADX WARN: Removed duplicated region for block: B:1807:0x2d3c  */
    /* JADX WARN: Removed duplicated region for block: B:1813:0x2d6b  */
    /* JADX WARN: Removed duplicated region for block: B:1818:0x2d93  */
    /* JADX WARN: Removed duplicated region for block: B:1821:0x2da4  */
    /* JADX WARN: Removed duplicated region for block: B:1826:0x2dc9  */
    /* JADX WARN: Removed duplicated region for block: B:1829:0x2de0  */
    /* JADX WARN: Removed duplicated region for block: B:1830:0x2de2  */
    /* JADX WARN: Removed duplicated region for block: B:1834:0x2df9 A[LOOP:26: B:1832:0x2df3->B:1834:0x2df9, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:1838:0x2e22 A[LOOP:27: B:1836:0x2e1c->B:1838:0x2e22, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:1842:0x2e53 A[LOOP:28: B:1840:0x2e4d->B:1842:0x2e53, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:1845:0x2e75  */
    /* JADX WARN: Removed duplicated region for block: B:1849:0x2ec5  */
    /* JADX WARN: Removed duplicated region for block: B:1866:0x2f35  */
    /* JADX WARN: Removed duplicated region for block: B:1869:0x2f3a  */
    /* JADX WARN: Removed duplicated region for block: B:1877:0x2f4d  */
    /* JADX WARN: Removed duplicated region for block: B:1880:0x2f52  */
    /* JADX WARN: Removed duplicated region for block: B:1888:0x2fb6  */
    /* JADX WARN: Removed duplicated region for block: B:1891:0x2fc3  */
    /* JADX WARN: Removed duplicated region for block: B:1894:0x2ff5  */
    /* JADX WARN: Removed duplicated region for block: B:1897:0x301c  */
    /* JADX WARN: Removed duplicated region for block: B:1904:0x303e  */
    /* JADX WARN: Removed duplicated region for block: B:1914:0x3081  */
    /* JADX WARN: Removed duplicated region for block: B:1919:0x30a2  */
    /* JADX WARN: Removed duplicated region for block: B:1922:0x30b8  */
    /* JADX WARN: Removed duplicated region for block: B:1925:0x30cf  */
    /* JADX WARN: Removed duplicated region for block: B:1932:0x312f  */
    /* JADX WARN: Removed duplicated region for block: B:1935:0x316f  */
    /* JADX WARN: Removed duplicated region for block: B:1939:0x3184  */
    /* JADX WARN: Removed duplicated region for block: B:1946:0x31a8  */
    /* JADX WARN: Removed duplicated region for block: B:1950:0x31bf  */
    /* JADX WARN: Removed duplicated region for block: B:1953:0x31d5  */
    /* JADX WARN: Removed duplicated region for block: B:1956:0x3205  */
    /* JADX WARN: Removed duplicated region for block: B:1965:0x3245  */
    /* JADX WARN: Removed duplicated region for block: B:1968:0x3252  */
    /* JADX WARN: Removed duplicated region for block: B:1976:0x32cf  */
    /* JADX WARN: Removed duplicated region for block: B:1984:0x3317  */
    /* JADX WARN: Removed duplicated region for block: B:1991:0x3330  */
    /* JADX WARN: Removed duplicated region for block: B:1994:0x333e  */
    /* JADX WARN: Removed duplicated region for block: B:2031:0x33d9  */
    /* JADX WARN: Removed duplicated region for block: B:2038:0x3403  */
    /* JADX WARN: Removed duplicated region for block: B:2041:0x3418  */
    /* JADX WARN: Removed duplicated region for block: B:2044:0x3425  */
    /* JADX WARN: Removed duplicated region for block: B:2053:0x3445  */
    /* JADX WARN: Removed duplicated region for block: B:2067:0x347d  */
    /* JADX WARN: Removed duplicated region for block: B:2077:0x34af  */
    /* JADX WARN: Removed duplicated region for block: B:2080:0x351c  */
    /* JADX WARN: Removed duplicated region for block: B:2083:0x3551  */
    /* JADX WARN: Removed duplicated region for block: B:2092:0x358b  */
    /* JADX WARN: Removed duplicated region for block: B:2094:0x3591  */
    /* JADX WARN: Removed duplicated region for block: B:2104:0x35bb  */
    /* JADX WARN: Removed duplicated region for block: B:2111:0x35dc  */
    /* JADX WARN: Removed duplicated region for block: B:2112:0x35df  */
    /* JADX WARN: Removed duplicated region for block: B:2113:0x35e2  */
    /* JADX WARN: Removed duplicated region for block: B:2115:0x35e8  */
    /* JADX WARN: Removed duplicated region for block: B:2117:0x35f6  */
    /* JADX WARN: Removed duplicated region for block: B:2121:0x3606  */
    /* JADX WARN: Removed duplicated region for block: B:2122:0x360a  */
    /* JADX WARN: Removed duplicated region for block: B:2123:0x3611  */
    /* JADX WARN: Removed duplicated region for block: B:2125:0x3626  */
    /* JADX WARN: Removed duplicated region for block: B:2126:0x3629  */
    /* JADX WARN: Removed duplicated region for block: B:2127:0x362c  */
    /* JADX WARN: Removed duplicated region for block: B:2128:0x362f  */
    /* JADX WARN: Removed duplicated region for block: B:2135:0x364a  */
    /* JADX WARN: Removed duplicated region for block: B:2136:0x364d  */
    /* JADX WARN: Removed duplicated region for block: B:2137:0x3650  */
    /* JADX WARN: Removed duplicated region for block: B:2138:0x3653  */
    /* JADX WARN: Removed duplicated region for block: B:2139:0x3656  */
    /* JADX WARN: Removed duplicated region for block: B:2140:0x3659  */
    /* JADX WARN: Removed duplicated region for block: B:2141:0x365c  */
    /* JADX WARN: Removed duplicated region for block: B:2150:0x36a2  */
    /* JADX WARN: Removed duplicated region for block: B:2153:0x36b1  */
    /* JADX WARN: Removed duplicated region for block: B:2156:0x36c0  */
    /* JADX WARN: Removed duplicated region for block: B:2159:0x36e0  */
    /* JADX WARN: Removed duplicated region for block: B:2162:0x36ff  */
    /* JADX WARN: Removed duplicated region for block: B:2165:0x371f  */
    /* JADX WARN: Removed duplicated region for block: B:2183:0x3771  */
    /* JADX WARN: Removed duplicated region for block: B:2186:0x3793  */
    /* JADX WARN: Removed duplicated region for block: B:2189:0x37ca  */
    /* JADX WARN: Removed duplicated region for block: B:2192:0x37d6 A[PHI: r5 r7
  0x37d6: PHI (r5v375 boolean) = (r5v352 boolean), (r5v378 boolean) binds: [B:2225:0x385c, B:2191:0x37d5] A[DONT_GENERATE, DONT_INLINE]
  0x37d6: PHI (r7v109 boolean) = (r7v104 boolean), (r7v111 boolean) binds: [B:2225:0x385c, B:2191:0x37d5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:2194:0x37dc  */
    /* JADX WARN: Removed duplicated region for block: B:2196:0x37df  */
    /* JADX WARN: Removed duplicated region for block: B:2199:0x37e7  */
    /* JADX WARN: Removed duplicated region for block: B:2202:0x37f6  */
    /* JADX WARN: Removed duplicated region for block: B:2205:0x380b  */
    /* JADX WARN: Removed duplicated region for block: B:2210:0x3824  */
    /* JADX WARN: Removed duplicated region for block: B:2213:0x3841  */
    /* JADX WARN: Removed duplicated region for block: B:2220:0x3853  */
    /* JADX WARN: Removed duplicated region for block: B:2221:0x3855  */
    /* JADX WARN: Removed duplicated region for block: B:2222:0x3857  */
    /* JADX WARN: Removed duplicated region for block: B:2223:0x385a  */
    /* JADX WARN: Removed duplicated region for block: B:2227:0x3860 A[PHI: r5
  0x3860: PHI (r5v353 boolean) = (r5v352 boolean), (r5v375 boolean) binds: [B:2225:0x385c, B:2193:0x37da] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:2228:0x3863  */
    /* JADX WARN: Removed duplicated region for block: B:2229:0x3866  */
    /* JADX WARN: Removed duplicated region for block: B:2232:0x386f  */
    /* JADX WARN: Removed duplicated region for block: B:2233:0x3872  */
    /* JADX WARN: Removed duplicated region for block: B:2234:0x3875  */
    /* JADX WARN: Removed duplicated region for block: B:2235:0x3878  */
    /* JADX WARN: Removed duplicated region for block: B:2244:0x38cc  */
    /* JADX WARN: Removed duplicated region for block: B:2247:0x38f1  */
    /* JADX WARN: Removed duplicated region for block: B:2256:0x391f  */
    /* JADX WARN: Removed duplicated region for block: B:2257:0x3920 A[Catch: JSONException -> 0x394a, TryCatch #4 {JSONException -> 0x394a, blocks: (B:2249:0x38f8, B:2251:0x3902, B:2253:0x3908, B:2254:0x390d, B:2259:0x3928, B:2261:0x392f, B:2263:0x3940, B:2262:0x393b, B:2257:0x3920), top: B:2281:0x38f8 }] */
    /* JADX WARN: Removed duplicated region for block: B:2261:0x392f A[Catch: JSONException -> 0x394a, TryCatch #4 {JSONException -> 0x394a, blocks: (B:2249:0x38f8, B:2251:0x3902, B:2253:0x3908, B:2254:0x390d, B:2259:0x3928, B:2261:0x392f, B:2263:0x3940, B:2262:0x393b, B:2257:0x3920), top: B:2281:0x38f8 }] */
    /* JADX WARN: Removed duplicated region for block: B:2262:0x393b A[Catch: JSONException -> 0x394a, TryCatch #4 {JSONException -> 0x394a, blocks: (B:2249:0x38f8, B:2251:0x3902, B:2253:0x3908, B:2254:0x390d, B:2259:0x3928, B:2261:0x392f, B:2263:0x3940, B:2262:0x393b, B:2257:0x3920), top: B:2281:0x38f8 }] */
    /* JADX WARN: Removed duplicated region for block: B:2268:0x3966  */
    /* JADX WARN: Removed duplicated region for block: B:2271:0x3995  */
    /* JADX WARN: Removed duplicated region for block: B:2279:0x387b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:2351:0x2be2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:418:0x0b2c  */
    /* JADX WARN: Removed duplicated region for block: B:466:0x0c94  */
    /* JADX WARN: Removed duplicated region for block: B:507:0x0d5b  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x0dc2  */
    /* JADX WARN: Removed duplicated region for block: B:557:0x0e31  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIZILJ(X.C164090tgH r29, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r30, X.0dPR r31, boolean r32, boolean r33, kotlin.jvm.functions.Function1 r34, java.lang.String r35, boolean r36) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 14751
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a0m.e0.LJIIZILJ(X.0tgH, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.0dPR, boolean, boolean, kotlin.jvm.functions.Function1, java.lang.String, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0472  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x048d  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x049b  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x04aa  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x04b5  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x053e  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0587  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0591  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0594  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0597  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x059a  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x059d  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x05a0  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x05a6  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x05f6  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x05a3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x023c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(android.app.Activity r26, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r27, X.0drt r28, com.ss.android.ugc.aweme.shortvideo.p3 r29, boolean r30, com.ss.android.ugc.aweme.adaptation.PublishPreviewScene r31, boolean r32, kotlin.jvm.functions.Function1 r33, android.os.Bundle r34, java.lang.String r35) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1585
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a0m.e0.LJIILL(android.app.Activity, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.0drt, com.ss.android.ugc.aweme.shortvideo.p3, boolean, com.ss.android.ugc.aweme.adaptation.PublishPreviewScene, boolean, kotlin.jvm.functions.Function1, android.os.Bundle, java.lang.String):void");
    }
}
