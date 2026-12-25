package com.ss.android.ugc.aweme.ml.impl;

import X.00fM;
import X.02y4;
import X.07Hd;
import android.os.SystemClock;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskData;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SmartCDNRankServiceImpl$calculateCdnScores$1 implements PTYTaskResultCallback {
    public final /* synthetic */ String $businessName;
    public final /* synthetic */ long $startTime;
    public final /* synthetic */ SmartCDNRankServiceImpl this$0;

    public SmartCDNRankServiceImpl$calculateCdnScores$1(long j, String str, SmartCDNRankServiceImpl smartCDNRankServiceImpl) {
        this.$startTime = j;
        this.$businessName = str;
        this.this$0 = smartCDNRankServiceImpl;
    }

    public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) {
        long jUptimeMillis = SystemClock.uptimeMillis() - this.$startTime;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cdn rank execute result: duration=");
        sbLIZ.append(jUptimeMillis);
        sbLIZ.append(" resultCode=");
        sbLIZ.append(pTYError);
        sbLIZ.append(" output=");
        sbLIZ.append(pTYTaskData != null ? pTYTaskData.getParams() : null);
        02y4.LIZIZ(sbLIZ);
        if (!z || pTYTaskData == null || pTYTaskData.getParams() == null) {
            SmartCDNRankServiceImpl smartCDNRankServiceImpl = this.this$0;
            int code = pTYError != null ? pTYError.getCode() : -1;
            String str = this.$businessName;
            smartCDNRankServiceImpl.getClass();
            SmartCDNRankServiceImpl.LJ(-1, jUptimeMillis, code, str, (String) null);
            this.this$0.getClass();
            return;
        }
        String strI3 = 00fM.I3(pTYTaskData.getParams());
        SmartCDNRankServiceImpl smartCDNRankServiceImpl2 = this.this$0;
        int code2 = pTYError != null ? pTYError.getCode() : 0;
        String str2 = this.$businessName;
        smartCDNRankServiceImpl2.getClass();
        SmartCDNRankServiceImpl.LJ(0, jUptimeMillis, code2, str2, strI3);
        this.this$0.getClass();
        if (strI3.length() > 0) {
            07Hd.LJFF("smart_cdn_rank_result", strI3);
        }
    }
}
