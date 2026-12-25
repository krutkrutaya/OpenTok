package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.uikit.uisetting.MessageNotifyConfig;
import com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformRedDotConfig;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0Sd4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184080Sd4<T, R> implements 03CB {
    public static final C184080Sd4<T, R> LL = new C184080Sd4<>();

    public final Object apply(Object obj) {
        Map<String, LiveMessagePlatformRedDotConfig> map;
        MessageNotifyConfig messageNotifyConfig = (MessageNotifyConfig) ((BaseResponse) obj).data;
        return (messageNotifyConfig == null || (map = messageNotifyConfig.redDotConfig) == null) ? new HashMap() : map;
    }
}
