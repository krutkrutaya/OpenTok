package com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.data;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.story.celebration.CelebrationExtraParams;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RecentCelebrationData implements Serializable {
    public static final int $stable = 8;

    @03EW("exit_cele_date")
    public ConcurrentMap<String, String> celebrationExitDetail;

    @03EW("date")
    public String date;

    @03EW("extra_params")
    public Map<String, CelebrationExtraParams> extraParams;

    @03EW("last_pull_date")
    public String lastPullDate;

    @03EW("material_unique_ids")
    public Map<String, String> materialUniqueIds;

    @03EW("ready_celebration")
    public List<Integer> readyCelebration;

    @03EW("recent_celebration")
    public List<Integer> recentCelebration;

    @03EW("today_celebration")
    public List<Integer> todayCelebration;

    @03EW("unique_ids")
    public Map<String, String> uniqueIds;

    public RecentCelebrationData() {
        this(null, null, null, new ConcurrentHashMap(), "", "", null, null, null);
    }

    public RecentCelebrationData(List<Integer> list, List<Integer> list2, List<Integer> list3, ConcurrentMap<String, String> concurrentMap, String str, String str2, Map<String, CelebrationExtraParams> map, Map<String, String> map2, Map<String, String> map3) {
        this.recentCelebration = list;
        this.todayCelebration = list2;
        this.readyCelebration = list3;
        this.celebrationExitDetail = concurrentMap;
        this.date = str;
        this.lastPullDate = str2;
        this.extraParams = map;
        this.materialUniqueIds = map2;
        this.uniqueIds = map3;
    }

    public final RecentCelebrationData copy(List<Integer> list, List<Integer> list2, List<Integer> list3, ConcurrentMap<String, String> concurrentMap, String str, String str2, Map<String, CelebrationExtraParams> map, Map<String, String> map2, Map<String, String> map3) {
        return new RecentCelebrationData(list, list2, list3, concurrentMap, str, str2, map, map2, map3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecentCelebrationData)) {
            return false;
        }
        RecentCelebrationData recentCelebrationData = (RecentCelebrationData) obj;
        return Intrinsics.LJI(this.recentCelebration, recentCelebrationData.recentCelebration) && Intrinsics.LJI(this.todayCelebration, recentCelebrationData.todayCelebration) && Intrinsics.LJI(this.readyCelebration, recentCelebrationData.readyCelebration) && Intrinsics.LJI(this.celebrationExitDetail, recentCelebrationData.celebrationExitDetail) && Intrinsics.LJI(this.date, recentCelebrationData.date) && Intrinsics.LJI(this.lastPullDate, recentCelebrationData.lastPullDate) && Intrinsics.LJI(this.extraParams, recentCelebrationData.extraParams) && Intrinsics.LJI(this.materialUniqueIds, recentCelebrationData.materialUniqueIds) && Intrinsics.LJI(this.uniqueIds, recentCelebrationData.uniqueIds);
    }

    public int hashCode() {
        List<Integer> list = this.recentCelebration;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<Integer> list2 = this.todayCelebration;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<Integer> list3 = this.readyCelebration;
        int iHashCode3 = (((((((iHashCode2 + (list3 == null ? 0 : list3.hashCode())) * 31) + this.celebrationExitDetail.hashCode()) * 31) + this.date.hashCode()) * 31) + this.lastPullDate.hashCode()) * 31;
        Map<String, CelebrationExtraParams> map = this.extraParams;
        int iHashCode4 = (iHashCode3 + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, String> map2 = this.materialUniqueIds;
        int iHashCode5 = (iHashCode4 + (map2 == null ? 0 : map2.hashCode())) * 31;
        Map<String, String> map3 = this.uniqueIds;
        return iHashCode5 + (map3 != null ? map3.hashCode() : 0);
    }

    public final void setCelebrationExitDetail(ConcurrentMap<String, String> concurrentMap) {
        this.celebrationExitDetail = concurrentMap;
    }

    public final void setDate(String str) {
        this.date = str;
    }

    public final void setExtraParams(Map<String, CelebrationExtraParams> map) {
        this.extraParams = map;
    }

    public final void setLastPullDate(String str) {
        this.lastPullDate = str;
    }

    public final void setMaterialUniqueIds(Map<String, String> map) {
        this.materialUniqueIds = map;
    }

    public final void setReadyCelebration(List<Integer> list) {
        this.readyCelebration = list;
    }

    public final void setRecentCelebration(List<Integer> list) {
        this.recentCelebration = list;
    }

    public final void setTodayCelebration(List<Integer> list) {
        this.todayCelebration = list;
    }

    public final void setUniqueIds(Map<String, String> map) {
        this.uniqueIds = map;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecentCelebrationData(recentCelebration=");
        sbLIZ.append(this.recentCelebration);
        sbLIZ.append(", todayCelebration=");
        sbLIZ.append(this.todayCelebration);
        sbLIZ.append(", readyCelebration=");
        sbLIZ.append(this.readyCelebration);
        sbLIZ.append(", celebrationExitDetail=");
        sbLIZ.append(this.celebrationExitDetail);
        sbLIZ.append(", date=");
        sbLIZ.append(this.date);
        sbLIZ.append(", lastPullDate=");
        sbLIZ.append(this.lastPullDate);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(this.extraParams);
        sbLIZ.append(", materialUniqueIds=");
        sbLIZ.append(this.materialUniqueIds);
        sbLIZ.append(", uniqueIds=");
        sbLIZ.append(this.uniqueIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
