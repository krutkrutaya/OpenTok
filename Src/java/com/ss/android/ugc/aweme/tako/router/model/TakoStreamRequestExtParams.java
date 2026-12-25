package com.ss.android.ugc.aweme.tako.router.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoStreamRequestExtParams implements Serializable {
    public static final int $stable = 8;

    @03EW("custom_params")
    public Map<String, String> customParams;

    @03EW("ecom_product_id_list")
    public List<String> ecomProductIdList;

    @03EW("feed_bar")
    public String feedBar;

    @03EW("is_product_entry")
    public boolean isProductEntry;

    @03EW("one_shot_ext_params")
    public Map<String, ? extends Object> oneShotExtParams;

    @03EW("sar_info")
    public String sarInfo;
    public Map<String, String> sarInfoMap;

    @03EW("video_duration")
    public Long videoDuration;

    @03EW("view_duration")
    public Long viewDuration;

    public TakoStreamRequestExtParams() {
        this(null, null, null, null, null, null, null, false, null);
    }

    public TakoStreamRequestExtParams(String str, Long l, Long l2, String str2, Map<String, String> map, Map<String, String> map2, List<String> list, boolean z, Map<String, ? extends Object> map3) {
        this.feedBar = str;
        this.viewDuration = l;
        this.videoDuration = l2;
        this.sarInfo = str2;
        this.customParams = map;
        this.sarInfoMap = map2;
        this.ecomProductIdList = list;
        this.isProductEntry = z;
        this.oneShotExtParams = map3;
    }

    public final TakoStreamRequestExtParams copy(String str, Long l, Long l2, String str2, Map<String, String> map, Map<String, String> map2, List<String> list, boolean z, Map<String, ? extends Object> map3) {
        return new TakoStreamRequestExtParams(str, l, l2, str2, map, map2, list, z, map3);
    }

    public final boolean isProductEntry() {
        return this.isProductEntry;
    }

    public final void setCustomParams(Map<String, String> map) {
        this.customParams = map;
    }

    public final void setEcomProductIdList(List<String> list) {
        this.ecomProductIdList = list;
    }

    public final void setFeedBar(String str) {
        this.feedBar = str;
    }

    public final void setOneShotExtParams(Map<String, ? extends Object> map) {
        this.oneShotExtParams = map;
    }

    public final void setProductEntry(boolean z) {
        this.isProductEntry = z;
    }

    public final void setSarInfo(String str) {
        this.sarInfo = str;
    }

    public final void setSarInfoMap(Map<String, String> map) {
        this.sarInfoMap = map;
    }

    public final void setVideoDuration(Long l) {
        this.videoDuration = l;
    }

    public final void setViewDuration(Long l) {
        this.viewDuration = l;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoStreamRequestExtParams(feedBar=");
        sbLIZ.append(this.feedBar);
        sbLIZ.append(", viewDuration=");
        sbLIZ.append(this.viewDuration);
        sbLIZ.append(", videoDuration=");
        sbLIZ.append(this.videoDuration);
        sbLIZ.append(", sarInfo=");
        sbLIZ.append(this.sarInfo);
        sbLIZ.append(", customParams=");
        sbLIZ.append(this.customParams);
        sbLIZ.append(", sarInfoMap=");
        sbLIZ.append(this.sarInfoMap);
        sbLIZ.append(", ecomProductIdList=");
        sbLIZ.append(this.ecomProductIdList);
        sbLIZ.append(", isProductEntry=");
        sbLIZ.append(this.isProductEntry);
        sbLIZ.append(", oneShotExtParams=");
        sbLIZ.append(this.oneShotExtParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
