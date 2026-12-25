package com.ss.android.ugc.aweme.shortvideo.model;

import X.02y4;
import X.03SA;
import X.03T3;
import X.04Lo;
import X.0wsf;
import X.0xiV;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.MobileEffectsModel2;
import com.ss.android.ugc.aweme.creative.model.audio.LoudnessBalanceParam;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ClientCherEffectParam;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautyMetadata;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.sticker.StickerInfo;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class RecordScene {
    public String challengeStr;
    public ClientCherEffectParam cherEffectParam;
    public CommentVideoModel commentVideoModel;
    public CreativeInfo creativeInfo;
    public Set<String> csiChallengeJsonStr;
    public String duetAudioPath;
    public String duetVideoPath;
    public boolean enterRecordFromFeed;
    public ExtractFramesModel extractFramesModel;
    public int faceBeauty;
    public String filterIds;
    public String filterLabels;
    public String filterValues;
    public int hardEncode;
    public boolean isAigcCountdownRecord;
    public boolean isMuted;
    public long maxDuration;
    public MobileEffectsModel2 mobileEffectsModel;
    public String mp4Path;
    public int musicEnd;
    public AVMusic musicModel;
    public String musicPath;
    public int musicStart;
    public int recordBGMDelay;
    public int recordMode;
    public boolean recordOriginalSoundWithBGM;
    public int shootMode;
    public String shootWay;
    public int shootedShootMode;
    public StitchParams stitchParams;
    public Map<String, Object> videoRecordMetadata;
    public ArrayList<TimeSpeedModelExtension> videoSegments;
    public String fromItemId = "";
    public String followUpFirstItemId = "";
    public String followUpItemIdGroups = "";
    public LoudnessBalanceParam loudnessBalanceParam = new LoudnessBalanceParam();
    public String followUpPromoId = "";

    public static String challenge2str(AVChallenge aVChallenge) {
        return aVChallenge == null ? "" : SimpleAVChallenge.serializeToStr(SimpleAVChallenge.fromAVChallenge(aVChallenge));
    }

    public static ArrayList<BeautyMetadata> getBeautyMetadatas(ArrayList<TimeSpeedModelExtension> arrayList) {
        ArrayList<BeautyMetadata> arrayList2 = new ArrayList<>();
        Iterator<TimeSpeedModelExtension> it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(it.next().getBeautyMetadata());
        }
        arrayList2.removeAll(Collections.singleton(null));
        return arrayList2;
    }

    public static String getCameraIdsStringByModel(ArrayList<TimeSpeedModelExtension> arrayList) {
        if (03SA.LIZIZ(arrayList)) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        Iterator<TimeSpeedModelExtension> it = arrayList.iterator();
        while (it.hasNext()) {
            TimeSpeedModelExtension next = it.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(next.getCameraId());
            sbLIZ.append(",");
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        return sb.toString().substring(0, r2.length() - 1);
    }

    public static ArrayList<String> getCameraLensInfoList(ArrayList<TimeSpeedModelExtension> arrayList) {
        ArrayList<String> arrayList2 = new ArrayList<>();
        Iterator<TimeSpeedModelExtension> it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(it.next().getCameraLensInfo());
        }
        arrayList2.removeAll(Collections.singleton(null));
        return arrayList2;
    }

    public static ClientCherEffectParam getCherEffectParam(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            return (ClientCherEffectParam) 04Lo.LIZ().getGson().LJI(str, ClientCherEffectParam.class);
        } catch (Exception unused) {
            return null;
        }
    }

    public static SimpleEffect getEffectInfoByModel(ArrayList<TimeSpeedModelExtension> arrayList) {
        if (arrayList == null) {
            return null;
        }
        Iterator<TimeSpeedModelExtension> it = arrayList.iterator();
        while (it.hasNext()) {
            TimeSpeedModelExtension next = it.next();
            if (next.getEffectInfo() != null) {
                return next.getEffectInfo();
            }
        }
        return null;
    }

    public static String getFilterCategoryNamesByModel(ArrayList<TimeSpeedModelExtension> arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator<TimeSpeedModelExtension> it = arrayList.iterator();
        while (it.hasNext()) {
            TimeSpeedModelExtension next = it.next();
            if (next.getRecordFilterModel() != null) {
                arrayList2.add(next.getRecordFilterModel().filterCategoryName);
            }
        }
        arrayList2.removeAll(Collections.singleton(null));
        return join(arrayList2, ",");
    }

    public static String getFilterDefaultValuesByModel(ArrayList<TimeSpeedModelExtension> arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator<TimeSpeedModelExtension> it = arrayList.iterator();
        while (it.hasNext()) {
            TimeSpeedModelExtension next = it.next();
            if (next.getRecordFilterModel() != null) {
                arrayList2.add(next.getRecordFilterModel().filterDefaultValue);
            }
        }
        arrayList2.removeAll(Collections.singleton(null));
        return join(arrayList2, ",");
    }

    public static String getFilterIdsByModel(ArrayList<TimeSpeedModelExtension> arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator<TimeSpeedModelExtension> it = arrayList.iterator();
        while (it.hasNext()) {
            TimeSpeedModelExtension next = it.next();
            if (next.getRecordFilterModel() != null) {
                arrayList2.add(next.getRecordFilterModel().filterId);
            }
        }
        arrayList2.removeAll(Collections.singleton(null));
        return join(arrayList2, ",");
    }

    public static String getFilterLabelsByModel(ArrayList<TimeSpeedModelExtension> arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator<TimeSpeedModelExtension> it = arrayList.iterator();
        while (it.hasNext()) {
            TimeSpeedModelExtension next = it.next();
            if (next.getRecordFilterModel() != null) {
                arrayList2.add(next.getRecordFilterModel().filterLabel);
            }
        }
        arrayList2.removeAll(Collections.singleton(null));
        return join(arrayList2, ",");
    }

    public static String getFilterPositionsByModel(ArrayList<TimeSpeedModelExtension> arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator<TimeSpeedModelExtension> it = arrayList.iterator();
        while (it.hasNext()) {
            TimeSpeedModelExtension next = it.next();
            if (next.getRecordFilterModel() != null) {
                arrayList2.add(next.getRecordFilterModel().filterPosition);
            }
        }
        arrayList2.removeAll(Collections.singleton(null));
        return join(arrayList2, ",");
    }

    public static String getFilterResourceIdsByModel(ArrayList<TimeSpeedModelExtension> arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator<TimeSpeedModelExtension> it = arrayList.iterator();
        while (it.hasNext()) {
            TimeSpeedModelExtension next = it.next();
            if (next.getRecordFilterModel() != null) {
                arrayList2.add(next.getRecordFilterModel().filterResourceId);
            }
        }
        arrayList2.removeAll(Collections.singleton(null));
        return join(arrayList2, ",");
    }

    public static String getFilterTabPositionsByModel(ArrayList<TimeSpeedModelExtension> arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator<TimeSpeedModelExtension> it = arrayList.iterator();
        while (it.hasNext()) {
            TimeSpeedModelExtension next = it.next();
            if (next.getRecordFilterModel() != null) {
                arrayList2.add(next.getRecordFilterModel().filterTabPosition);
            }
        }
        arrayList2.removeAll(Collections.singleton(null));
        return join(arrayList2, ",");
    }

    public static String getFilterValuesByModel(ArrayList<TimeSpeedModelExtension> arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator<TimeSpeedModelExtension> it = arrayList.iterator();
        while (it.hasNext()) {
            TimeSpeedModelExtension next = it.next();
            if (next.getRecordFilterModel() != null) {
                arrayList2.add(next.getRecordFilterModel().filterValue);
            }
        }
        arrayList2.removeAll(Collections.singleton(null));
        return join(arrayList2, ",");
    }

    public static String getFirstStickerMusicIds(ArrayList<TimeSpeedModelExtension> arrayList) {
        if (03SA.LIZIZ(arrayList)) {
            return null;
        }
        List stickerMusicIds = ((TimeSpeedModelExtension) ListProtector.get(arrayList, 0)).getStickerMusicIds();
        if (03SA.LIZIZ(stickerMusicIds)) {
            return null;
        }
        return GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), stickerMusicIds);
    }

    public static ArrayList<GreenScreenMaterial> getGreenScreenMaterials(ArrayList<TimeSpeedModelExtension> arrayList) {
        ArrayList<GreenScreenMaterial> arrayList2 = new ArrayList<>();
        if (0xiV.LIZ(arrayList)) {
            return arrayList2;
        }
        Iterator<TimeSpeedModelExtension> it = arrayList.iterator();
        while (it.hasNext()) {
            TimeSpeedModelExtension next = it.next();
            if (GreenScreenMaterialKt.isGreenScreenClip(next)) {
                arrayList2.add(new GreenScreenMaterial(GreenScreenMaterialKt.getType(next).intValue(), GreenScreenMaterialKt.getStartTime(next).longValue(), GreenScreenMaterialKt.getEndTime(next).longValue(), GreenScreenMaterialKt.getResId(next), GreenScreenMaterialKt.getAuthorName(next), GreenScreenMaterialKt.getEffectId(next), GreenScreenMaterialKt.getLocalPath(next), GreenScreenMaterialKt.getMediasource(next)));
            }
        }
        arrayList2.removeAll(Collections.singleton(null));
        return arrayList2;
    }

    public static String getSpeedStringByModel(ArrayList<TimeSpeedModelExtension> arrayList) {
        if (03SA.LIZIZ(arrayList)) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        Iterator<TimeSpeedModelExtension> it = arrayList.iterator();
        while (it.hasNext()) {
            TimeSpeedModelExtension next = it.next();
            if (next.getSpeed() > 0.2d && next.getSpeed() < 0.4d) {
                sb.append("0.33,");
            } else if (next.getSpeed() > 0.4d && next.getSpeed() < 0.6d) {
                sb.append("0.5,");
            } else if ((0.6d < next.getSpeed() && next.getSpeed() < 1.5d) || next.getSpeed() == 0.0d) {
                sb.append("1.0,");
            } else if (next.getSpeed() == 1.5d) {
                sb.append("6,");
            } else if (1.5d < next.getSpeed() && next.getSpeed() < 2.5d) {
                sb.append("2.0,");
            } else if (2.5d < next.getSpeed() && next.getSpeed() < 3.5d) {
                sb.append("3.0,");
            }
        }
        String string = sb.toString();
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        return string.substring(0, string.length() - 1);
    }

    public static String getStickerIdsByModel(ArrayList<TimeSpeedModelExtension> arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator<TimeSpeedModelExtension> it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(it.next().getStickerId());
        }
        arrayList2.removeAll(Collections.singleton(null));
        return join(arrayList2, ",");
    }

    public static StickerInfo getStickerInfo(ArrayList<TimeSpeedModelExtension> arrayList) {
        StickerInfo stickerInfo = new StickerInfo();
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        ArrayList arrayList4 = new ArrayList(arrayList.size());
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList();
        ArrayList arrayList8 = new ArrayList(arrayList.size());
        ArrayList arrayList9 = new ArrayList();
        ArrayList arrayList10 = new ArrayList();
        ArrayList arrayList11 = new ArrayList();
        ArrayList arrayList12 = new ArrayList();
        HashMap map = new HashMap(arrayList.size());
        Iterator<TimeSpeedModelExtension> it = arrayList.iterator();
        while (it.hasNext()) {
            TimeSpeedModelExtension next = it.next();
            if (!TextUtils.isEmpty(next.getPropRec())) {
                arrayList4.add(next.getPropRec());
            }
            StickerInfo stickerInfo2 = next.getStickerInfo();
            String strLIZ = stickerInfo2 == null ? "" : 0wsf.LIZ(stickerInfo2.getPropSource(), stickerInfo2.getNeedFilter());
            if (!strLIZ.isEmpty()) {
                arrayList2.add(strLIZ);
            }
            if (!next.getGradeKey().isEmpty()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(next.getStickerId());
                sbLIZ.append(":");
                sbLIZ.append(next.getGradeKey());
                arrayList3.add(02y4.LIZIZ(sbLIZ));
            }
            if (!TextUtils.isEmpty(next.getTabOrder())) {
                arrayList5.add(next.getTabOrder());
            }
            if (next.getStickerId() != null) {
                arrayList6.add(TextUtils.isEmpty(next.getImprPosition()) ? "" : next.getImprPosition());
            }
            if (!stickerInfo.isMusicBeatSticker() && next.getStickerInfo() != null && next.getStickerInfo().isMusicBeatSticker()) {
                stickerInfo.setMusicBeatSticker(true);
            }
            if (!TextUtils.isEmpty(next.getTabIds())) {
                arrayList7.add(next.getTabIds());
            }
            String mobileEffectStatus = next.getStickerInfo().getMobileEffectStatus();
            if (!TextUtils.isEmpty(mobileEffectStatus)) {
                arrayList8.add(mobileEffectStatus);
            }
            EffectLabel effectLabel = next.getStickerInfo().getEffectLabel();
            if (effectLabel != null) {
                arrayList9.addAll(effectLabel.getV1Tags());
                arrayList10.addAll(effectLabel.getV2Tags());
                arrayList11.addAll(effectLabel.getPlatformTags());
            }
            if (next.getStickerInfo() != null && next.getStickerInfo().getGraphNodes() != null) {
                arrayList12.addAll(next.getStickerInfo().getGraphNodes());
            }
            if (next.getStickerInfo() != null && next.getStickerInfo().getBasicEventParam() != null) {
                for (Map.Entry entry : next.getStickerInfo().getBasicEventParam().entrySet()) {
                    List arrayList13 = (List) map.get(entry.getKey());
                    if (arrayList13 == null) {
                        arrayList13 = new ArrayList();
                        map.put(entry.getKey(), arrayList13);
                    }
                    arrayList13.add(entry.getValue());
                }
            }
            if (next.getStickerInfo() != null) {
                Boolean bool = Boolean.TRUE;
                if (bool.equals(next.getStickerInfo().isAigcPropApplied())) {
                    stickerInfo.setAigcPropApplied(bool);
                }
            }
        }
        arrayList2.removeAll(Collections.singleton(null));
        arrayList3.removeAll(Collections.singleton(null));
        stickerInfo.setPropSource(join(arrayList2, ","));
        stickerInfo.setGradeKey(join(arrayList3, ","));
        stickerInfo.setRecId(join(arrayList4, ","));
        stickerInfo.setTabOrder(join(arrayList5, ","));
        stickerInfo.setImprPosition(join(arrayList6, ","));
        stickerInfo.setPropTabId(join(arrayList7, ","));
        stickerInfo.setMobileEffectStatus(join(arrayList8, ","));
        stickerInfo.setEffectLabel(new EffectLabel(arrayList9, arrayList10, arrayList11));
        stickerInfo.setGraphNodes(arrayList12);
        HashMap map2 = new HashMap();
        for (Map.Entry entry2 : map.entrySet()) {
            ArrayList arrayList14 = new ArrayList();
            for (Object obj : (List) entry2.getValue()) {
                if (obj != null) {
                    arrayList14.add(obj.toString());
                }
            }
            if (!arrayList14.isEmpty()) {
                map2.put(entry2.getKey(), join(arrayList14, ","));
            }
        }
        stickerInfo.setBasicEventParam(map2);
        return stickerInfo;
    }

    public static boolean isChangeSpeed(ArrayList<TimeSpeedModelExtension> arrayList) {
        if (03SA.LIZIZ(arrayList)) {
            return false;
        }
        Iterator<TimeSpeedModelExtension> it = arrayList.iterator();
        while (it.hasNext()) {
            TimeSpeedModelExtension next = it.next();
            if (0.6d > next.getSpeed() || next.getSpeed() > 1.5d) {
                return true;
            }
        }
        return false;
    }

    public static Boolean isDefaultProp(ArrayList<TimeSpeedModelExtension> arrayList, String str) {
        if (str == null || str.isEmpty() || arrayList == null || arrayList.isEmpty()) {
            return Boolean.FALSE;
        }
        Iterator<TimeSpeedModelExtension> it = arrayList.iterator();
        while (it.hasNext()) {
            if (TextUtils.equals(str, it.next().getStickerId())) {
                return Boolean.TRUE;
            }
        }
        return Boolean.FALSE;
    }

    public static String join(List<String> list, String str) {
        StringBuilder sb = new StringBuilder();
        boolean z = true;
        for (String str2 : list) {
            if (z) {
                z = false;
            } else {
                sb.append(str);
            }
            sb.append(str2);
        }
        return sb.toString();
    }

    public static CommentVideoModel string2CommentVideoModel(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return (CommentVideoModel) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), str, CommentVideoModel.class);
    }

    public static StitchParams string2StitchParams(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return (StitchParams) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), str, StitchParams.class);
    }

    public RecordScene creativeInfo(CreativeInfo creativeInfo) {
        this.creativeInfo = creativeInfo;
        return this;
    }

    public RecordScene faceBeauty(int i) {
        this.faceBeauty = i;
        return this;
    }

    public AVChallenge getChallengeFromStr() {
        SimpleAVChallenge simpleAVChallengeDeserializeFromJson;
        if (TextUtils.isEmpty(this.challengeStr) || (simpleAVChallengeDeserializeFromJson = SimpleAVChallenge.deserializeFromJson(this.challengeStr)) == null) {
            return null;
        }
        return simpleAVChallengeDeserializeFromJson.parse2AVChallenge();
    }

    public String getCreationId() {
        CreativeInfo creativeInfo = this.creativeInfo;
        return creativeInfo == null ? "" : creativeInfo.getCreationId();
    }

    public List<AVChallenge> getCsiChallengesFromStr() {
        Set<String> set = this.csiChallengeJsonStr;
        if (set == null || set.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<String> it = this.csiChallengeJsonStr.iterator();
        while (it.hasNext()) {
            SimpleAVChallenge simpleAVChallengeDeserializeFromJson = SimpleAVChallenge.deserializeFromJson(it.next());
            if (simpleAVChallengeDeserializeFromJson != null) {
                arrayList.add(simpleAVChallengeDeserializeFromJson.parse2AVChallenge());
            }
        }
        return arrayList;
    }

    public RecordScene hardEncode(int i) {
        this.hardEncode = i;
        return this;
    }

    public boolean isDuetMode() {
        return (03T3.LJ(this.duetVideoPath) && 03T3.LJ(this.duetAudioPath)) ? false : true;
    }

    public RecordScene isMuted(boolean z) {
        this.isMuted = z;
        return this;
    }

    public boolean isSegmentsNotValid() {
        return 03SA.LIZIZ(this.videoSegments);
    }

    public boolean isStitchMode() {
        return this.stitchParams != null;
    }

    public RecordScene maxDuration(long j) {
        this.maxDuration = j;
        return this;
    }

    public RecordScene mp4Path(String str) {
        this.mp4Path = str;
        return this;
    }

    public RecordScene musicEnd(int i) {
        this.musicEnd = i;
        return this;
    }

    public RecordScene musicModel(AVMusic aVMusic) {
        this.musicModel = aVMusic;
        return this;
    }

    public RecordScene musicPath(String str) {
        this.musicPath = str;
        return this;
    }

    public RecordScene musicStart(int i) {
        this.musicStart = i;
        return this;
    }

    public RecordScene recordMode(int i) {
        this.recordMode = i;
        return this;
    }

    public RecordScene recordOriginalSoundWithBGM(boolean z) {
        this.recordOriginalSoundWithBGM = z;
        return this;
    }

    public RecordScene stitchParams(StitchParams stitchParams) {
        this.stitchParams = stitchParams;
        return this;
    }

    public RecordScene videoSegment(String str) {
        this.videoSegments = CameraComponentModel.LJIIIZ(str);
        return this;
    }
}
