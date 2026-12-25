package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import org.json.JSONObject;

/* renamed from: X.0DEC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DEC extends C0DEB {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        AwemeRawAd awemeRawAd;
        Aweme aweme;
        Aweme awemeWw;
        0GC6 r0;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        String containerID = interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null;
        SparkContext.Companion.getClass();
        0BIR r1 = C81030Bjt.LIZIZ(containerID);
        if ((r1 == null || (((r0 = (0GC6) r1.LJFF(0GC6.class)) == null || (awemeRawAd = r0.getAwemeRawAd()) == null) && (awemeRawAd = (AwemeRawAd) r1.LJFF(AwemeRawAd.class)) == null)) && (!03Tx.LIZ((String) null) || (awemeWw = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).ww((String) null)) == null || (awemeRawAd = awemeWw.getAwemeRawAd()) == null)) {
            0FSZ r02 = 0Ive.LIZ();
            awemeRawAd = (r02 == null || (aweme = r02.LJIIL) == null) ? null : aweme.getAwemeRawAd();
        }
        if (awemeRawAd == null) {
            0JqH.LIZ(completionBlock, 0, "no raw ad data", (XBaseResultModel) null, 4);
            return;
        }
        JSONObject frontendData = awemeRawAd.getFrontendData();
        if (frontendData == null) {
            0JqH.LIZ(completionBlock, 0, "no frontend data", (XBaseResultModel) null, 4);
            return;
        }
        InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
        C0DMQ c0dmqLIZJ = 0GAw.LIZJ(C0DMQ.class, interfaceC100710CeB2 != null ? interfaceC100710CeB2.getContainerID() : null);
        c0dmqLIZJ.setFrontendData(frontendData);
        completionBlock.onSuccess(c0dmqLIZJ, "");
    }
}
