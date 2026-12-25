package X;

import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.AddItemPageCtx;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.AddToCartRequestParam;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.AddToCartUiConfig;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.BizExtra;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.EnterCartParam;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.ICartService;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PlatformLinkInfo;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.SkuPanelParam;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.UserVirtualAtcInfo;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.model.AddToCartData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* renamed from: X.0DT6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DT6 extends C0DT3 {
    public static final void LIZJ(05Kr r3, CompletionBlock<InterfaceC07430Dph> completionBlock, 0kWy r5) {
        AddToCartData addToCartData;
        String str;
        if (r3.element) {
            return;
        }
        r3.element = true;
        InterfaceC07430Dph interfaceC07430DphLIZJ = 0GAw.LIZJ(InterfaceC07430Dph.class, (String) null);
        InterfaceC07430Dph interfaceC07430Dph = interfaceC07430DphLIZJ;
        interfaceC07430Dph.setData((r5 == null || (addToCartData = (AddToCartData) ((Response) r5).data) == null || (str = addToCartData.rawDataStr) == null) ? null : 06ke.LJIIJ(str));
        interfaceC07430Dph.setCode(r5 != null ? Integer.valueOf(((Response) r5).code) : null);
        interfaceC07430Dph.setMsg(r5 != null ? ((Response) r5).message : null);
        completionBlock.onSuccess(interfaceC07430DphLIZJ, "");
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r42) {
        PlatformLinkInfo platformLinkInfo;
        0k5G r0;
        SkuPanelParam skuPanelParam;
        View view;
        Set<String> setKeySet;
        InterfaceC07400Dpe interfaceC07400Dpe = (InterfaceC07400Dpe) xBaseParamModel;
        05Kr r3 = new 05Kr();
        05Kr r2 = new 05Kr();
        05Kr r1 = new 05Kr();
        InterfaceC07800DqI requestParams = interfaceC07400Dpe.getRequestParams();
        EnterCartParam enterCartParam = null;
        if (requestParams.getPlatformLinkBasedItem() != null) {
            InterfaceC07700Dq8 platformLinkBasedItem = requestParams.getPlatformLinkBasedItem();
            String skuId = platformLinkBasedItem != null ? platformLinkBasedItem.getSkuId() : null;
            InterfaceC07700Dq8 platformLinkBasedItem2 = requestParams.getPlatformLinkBasedItem();
            String productId = platformLinkBasedItem2 != null ? platformLinkBasedItem2.getProductId() : null;
            InterfaceC07700Dq8 platformLinkBasedItem3 = requestParams.getPlatformLinkBasedItem();
            platformLinkInfo = new PlatformLinkInfo(skuId, productId, platformLinkBasedItem3 != null ? platformLinkBasedItem3.getSellerId() : null);
        } else {
            platformLinkInfo = null;
        }
        AddToCartRequestParam addToCartRequestParam = new AddToCartRequestParam(requestParams.getProductId(), requestParams.getSellerId(), requestParams.getSkuId(), requestParams.getAddCount().intValue(), requestParams.getAddItemSourcePage().intValue(), requestParams.getPageSourceInfo(), requestParams.getChainKey(), requestParams.getEntranceInfo(), requestParams.getOtherParams(), (AddItemPageCtx) null, platformLinkInfo, (BizExtra) null, (String) null, (List) null, (UserVirtualAtcInfo) null, (PodInfo) null);
        InterfaceC07750DqD reportLogParams = interfaceC07400Dpe.getReportLogParams();
        if (reportLogParams != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map<String, Object> extraParams = reportLogParams.getExtraParams();
            if (extraParams != null && (setKeySet = extraParams.keySet()) != null) {
                for (Object obj : setKeySet) {
                    Map<String, Object> extraParams2 = reportLogParams.getExtraParams();
                    Object obj2 = extraParams2 != null ? extraParams2.get(obj) : null;
                    if ((obj2 instanceof Map) && obj2 != null) {
                        linkedHashMap.put(obj, obj2);
                    }
                }
            }
            r0 = new 0k5G(reportLogParams.getCommonParams(), linkedHashMap);
        } else {
            r0 = null;
        }
        boolean needReportLog = interfaceC07400Dpe.getNeedReportLog();
        InterfaceC07830DqL skuPanelParams = interfaceC07400Dpe.getSkuPanelParams();
        if (skuPanelParams != null) {
            try {
                Number bizType = skuPanelParams.getBizType();
                Integer numValueOf = bizType != null ? Integer.valueOf(bizType.intValue()) : null;
                Number skuType = skuPanelParams.getSkuType();
                skuPanelParam = new SkuPanelParam(numValueOf, skuType != null ? Integer.valueOf(skuType.intValue()) : null, skuPanelParams.getBtm(), skuPanelParams.getBcm(), skuPanelParams.getNeedRequest(), skuPanelParams.getEnterFrom(), skuPanelParams.getTrackParams(), skuPanelParams.getOtherParams());
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        } else {
            skuPanelParam = null;
        }
        InterfaceC07850DqN uiConfig = interfaceC07400Dpe.getUiConfig();
        boolean needToast = uiConfig.getNeedToast();
        boolean needDialogShow = uiConfig.getNeedDialogShow();
        Number toastDelayMS = uiConfig.getToastDelayMS();
        Long lValueOf = toastDelayMS != null ? Long.valueOf(toastDelayMS.longValue()) : null;
        Number bottomToastDistance = uiConfig.getBottomToastDistance();
        0k5F r27 = new 0k5F(addToCartRequestParam, r0, needReportLog, skuPanelParam, new AddToCartUiConfig(needToast, needDialogShow, lValueOf, bottomToastDistance != null ? Integer.valueOf(bottomToastDistance.intValue()) : null, Boolean.valueOf(uiConfig.getSuccessVibrate())), (View) null);
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        if (r02 == null || (view = r02.getView()) == null) {
            return;
        }
        ICartService iCartService = (ICartService) ServiceManager.get().getService(ICartService.class);
        0k5A r5 = new 0k5A(r2, completionBlock, r3, r1);
        InterfaceC07680Dq6 enterCartParams = interfaceC07400Dpe.getEnterCartParams();
        if (enterCartParams != null) {
            try {
                enterCartParam = new EnterCartParam(enterCartParams.getTrackParams());
            } catch (CancellationException e2) {
                throw e2;
            } catch (Throwable unused2) {
            }
        }
        iCartService.LIZLLL(view, r27, r5, true, enterCartParam);
    }
}
