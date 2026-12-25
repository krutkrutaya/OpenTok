package com.ss.android.ugc.aweme.experiment;

import X.02y4;
import X.03EW;
import com.google.gson.k;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TabChangeInfluencingFactors {

    @03EW("ab_exp_info")
    public final k abExpInfo;

    @03EW("ab_exp_vid_info")
    public k abExpVidInfo;

    @03EW("common_log_id")
    public String commonLogId;

    @03EW("tab_personalize_tab_change")
    public final k tabPersonalizeTabChange;

    @03EW("tab_req_info")
    public final k tabReqInfo;

    @03EW("tab_server_filter_res")
    public final Map<String, Map<String, Boolean>> tabServerFilterResult;

    @03EW("user_id")
    public final String userId;

    public TabChangeInfluencingFactors() {
        this(null, null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TabChangeInfluencingFactors(k kVar, k kVar2, String str, k kVar3, Map<String, ? extends Map<String, Boolean>> map, k kVar4, String str2) {
        this.abExpInfo = kVar;
        this.abExpVidInfo = kVar2;
        this.commonLogId = str;
        this.tabReqInfo = kVar3;
        this.tabServerFilterResult = map;
        this.tabPersonalizeTabChange = kVar4;
        this.userId = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TabChangeInfluencingFactors)) {
            return false;
        }
        TabChangeInfluencingFactors tabChangeInfluencingFactors = (TabChangeInfluencingFactors) obj;
        return Intrinsics.LJI(this.abExpInfo, tabChangeInfluencingFactors.abExpInfo) && Intrinsics.LJI(this.abExpVidInfo, tabChangeInfluencingFactors.abExpVidInfo) && Intrinsics.LJI(this.commonLogId, tabChangeInfluencingFactors.commonLogId) && Intrinsics.LJI(this.tabReqInfo, tabChangeInfluencingFactors.tabReqInfo) && Intrinsics.LJI(this.tabServerFilterResult, tabChangeInfluencingFactors.tabServerFilterResult) && Intrinsics.LJI(this.tabPersonalizeTabChange, tabChangeInfluencingFactors.tabPersonalizeTabChange) && Intrinsics.LJI(this.userId, tabChangeInfluencingFactors.userId);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TabChangeInfluencingFactors(abExpInfo=");
        sbLIZ.append(this.abExpInfo);
        sbLIZ.append(", abExpVidInfo=");
        sbLIZ.append(this.abExpVidInfo);
        sbLIZ.append(", commonLogId=");
        sbLIZ.append(this.commonLogId);
        sbLIZ.append(", tabReqInfo=");
        sbLIZ.append(this.tabReqInfo);
        sbLIZ.append(", tabServerFilterResult=");
        sbLIZ.append(this.tabServerFilterResult);
        sbLIZ.append(", tabPersonalizeTabChange=");
        sbLIZ.append(this.tabPersonalizeTabChange);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
