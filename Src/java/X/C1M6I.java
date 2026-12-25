package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.log.IAdChatAgentLogService;

/* renamed from: X.1m6I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m6I {
    public static void LIZ(String str, String str2, String str3, String str4, String str5, long j, long j2, String str6, int i) {
        IAdChatAgentLogService iAdChatAgentLogService = (IAdChatAgentLogService) PluggableExtentionKt.pluggableSpi$default(IAdChatAgentLogService.class, false, false, false, 14, (Object) null);
        if (iAdChatAgentLogService != null) {
            iAdChatAgentLogService.LJIILIIL(str, str2, str3, str4, str5, Long.valueOf(j), Long.valueOf(j2), str6, i);
        }
    }
}
