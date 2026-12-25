package X;

import android.text.TextUtils;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.EnablePersistGameManualDefinitionSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveGameMultiStreamWatch;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreviewPerfOptSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.PersistGameManualDefinitionTypeSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.ShowAudienceDefinitionSelectionSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.TtliveSwapMultiStreamDataSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveCoreSDKData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0TMh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C204090TMh {
    public static final boolean LIZ() {
        return ShowAudienceDefinitionSelectionSetting.INSTANCE.isEnable() && EnablePersistGameManualDefinitionSetting.INSTANCE.enable();
    }

    public static final String LIZIZ() {
        String currentResolution;
        String currentResolution2;
        0ISv r0 = LIZJ();
        if (r0 != null && (currentResolution2 = r0.getCurrentResolution()) != null && 0H7a.LJJIJIIJI(currentResolution2)) {
            return currentResolution2;
        }
        InterfaceC169980RvQ interfaceC169980RvQLIZLLL = LIZLLL();
        return (interfaceC169980RvQLIZLLL == null || (currentResolution = interfaceC169980RvQLIZLLL.getCurrentResolution()) == null) ? "" : currentResolution;
    }

    public static final 0ISv LIZJ() {
        0ISv r0;
        IPullStreamService iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class);
        if (iPullStreamServiceLIZJ == null) {
            return null;
        }
        0IWm r2 = iPullStreamServiceLIZJ.iP();
        String strLJIIIZ = LJIIIZ();
        if (strLJIIIZ.length() > 0 && (r0 = r2.LIZIZ(strLJIIIZ)) != null) {
            return r0;
        }
        if (GameLandscapeExperienceConfigSetting.isLandBugfixExp()) {
            return r2.LIZIZ;
        }
        return null;
    }

    public static final InterfaceC169980RvQ LIZLLL() {
        IPullStreamService iPullStreamServiceLIZJ;
        C166400Rpe c166400RpeNC0;
        if (!GameLandscapeExperienceConfigSetting.isLandBugfixExp()) {
            return null;
        }
        String strLJIIIZ = LJIIIZ();
        if (strLJIIIZ.length() == 0 || (iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class)) == null || (c166400RpeNC0 = iPullStreamServiceLIZJ.nC0()) == null) {
            return null;
        }
        return c166400RpeNC0.LIZLLL(strLJIIIZ);
    }

    public static final String LJ() {
        LinkedList linkedList;
        StreamUrl streamUrl;
        LinkedList linkedList2;
        LinkedList linkedList3;
        LinkedList linkedList4;
        LinkedList linkedList5;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        boolean z = room != null && room.multiStreamScene == 1 && LiveGameMultiStreamWatch.INSTANCE.isExperimentGroup();
        boolean z2 = room != null && room.isMainStreamHorizontal();
        ArrayList arrayList = null;
        if (!z) {
            0ISv r1 = LIZJ();
            if (r1 != null && r1.isWidevineDrmStream() && 0H7a.LJJIJL(r1.LJJIJ())) {
                0ISv r0 = LIZJ();
                List listLJJIJ = r0 != null ? r0.LJJIJ() : null;
                if (room != null && (streamUrl = room.getStreamUrl()) != null && (linkedList2 = streamUrl.qualityList) != null) {
                    arrayList = new ArrayList();
                    Iterator it = linkedList2.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        LiveCoreSDKData.Quality quality = (LiveCoreSDKData.Quality) next;
                        if (LJII(quality) && listLJJIJ != null && listLJJIJ.contains(quality.sdkKey)) {
                            arrayList.add(next);
                        }
                    }
                }
            } else if (room != null) {
                StreamUrl streamUrl2 = room.getStreamUrl();
                if (streamUrl2 != null && (linkedList = streamUrl2.qualityList) != null) {
                    arrayList = new ArrayList();
                    Iterator it2 = linkedList.iterator();
                    while (it2.hasNext()) {
                        Object next2 = it2.next();
                        if (LJII((LiveCoreSDKData.Quality) next2)) {
                            arrayList.add(next2);
                        }
                    }
                }
                StreamUrl streamUrl3 = room.getStreamUrl();
                if (streamUrl3 != null) {
                    streamUrl3.LJI(arrayList);
                }
            }
        } else if (TtliveSwapMultiStreamDataSetting.INSTANCE.getValue()) {
            if (z2) {
                if (room != null) {
                    StreamUrl streamUrl4 = room.multiStreamUrl;
                    if (streamUrl4 != null && (linkedList5 = streamUrl4.qualityList) != null) {
                        arrayList = new ArrayList();
                        Iterator it3 = linkedList5.iterator();
                        while (it3.hasNext()) {
                            Object next3 = it3.next();
                            if (LJII((LiveCoreSDKData.Quality) next3)) {
                                arrayList.add(next3);
                            }
                        }
                    }
                    StreamUrl streamUrl5 = room.multiStreamUrl;
                    if (streamUrl5 != null) {
                        streamUrl5.LJI(arrayList);
                    }
                }
            } else if (room != null) {
                StreamUrl streamUrl6 = room.getStreamUrl();
                if (streamUrl6 != null && (linkedList4 = streamUrl6.qualityList) != null) {
                    arrayList = new ArrayList();
                    Iterator it4 = linkedList4.iterator();
                    while (it4.hasNext()) {
                        Object next4 = it4.next();
                        if (LJII((LiveCoreSDKData.Quality) next4)) {
                            arrayList.add(next4);
                        }
                    }
                }
                StreamUrl streamUrl7 = room.getStreamUrl();
                if (streamUrl7 != null) {
                    streamUrl7.LJI(arrayList);
                }
            }
        } else if (room != null) {
            StreamUrl streamUrl8 = room.multiStreamUrl;
            if (streamUrl8 != null && (linkedList3 = streamUrl8.qualityList) != null) {
                arrayList = new ArrayList();
                Iterator it5 = linkedList3.iterator();
                while (it5.hasNext()) {
                    Object next5 = it5.next();
                    if (LJII((LiveCoreSDKData.Quality) next5)) {
                        arrayList.add(next5);
                    }
                }
            }
            StreamUrl streamUrl9 = room.multiStreamUrl;
            if (streamUrl9 != null) {
                streamUrl9.LJI(arrayList);
            }
        }
        StringBuilder sb = new StringBuilder();
        if (arrayList != null) {
            Iterator it6 = arrayList.iterator();
            while (it6.hasNext()) {
                LiveCoreSDKData.Quality quality2 = (LiveCoreSDKData.Quality) it6.next();
                if (sb.length() > 0) {
                    sb.append(",");
                }
                sb.append(quality2.sdkKey);
            }
        }
        Map map = 0ANd.LIZ;
        return sb.toString();
    }

    public static final Map<String, String> LJFF() {
        PersistGameManualDefinitionTypeSetting persistGameManualDefinitionTypeSetting = PersistGameManualDefinitionTypeSetting.INSTANCE;
        if (persistGameManualDefinitionTypeSetting.isDiskCache()) {
            return (Map) 0HDV.le.LIZIZ();
        }
        if (persistGameManualDefinitionTypeSetting.isMemoryCache()) {
            return 16wg.LIZ;
        }
        return null;
    }

    public static final Pair<Integer, Integer> LJI(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        String strOptString;
        try {
        } catch (JSONException e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("catch exception, e=");
            sbLIZ.append(e.getMessage());
            06Q7.LJ("GameLiveAudienceExt", C753602y4.LIZIZ(sbLIZ));
        }
        if (jSONObject == null) {
            06Q7.LJ("GameLiveAudienceExt", "streamData is null when get video resolution");
            return null;
        }
        JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("data");
        if (jSONObjectOptJSONObject3 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject3.optJSONObject("origin")) != null && (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("main")) != null && (strOptString = jSONObjectOptJSONObject2.optString("sdk_params")) != null) {
            String strOptString2 = new JSONObject(strOptString).optString("resolution");
            if (!TextUtils.isEmpty(strOptString2)) {
                int iLJJJJ = c0.LJJJJ(strOptString2, 'x', 0, false, 6);
                if (iLJJJJ > 0 && iLJJJJ < strOptString2.length() - 1) {
                    return new Pair<>(Integer.valueOf(CastIntegerProtector.parseInt(strOptString2.substring(0, iLJJJJ))), Integer.valueOf(CastIntegerProtector.parseInt(strOptString2.substring(iLJJJJ + 1))));
                }
                06Q7.LJ("FullLinkExt", "return null. index not right.");
                return null;
            }
        }
        06Q7.LJ("GameLiveAudienceExt", "return null.");
        return null;
    }

    public static final boolean LJII(LiveCoreSDKData.Quality quality) {
        String str = quality != null ? quality.sdkKey : null;
        return (str == null || c0.LJJJJJ(str)) ? false : true;
    }

    public static final 0Ibg LJIIIIZZ(String str, JSONObject jSONObject) {
        JSONObject jSONObject2 = jSONObject;
        if (jSONObject2 == null) {
            return null;
        }
        0Ibg r3 = new 0Ibg();
        ArrayList arrayList = new ArrayList();
        try {
            Iterator<String> itKeys = JSONObjectProtectorUtils.getJSONObject(jSONObject2, "data").keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (Intrinsics.LJI(next, "ld")) {
                    arrayList.add("ld");
                } else if (Intrinsics.LJI(next, "sd")) {
                    arrayList.add("sd");
                } else if (Intrinsics.LJI(next, "hd")) {
                    arrayList.add("hd");
                } else if (Intrinsics.LJI(next, "hd_60")) {
                    arrayList.add("hd_60");
                } else if (Intrinsics.LJI(next, "uhd")) {
                    arrayList.add("uhd");
                } else if (Intrinsics.LJI(next, "uhd_60")) {
                    arrayList.add("uhd_60");
                } else {
                    String str2 = C204100TMi.LIZ;
                    String str3 = C204100TMi.LIZ;
                    if (Intrinsics.LJI(next, str3)) {
                        arrayList.add(str3);
                    } else {
                        String str4 = C204100TMi.LIZIZ;
                        if (Intrinsics.LJI(next, str4)) {
                            arrayList.add(str4);
                        } else if (Intrinsics.LJI(next, "origin")) {
                            arrayList.add("origin");
                        }
                    }
                }
            }
        } catch (JSONException e) {
            06Q7.LJ("GameLiveAudienceExt", e.getMessage());
        }
        try {
            if (!LivePreviewPerfOptSetting.enablePullStreamDataJsonParseOpt()) {
                jSONObject2 = new JSONObject(str);
            }
            JSONObjectProtectorUtils.getJSONObject(JSONObjectProtectorUtils.getJSONObject(jSONObject2, "common"), "auto");
            arrayList.add("auto");
        } catch (JSONException e2) {
            06Q7.LJ("GameLiveAudienceExt", e2.getMessage());
        }
        r3.LIZ = arrayList;
        arrayList.contains("auto");
        return r3;
    }

    public static final String LJIIIZ() {
        String str = 0HHM.LIZ.LIZ().mEnterRoomConfig.mRoomsData.warmUpPlayerTag;
        return str == null ? "" : str;
    }
}
