package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.RealtimeComponentConfig;
import com.ss.android.ugc.aweme.feed.model.RealtimeFcpConfig;
import com.ss.android.ugc.feed.platform.componentmanager.data.FCPConfigState;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import java.util.List;

/* renamed from: X.1Id6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C308141Id6 {
    public static final 0Xuo LIZ(Aweme aweme, String str) {
        07sV r1;
        07sw r0;
        FCPConfigState fCPConfigStateLIZIZ;
        FeedComponentPriorityData feedComponentPriorityData;
        if (aweme == null) {
            return new 0Xuo(false, "none");
        }
        RealtimeFcpConfig realtimeConfig = aweme.getRealtimeConfig();
        RealtimeComponentConfig realtimeComponentConfig = realtimeConfig != null ? realtimeConfig.realtimeComponentConfig : null;
        if (realtimeComponentConfig != null) {
            List list = realtimeComponentConfig.disableComponents;
            if (list != null && list.contains(str)) {
                return new 0Xuo(true, "qc_fcp_realtime_disable");
            }
            List list2 = realtimeComponentConfig.finalFilterComponents;
            if (list2 != null && list2.contains(str)) {
                return new 0Xuo(true, "qc_fcp_realtime_final_filter");
            }
        }
        07sV fcpStoreSource = AwemeBizExtKt.getFcpStoreSource(aweme);
        if ((fcpStoreSource instanceof 07sV) && (r1 = fcpStoreSource) != null && (r0 = r1.LL) != null && (fCPConfigStateLIZIZ = r0.LIZIZ()) != null && (feedComponentPriorityData = fCPConfigStateLIZIZ.activeConfig) != null) {
            List list3 = feedComponentPriorityData.alreadyDisableComponents;
            if (list3 != null && list3.contains(str)) {
                return new 0Xuo(true, "qc_fcp_merged_disable");
            }
            List list4 = feedComponentPriorityData.finalFilterComponents;
            if (list4 != null && list4.contains(str)) {
                return new 0Xuo(true, "qc_fcp_merged_final_filter");
            }
        }
        return new 0Xuo(false, "none");
    }
}
