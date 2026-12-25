package X;

import android.text.TextUtils;
import com.ss.android.common.applog.NetUtil;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lnh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96500lnh implements 04WS {
    public final Map<String, String> getCommonParams() throws IOException {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        NetUtil.putCommonParams(map2, true);
        for (Map.Entry entry : map2.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
                map.put(str, str2);
            }
        }
        return map;
    }

    public final String getSessionId() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final long getUid() {
        return 0L;
    }
}
