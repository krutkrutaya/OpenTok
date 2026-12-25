package X;

import android.content.Context;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.security.IClientSecurityService;
import kotlin.text.w;

/* renamed from: X.0EDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C17370EDr extends AbstractC17340EDo {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) throws 09uT {
        Context context;
        0Cuz r8 = (0Cuz) xBaseParamModel;
        13Yz r2 = 13Yz.LIZ;
        String jsbSecureDataflowId = r8.getJsbSecureDataflowId();
        String name = getName();
        r2.getClass();
        05PE r0 = 13Yz.LIZ(jsbSecureDataflowId, name);
        Integer num = (Integer) r0.getSecond();
        if (num == null) {
            0JqH.LIZ(completionBlock, 0, (String) r0.getThird(), (XBaseResultModel) null, 4);
            return;
        }
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        if (r02 == null || (context = r02.getContext()) == null) {
            0JqH.LIZ(completionBlock, 0, "Context not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        if (r8.getUrl().length() == 0 || !(w.LJJIIZ(r8.getUrl(), "http://", false) || w.LJJIIZ(r8.getUrl(), "https://", false))) {
            0JqH.LIZ(completionBlock, 0, "Only supports H5 starting with http", (XBaseResultModel) null, 4);
            return;
        }
        13D9 r6 = new 13D9(context, r8, num);
        switch (0Cv0.LIZ[((IClientSecurityService) ServiceManager.get().getService(IClientSecurityService.class)).LIZLLL(num.toString()).ordinal()]) {
            case 1:
            case 2:
                new 1QXv(new ThirdPartyBizCert(num.intValue())).LIZIZ(context, r8.getUrl(), new 13DA(r6), (00LE) null);
                return;
            case 3:
            case 4:
                SparkThirdContext sparkThirdContext = new SparkThirdContext();
                sparkThirdContext.url = r8.getUrl();
                sparkThirdContext.bizCert = new ThirdPartyBizCert(num.intValue());
                sparkThirdContext.redirect = new 0d3I();
                04TW.LIZIZ(context, sparkThirdContext);
                return;
            case 5:
            case 6:
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                r6.invoke();
                return;
            default:
                throw new 09uT();
        }
    }
}
