package com.ss.android.ugc.aweme.influencer.ecommercelive.common.service;

import X.0BOg;
import X.0Bvg;
import X.0H5A;
import X.0YQz;
import X.C345907Az;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.bridgemethods.CopyTextToPasteBoardMethod;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.bridgemethods.CopyTextToPasteBoardMethodCrossPlatform;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.bridgemethods.OpenSchemaSingleTaskMethod;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.bridgemethods.OpenSchemaSingleTaskMethodCrossPlatform;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.bridgemethods.OpenWhatsAppChatMethod;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.bridgemethods.OpenWhatsAppChatMethodCrossPlatform;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.bridgemethods.SendEmailMethod;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.bridgemethods.SendEmailMethodCrossPlatform;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ECommerceLiveBridgeMethodServiceImpl implements IECommerceLiveBridgeService {
    public static volatile /* synthetic */ ECommerceLiveBridgeMethodServiceImpl LIZ;

    public static /* synthetic */ Object LIZLLL() {
        ECommerceLiveBridgeMethodServiceImpl eCommerceLiveBridgeMethodServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IECommerceLiveBridgeService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        ECommerceLiveBridgeMethodServiceImpl eCommerceLiveBridgeMethodServiceImpl2 = LIZ;
        if (eCommerceLiveBridgeMethodServiceImpl2 != null) {
            return eCommerceLiveBridgeMethodServiceImpl2;
        }
        synchronized (ECommerceLiveBridgeMethodServiceImpl.class) {
            eCommerceLiveBridgeMethodServiceImpl = LIZ;
            if (eCommerceLiveBridgeMethodServiceImpl == null) {
                eCommerceLiveBridgeMethodServiceImpl = new ECommerceLiveBridgeMethodServiceImpl();
                LIZ = eCommerceLiveBridgeMethodServiceImpl;
            }
        }
        return eCommerceLiveBridgeMethodServiceImpl;
    }

    public static /* synthetic */ ECommerceLiveBridgeMethodServiceImpl LJ() {
        ECommerceLiveBridgeMethodServiceImpl eCommerceLiveBridgeMethodServiceImpl;
        ECommerceLiveBridgeMethodServiceImpl eCommerceLiveBridgeMethodServiceImpl2 = LIZ;
        if (eCommerceLiveBridgeMethodServiceImpl2 != null) {
            return eCommerceLiveBridgeMethodServiceImpl2;
        }
        synchronized (ECommerceLiveBridgeMethodServiceImpl.class) {
            eCommerceLiveBridgeMethodServiceImpl = LIZ;
            if (eCommerceLiveBridgeMethodServiceImpl == null) {
                eCommerceLiveBridgeMethodServiceImpl = new ECommerceLiveBridgeMethodServiceImpl();
                LIZ = eCommerceLiveBridgeMethodServiceImpl;
            }
        }
        return eCommerceLiveBridgeMethodServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IECommerceLiveBridgeService
    public final void LIZ(String str, JSONObject jSONObject) {
        C345907Az.LIZ(new 0YQz(str, jSONObject));
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IECommerceLiveBridgeService
    public final 0BOg LIZIZ(String str, WeakReference weakReference, IESJsBridge iESJsBridge) {
        switch (str.hashCode()) {
            case 9705954:
                if (!str.equals("openSingletonSchema")) {
                    return null;
                }
                OpenSchemaSingleTaskMethodCrossPlatform openSchemaSingleTaskMethodCrossPlatform = new OpenSchemaSingleTaskMethodCrossPlatform(iESJsBridge);
                openSchemaSingleTaskMethodCrossPlatform.attach(weakReference);
                return openSchemaSingleTaskMethodCrossPlatform;
            case 409811030:
                if (!str.equals("routeToWhatsapp")) {
                    return null;
                }
                OpenWhatsAppChatMethodCrossPlatform openWhatsAppChatMethodCrossPlatform = new OpenWhatsAppChatMethodCrossPlatform(iESJsBridge);
                openWhatsAppChatMethodCrossPlatform.attach(weakReference);
                return openWhatsAppChatMethodCrossPlatform;
            case 945092688:
                if (!str.equals("copyTextToPasteBoard")) {
                    return null;
                }
                CopyTextToPasteBoardMethodCrossPlatform copyTextToPasteBoardMethodCrossPlatform = new CopyTextToPasteBoardMethodCrossPlatform(iESJsBridge);
                copyTextToPasteBoardMethodCrossPlatform.attach(weakReference);
                return copyTextToPasteBoardMethodCrossPlatform;
            case 1477348015:
                if (!str.equals("sendEMailTo")) {
                    return null;
                }
                SendEmailMethodCrossPlatform sendEmailMethodCrossPlatform = new SendEmailMethodCrossPlatform(iESJsBridge);
                sendEmailMethodCrossPlatform.attach(weakReference);
                return sendEmailMethodCrossPlatform;
            default:
                return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IECommerceLiveBridgeService
    public final 0H5A LIZJ(0Bvg r2, String str) {
        switch (str.hashCode()) {
            case 9705954:
                if (str.equals("openSingletonSchema")) {
                    return new OpenSchemaSingleTaskMethod(r2);
                }
                return null;
            case 409811030:
                if (str.equals("routeToWhatsapp")) {
                    return new OpenWhatsAppChatMethod(r2);
                }
                return null;
            case 945092688:
                if (str.equals("copyTextToPasteBoard")) {
                    return new CopyTextToPasteBoardMethod(r2);
                }
                return null;
            case 1477348015:
                if (str.equals("sendEMailTo")) {
                    return new SendEmailMethod(r2);
                }
                return null;
            default:
                return null;
        }
    }
}
