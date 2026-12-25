package com.ss.android.ugc.aweme.net.interceptor;

import X.06FZ;
import X.06GO;
import X.06uT;
import X.0Chs;
import X.AnonymousClass0929;
import X.C097G;
import X.C7060096i;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Extra;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.secapi.ISecApi;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SpiResponseExtraParser implements IResponseExtraParser {
    @Override // com.ss.android.ugc.aweme.net.interceptor.IResponseExtraParser
    public final C7060096i LIZ(String str, 06GO<?> r8) {
        if (r8 == null) {
            return null;
        }
        Object obj = r8.LIZIZ;
        if (obj != null) {
            if (obj instanceof BaseResponse) {
                BaseResponse baseResponse = (BaseResponse) obj;
                if (((ISecApi) ServiceManager.get().getService(ISecApi.class)).isCaptchaUrl(str)) {
                    try {
                        return ResponseExtraParser.LIZIZ(AnonymousClass0929.LIZ(r8.LIZ));
                    } catch (Exception unused) {
                    }
                }
                C097G c097g = new C097G();
                c097g.LIZ = baseResponse.status_code;
                c097g.LIZIZ = baseResponse.status_msg;
                BaseResponse.ServerTimeExtra serverTimeExtra = baseResponse.extra;
                return new C7060096i(c097g, serverTimeExtra != null ? serverTimeExtra.now : -1L);
            }
            if (obj instanceof String) {
                return ResponseExtraParser.LIZIZ(obj.toString());
            }
            if (obj instanceof FeedItemList) {
                FeedItemList feedItemList = (FeedItemList) obj;
                C097G c097g2 = new C097G();
                int i = feedItemList.status_code;
                if (i == 0) {
                    i = feedItemList.error_code;
                }
                c097g2.LIZ = i;
                c097g2.LIZIZ = feedItemList.status_msg;
                Extra extra = feedItemList.extra;
                return new C7060096i(c097g2, extra != null ? extra.now : -1L);
            }
        }
        06uT r1 = r8.LIZ;
        if (r1 == null || r1.LJ == null) {
            return null;
        }
        06FZ r0 = r1.LIZ("Transfer-Encoding");
        if (r0 != null && "chunked".equalsIgnoreCase(r0.LIZIZ)) {
            return null;
        }
        try {
            System.currentTimeMillis();
            return ResponseExtraParser.LIZIZ(AnonymousClass0929.LIZ(r8.LIZ));
        } catch (Throwable unused2) {
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.net.interceptor.IResponseExtraParser
    public final C7060096i LIZIZ(0Chs r5) {
        C097G c097g = new C097G();
        c097g.LIZ = r5.getErrorCode();
        c097g.LIZIZ = r5.getErrorMsg();
        r5.getPrompt();
        return new C7060096i(c097g, -1L);
    }
}
