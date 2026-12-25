package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.common.applog.NetUtil;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1MdW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C207731MdW implements 04WS {
    public final Map<String, String> getCommonParams() {
        HashMap map = new HashMap();
        NetUtil.putCommonParams(map, true);
        return map;
    }

    public final String getSessionId() {
        03D9 r0 = 04nd.LIZ;
        return 04nd.LIZIZ;
    }

    public final long getUid() {
        String curUserId = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId();
        if (TextUtils.isEmpty(curUserId)) {
            return 0L;
        }
        return CastLongProtector.valueOf(curUserId).longValue();
    }
}
