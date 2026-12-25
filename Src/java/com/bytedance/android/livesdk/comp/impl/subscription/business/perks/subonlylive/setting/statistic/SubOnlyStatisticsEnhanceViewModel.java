package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.statistic;

import X.03C7;
import X.03CW;
import X.03wg;
import X.04oH;
import X.0AH5;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeApi;
import com.bytedance.android.widget.NextLiveData;
import webcast.api.sub.GetSubOnlyLiveStatResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubOnlyStatisticsEnhanceViewModel extends ViewModel {
    public 03CW LL;
    public final NextLiveData<GetSubOnlyLiveStatResponse.GetSubOnlyLiveStatData> LLJJIJI;
    public final NextLiveData LLJJIJIIJIL;

    public SubOnlyStatisticsEnhanceViewModel() {
        NextLiveData<GetSubOnlyLiveStatResponse.GetSubOnlyLiveStatData> nextLiveData = new NextLiveData<>();
        this.LLJJIJI = nextLiveData;
        this.LLJJIJIIJIL = nextLiveData;
    }

    public static String Ka3(float f) {
        return f >= 80.0f ? "top20" : (f < 30.0f || f >= 80.0f) ? "others" : "top20_70";
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void La3(java.lang.String r8, java.lang.String r9, webcast.api.sub.GetSubOnlyLiveStatResponse.GetSubOnlyLiveStatData r10) {
        /*
            int r0 = r10.titleType
            r3 = 4
            r7 = 3
            r6 = 2
            r4 = 1
            r1 = 0
            if (r0 == 0) goto L94
            if (r0 == r4) goto L87
            if (r0 == r6) goto L7a
            if (r0 == r7) goto L6d
            if (r0 == r3) goto L60
            r0 = 0
            r1 = r0
        L13:
            int r2 = r10.titleType
            if (r2 != r3) goto L5e
            int r3 = r10.descriptionType
            r2 = 5
            if (r3 != r2) goto L5e
            r5 = 1
        L1d:
            int r2 = r10.descriptionType
            if (r2 == 0) goto L5b
            if (r2 == r4) goto L58
            if (r2 == r6) goto L55
            if (r2 != r7) goto L5b
            java.lang.String r4 = "both"
        L29:
            java.lang.String r2 = "livesdk_sub_only_live_data_section_preview_show"
            X.0H0z r3 = X.C28850H0y.LIZ(r2)
            java.lang.String r2 = "show_entrance"
            r3.LJJIIZ(r8, r2)
            java.lang.String r2 = "anchor_id"
            r3.LJJIIZ(r9, r2)
            java.lang.String r2 = "title_wording_type"
            r3.LJJIIZ(r0, r2)
            java.lang.String r0 = "title_percentage_level"
            r3.LJJIIZ(r1, r0)
            java.lang.String r1 = "has_live_duration"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r3.LJJIIZ(r0, r1)
            java.lang.String r0 = "has_sub_revenue"
            r3.LJJIIZ(r4, r0)
            r3.LIZ()
            return
        L55:
            java.lang.String r4 = "only_subscription_extension"
            goto L29
        L58:
            java.lang.String r4 = "only_new_subscription"
            goto L29
        L5b:
            java.lang.String r4 = "none"
            goto L29
        L5e:
            r5 = 0
            goto L1d
        L60:
            webcast.data.SubOnlyLiveGeneralStat r0 = r10.generalStat
            if (r0 == 0) goto L66
            float r1 = r0.subOnlyLiveTimeRank
        L66:
            java.lang.String r1 = Ka3(r1)
            java.lang.String r0 = "live_duration"
            goto L13
        L6d:
            webcast.data.SubOnlyLiveGeneralStat r0 = r10.generalStat
            if (r0 == 0) goto L73
            float r1 = r0.subViewerRank
        L73:
            java.lang.String r1 = Ka3(r1)
            java.lang.String r0 = "subscription_viewer"
            goto L13
        L7a:
            webcast.data.SubOnlyLiveGeneralStat r0 = r10.generalStat
            if (r0 == 0) goto L80
            float r1 = r0.extendSubRank
        L80:
            java.lang.String r1 = Ka3(r1)
            java.lang.String r0 = "subscription_extension"
            goto L13
        L87:
            webcast.data.SubOnlyLiveGeneralStat r0 = r10.generalStat
            if (r0 == 0) goto L8d
            float r1 = r0.newSubRank
        L8d:
            java.lang.String r1 = Ka3(r1)
            java.lang.String r0 = "new_subscription"
            goto L13
        L94:
            java.lang.String r1 = Ka3(r1)
            java.lang.String r0 = "fallback"
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.statistic.SubOnlyStatisticsEnhanceViewModel.La3(java.lang.String, java.lang.String, webcast.api.sub.GetSubOnlyLiveStatResponse$GetSubOnlyLiveStatData):void");
    }

    public final void Ma3() {
        0AH5.LIZ().getClass();
        this.LL = ((SubscribeApi) 0AH5.LIZLLL(SubscribeApi.class)).subAnchorLiveStatistic(1).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0gvO
            public final void accept(Object obj) {
                02xm.LIZ("SubOnlyStatisticsEnhanceViewModel@b708.requestFeedbackPart$1");
                Object obj2 = ((BaseResponse) obj).data;
                GetSubOnlyLiveStatResponse.GetSubOnlyLiveStatData getSubOnlyLiveStatData = (GetSubOnlyLiveStatResponse.GetSubOnlyLiveStatData) obj2;
                if (getSubOnlyLiveStatData.titleType >= 0 && getSubOnlyLiveStatData.descriptionType >= 0) {
                    this.LL.LLJJIJI.setValue(obj2);
                }
                02xm.LIZIZ("SubOnlyStatisticsEnhanceViewModel@b708.requestFeedbackPart$1");
            }
        }, new 03C7() { // from class: X.0gsQ
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("SubOnlyStatisticsEnhanceViewModel@b708.requestFeedbackPart$2");
                02xm.LIZIZ("SubOnlyStatisticsEnhanceViewModel@b708.requestFeedbackPart$2");
            }
        });
    }
}
