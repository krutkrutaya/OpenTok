package com.bytedance.pumbaa.piz;

import X.06KH;
import X.06nv;
import X.06qr;
import X.07rS;
import X.07vr;
import X.0903;
import X.0O5G;
import X.0dcw;
import X.1Sp8;
import X.C0C46;
import com.bytedance.pumbaa.pipeline.EventPipeline;
import com.bytedance.pumbaa.pipeline.PrivacyEvent;
import com.bytedance.pumbaa.piz.api.IPizService;
import com.bytedance.pumbaa.piz.api.ITokenManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PizServiceImpl implements IPizService {
    public static final ITokenManager LIZ;

    static {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ITokenManager.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = CryptoTokenManager.LIZ) == null) {
            synchronized (CryptoTokenManager.class) {
                Object obj = CryptoTokenManager.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    CryptoTokenManager cryptoTokenManager = new CryptoTokenManager();
                    CryptoTokenManager.LIZ = cryptoTokenManager;
                    serviceFromMap = cryptoTokenManager;
                }
            }
        }
        LIZ = (ITokenManager) serviceFromMap;
    }

    public static boolean LIZIZ(String str, String str2, String str3) {
        PrivacyEvent.Companion.getClass();
        PrivacyEvent privacyEventLIZ = 07rS.LIZ("18000", "PIZ");
        if (str != null) {
            privacyEventLIZ.addCallSiteInfo("data_type", new 06nv(06qr.String, str));
        }
        if (str2 != null) {
            privacyEventLIZ.addCallSiteInfo("cert", new 06nv(06qr.String, str2));
        }
        06qr r3 = 06qr.String;
        privacyEventLIZ.addCallSiteInfo("op", new 06nv(r3, str3));
        privacyEventLIZ.addCallSiteInfo("purpose", new 06nv(r3, (Object) null));
        Iterator it = EventPipeline.handleEvent(privacyEventLIZ, (C0C46) null).iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(((0903) it.next()).LIZ.LIZIZ, "fuse")) {
                return false;
            }
        }
        return true;
    }

    @Override // com.bytedance.pumbaa.piz.api.IPizService
    public final 1Sp8 LIZ(String str) {
        if (!((PIZServiceConfig) 0O5G.LIZIZ.getValue()).enable) {
            return new 1Sp8(str, 0dcw.PLAIN_TEXT);
        }
        07vr r2 = new 07vr("PizService.storeText");
        1Sp8 r1 = null;
        if (!LIZIZ(null, null, "store_plain_text")) {
            return null;
        }
        try {
            ITokenManager iTokenManager = LIZ;
            if (iTokenManager != null) {
                r1 = iTokenManager.LIZ(str);
            }
        } catch (Exception e) {
            06KH.LIZJ(e);
        }
        r2.LIZIZ();
        return r1;
    }
}
