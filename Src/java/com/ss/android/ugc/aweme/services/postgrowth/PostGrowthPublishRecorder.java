package com.ss.android.ugc.aweme.services.postgrowth;

import X.02xx;
import X.02y4;
import X.030D;
import X.030F;
import X.03j7;
import X.04Ua;
import X.05xg;
import X.06NE;
import X.0AgJ;
import X.1Xpt;
import X.1Xq1;
import X.1Xu7;
import android.text.format.DateUtils;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.creative.CreativeModelService;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.story.publish.ISocialPublishBridgeService;
import com.ss.android.ugc.aweme.story.publish.SocialPublishCallback;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PostGrowthPublishRecorder {
    public static final PostGrowthPublishRecorder INSTANCE = new PostGrowthPublishRecorder();
    public static final AtomicBoolean installed = new AtomicBoolean(false);
    public static final CopyOnWriteArrayList<PostGrowthPublishListener> listeners = new CopyOnWriteArrayList<>();
    public static final CopyOnWriteArraySet<Integer> ignoredScenesInMemory = new CopyOnWriteArraySet<>();
    public static volatile String currentUid = "";
    public static final PostGrowthPublishRecorder$publishCallback$1 publishCallback = new SocialPublishCallback() { // from class: com.ss.android.ugc.aweme.services.postgrowth.PostGrowthPublishRecorder$publishCallback$1
        public void onPublishCanceled(PublishModel publishModel, 1Xq1 r2, Object obj) {
        }

        public void onPublishFailed(PublishModel publishModel, 1Xpt r2, String str) {
        }

        public void onPublishProgress(int i, 1Xu7 r2) {
        }

        public void onPublishStart(PublishModel publishModel) {
            PostGrowthPublishRecorder postGrowthPublishRecorder = PostGrowthPublishRecorder.INSTANCE;
            PostGrowthPublishInfo postGrowthPublishInfoResolvePublishInfo = postGrowthPublishRecorder.resolvePublishInfo(publishModel);
            if (postGrowthPublishInfoResolvePublishInfo == null) {
                return;
            }
            if (!PostGrowthBizScene.INSTANCE.isValid(postGrowthPublishInfoResolvePublishInfo.bizScene)) {
                06NE r2 = 06NE.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("publish has no biz scene, skip record. uniqKey=");
                sbLIZ.append(postGrowthPublishInfoResolvePublishInfo.uniqKey);
                sbLIZ.append(" cardId=");
                sbLIZ.append(postGrowthPublishInfoResolvePublishInfo.cardId);
                05xg.LJIIIIZZ(r2, "PostGrowthPublish", 02y4.LIZIZ(sbLIZ));
                return;
            }
            PostGrowthPublishRecord postGrowthPublishRecord = new PostGrowthPublishRecord(postGrowthPublishInfoResolvePublishInfo, System.currentTimeMillis());
            postGrowthPublishRecorder.persist(postGrowthPublishRecord);
            06NE r22 = 06NE.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("published bizScene=");
            sbLIZ2.append(postGrowthPublishInfoResolvePublishInfo.bizScene);
            sbLIZ2.append(" uniqKey=");
            sbLIZ2.append(postGrowthPublishInfoResolvePublishInfo.uniqKey);
            sbLIZ2.append(" exitStrategy=");
            sbLIZ2.append(postGrowthPublishInfoResolvePublishInfo.exitStrategy);
            sbLIZ2.append(" cardId=");
            sbLIZ2.append(postGrowthPublishInfoResolvePublishInfo.cardId);
            sbLIZ2.append(" subType=");
            sbLIZ2.append(postGrowthPublishInfoResolvePublishInfo.subType);
            05xg.LJIILL(r22, "PostGrowthPublish", 02y4.LIZIZ(sbLIZ2));
            postGrowthPublishRecorder.notifyPublished(postGrowthPublishRecord);
        }

        public void onPublishSuccess(PublishModel publishModel, CreateAwemeResponse createAwemeResponse) {
        }

        public void onReadyToCreateAweme(PublishModel publishModel) {
        }

        public void onReportPublish() {
        }

        public void onSynthesisSuccess(PublishModel publishModel, String str) {
        }
    };

    private final void checkUid() {
        String curUserId;
        synchronized (this) {
            IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
            if (iAccountUserServiceLJFF == null || (curUserId = iAccountUserServiceLJFF.getCurUserId()) == null) {
                curUserId = "";
            }
            if (!Intrinsics.LJI(curUserId, currentUid)) {
                currentUid = curUserId;
                05xg.LJIILL(06NE.LIZIZ, "PostGrowthPublish", "recorder switched user data source");
            }
        }
    }

    private final void clearSceneKeys(Keva keva, int i) {
        String strValueOf = String.valueOf(i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('_');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set allKey = keva.getAllKey();
        if (allKey != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : allKey) {
                String str = (String) obj;
                if (Intrinsics.LJI(str, strValueOf) || w.LJJIIZ(str, strLIZIZ, false)) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                keva.erase((String) it.next());
            }
        }
    }

    private final Keva currentUserRepo() {
        checkUid();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("post_growth_publish_");
        sbLIZ.append(currentUid);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    private final Keva currentUserServerRepo() {
        checkUid();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("post_growth_server_publish_");
        sbLIZ.append(currentUid);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    private final PostGrowthPublishRecord parseRecord(String str) {
        PostGrowthPublishRecord postGrowthPublishRecord;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            04Ua.LIZ.getClass();
            postGrowthPublishRecord = (PostGrowthPublishRecord) 04Ua.LIZIZ(str, PostGrowthPublishRecord.class);
            030D.constructor-impl(postGrowthPublishRecord);
        } catch (Throwable th) {
            postGrowthPublishRecord = new 030F(th);
            030D.constructor-impl(postGrowthPublishRecord);
        }
        return 030D.isFailure-impl(postGrowthPublishRecord) ? null : postGrowthPublishRecord;
    }

    private final PostGrowthPublishRecord readRecord(Keva keva, int i, String str) {
        return parseRecord(keva.getString(recordKey(i, str), ""));
    }

    private final String recordKey(int i, String str) {
        if (str == null || str.length() == 0) {
            return String.valueOf(i);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    private final void storeRecord(Keva keva, PostGrowthPublishRecord postGrowthPublishRecord) {
        String strRecordKey = recordKey(postGrowthPublishRecord.getBizScene(), postGrowthPublishRecord.getSubType());
        04Ua.LIZ.getClass();
        keva.storeString(strRecordKey, 04Ua.LJI(postGrowthPublishRecord));
    }

    public final void addOnPublishedListener(PostGrowthPublishListener postGrowthPublishListener) {
        install();
        CopyOnWriteArrayList<PostGrowthPublishListener> copyOnWriteArrayList = listeners;
        if (copyOnWriteArrayList.contains(postGrowthPublishListener)) {
            return;
        }
        copyOnWriteArrayList.add(postGrowthPublishListener);
    }

    public final void clearPublishRecords(int i) {
        if (PostGrowthBizScene.INSTANCE.isValid(i)) {
            clearSceneKeys(currentUserRepo(), i);
            clearSceneKeys(currentUserServerRepo(), i);
        }
    }

    public final PostGrowthPublishRecord getPublishRecord(int i, String str) {
        if (!PostGrowthBizScene.INSTANCE.isValid(i) || ignoredScenesInMemory.contains(Integer.valueOf(i))) {
            return null;
        }
        PostGrowthPublishRecord record = readRecord(currentUserRepo(), i, str);
        return record == null ? readRecord(currentUserServerRepo(), i, str) : record;
    }

    public final PostGrowthPublishRecord getServerPublishRecord(int i, String str) {
        if (!PostGrowthBizScene.INSTANCE.isValid(i) || ignoredScenesInMemory.contains(Integer.valueOf(i))) {
            return null;
        }
        checkUid();
        if (c0.LJJJJJ(currentUid)) {
            return null;
        }
        return readRecord(currentUserServerRepo(), i, str);
    }

    public final boolean hasPublished(int i, String str) {
        return getPublishRecord(i, str) != null;
    }

    public final boolean hasPublishedToday(int i, String str) {
        PostGrowthPublishRecord publishRecord = getPublishRecord(i, str);
        if (publishRecord != null) {
            return DateUtils.isToday(publishRecord.publishTimeMs);
        }
        return false;
    }

    public final void install() {
        ISocialPublishBridgeService iSocialPublishBridgeService = (ISocialPublishBridgeService) PluggableExtentionKt.pluggableSpi$default(ISocialPublishBridgeService.class, false, false, false, 14, (Object) null);
        if (iSocialPublishBridgeService != null && installed.compareAndSet(false, true)) {
            checkUid();
            iSocialPublishBridgeService.Da(publishCallback, new install.1());
            05xg.LJIILL(06NE.LIZIZ, "PostGrowthPublish", "recorder installed");
        }
    }

    public final boolean isIgnorePublishRecordInMemory(int i) {
        return ignoredScenesInMemory.contains(Integer.valueOf(i));
    }

    public final void notifyPublished(PostGrowthPublishRecord postGrowthPublishRecord) {
        Iterator<PostGrowthPublishListener> it = listeners.iterator();
        while (it.hasNext()) {
            it.next().onPublished(postGrowthPublishRecord);
        }
    }

    public final void persist(PostGrowthPublishRecord postGrowthPublishRecord) {
        storeRecord(currentUserRepo(), postGrowthPublishRecord);
    }

    public final void removeOnPublishedListener(PostGrowthPublishListener postGrowthPublishListener) {
        listeners.remove(postGrowthPublishListener);
    }

    public final PostGrowthPublishInfo resolvePublishInfo(CreativeModel creativeModel) {
        String specialShapedCardId;
        String showCardType;
        String str;
        Integer numLJIIJJI;
        if (creativeModel == null) {
            return null;
        }
        TangramPersistenceModel tangramPersistenceModel = creativeModel.tangramPersistenceModel;
        Map<String, String> extraMap = tangramPersistenceModel != null ? tangramPersistenceModel.getExtraMap() : null;
        PostGrowthBizScene postGrowthBizScene = PostGrowthBizScene.INSTANCE;
        int i = postGrowthBizScene.parse(extraMap != null ? extraMap.get("post_growth_biz_scene") : null);
        String str2 = extraMap != null ? extraMap.get("post_growth_uniq_key") : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        int iIntValue = (extraMap == null || (str = extraMap.get("post_growth_exit_strategy")) == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) ? 0 : numLJIIJJI.intValue();
        CelebrationData celebrationData = creativeModel.celebrationData;
        if ((extraMap == null || (specialShapedCardId = extraMap.get("special_shaped_card_id")) == null) && (celebrationData == null || (specialShapedCardId = celebrationData.getSpecialShapedCardId()) == null)) {
            specialShapedCardId = "";
        }
        int iOfCelebrationType = postGrowthBizScene.ofCelebrationType(celebrationData != null ? celebrationData.getCelebrationType() : null);
        if (i == 0) {
            if (iOfCelebrationType != 0) {
                i = iOfCelebrationType;
            } else if (creativeModel.onThisDayData.isFromOnThisDay()) {
                i = 5;
            } else {
                i = 0;
                if (str2.length() == 0 && specialShapedCardId.length() == 0) {
                    return null;
                }
            }
        }
        String str4 = extraMap != null ? extraMap.get("post_growth_sub_type") : null;
        if (str4 == null) {
            CelebrationData celebrationData2 = creativeModel.celebrationData;
            if (celebrationData2 != null && (showCardType = celebrationData2.getShowCardType()) != null) {
                str3 = showCardType;
            }
        } else {
            str3 = str4;
        }
        return new PostGrowthPublishInfo(i, str2, iIntValue, specialShapedCardId, str3);
    }

    public final PostGrowthPublishInfo resolvePublishInfo(PublishModel publishModel) {
        return resolvePublishInfo(CreativeModelService.INSTANCE.getCreativeModel(publishModel));
    }

    public final void setIgnorePublishRecordInMemory(int i, boolean z) {
        if (PostGrowthBizScene.INSTANCE.isValid(i)) {
            if (z) {
                ignoredScenesInMemory.add(Integer.valueOf(i));
            } else {
                ignoredScenesInMemory.remove(Integer.valueOf(i));
            }
        }
    }

    public final boolean storeServerPublishRecords(String str, List<PostGrowthServerPublishRecord> list) {
        if (c0.LJJJJJ(str)) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (PostGrowthBizScene.INSTANCE.isValid(((PostGrowthServerPublishRecord) obj).getScene())) {
                arrayList.add(obj);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            Integer numValueOf = Integer.valueOf(((PostGrowthServerPublishRecord) next).getScene());
            Object arrayList2 = linkedHashMap.get(numValueOf);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(numValueOf, arrayList2);
            }
            ((List) arrayList2).add(next);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("post_growth_server_publish_");
        sbLIZ.append(str);
        Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        if (linkedHashMap.isEmpty()) {
            repo.clear();
            return false;
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            List list2 = (List) entry.getValue();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Object obj2 : list2) {
                String subType = ((PostGrowthServerPublishRecord) obj2).getSubType();
                Object arrayList3 = linkedHashMap2.get(subType);
                if (arrayList3 == null) {
                    arrayList3 = new ArrayList();
                    linkedHashMap2.put(subType, arrayList3);
                }
                ((List) arrayList3).add(obj2);
            }
            Collection collectionValues = linkedHashMap2.values();
            ArrayList arrayList4 = new ArrayList();
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                Iterator it3 = ((List) it2.next()).iterator();
                if (it3.hasNext()) {
                    Object next2 = it3.next();
                    if (it3.hasNext()) {
                        long lastPublishTime = ((PostGrowthServerPublishRecord) next2).getLastPublishTime();
                        do {
                            Object next3 = it3.next();
                            long lastPublishTime2 = ((PostGrowthServerPublishRecord) next3).getLastPublishTime();
                            if (lastPublishTime < lastPublishTime2) {
                                next2 = next3;
                                lastPublishTime = lastPublishTime2;
                            }
                        } while (it3.hasNext());
                    }
                    if (next2 != null) {
                        arrayList4.add(next2);
                    }
                }
            }
            Iterator it4 = arrayList4.iterator();
            while (it4.hasNext()) {
                PostGrowthServerPublishRecord postGrowthServerPublishRecord = (PostGrowthServerPublishRecord) it4.next();
                INSTANCE.storeRecord(repo, new PostGrowthPublishRecord(new PostGrowthPublishInfo(iIntValue, "", 2, "", postGrowthServerPublishRecord.getSubType()), postGrowthServerPublishRecord.getLastPublishTime() * 1000));
            }
        }
        0AgJ r4 = 0AgJ.LIZIZ;
        StringBuilder sb = new StringBuilder("store server publish records scenes=");
        sb.append(linkedHashMap.keySet());
        sb.append(" count=");
        Iterator it5 = linkedHashMap.values().iterator();
        int size = 0;
        while (it5.hasNext()) {
            size += ((List) it5.next()).size();
        }
        sb.append(size);
        05xg.LJIILL(r4, "PostGrowthPublish", sb.toString());
        return true;
    }
}
