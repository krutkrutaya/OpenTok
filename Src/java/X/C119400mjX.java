package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.tiktok.pns.IPnSFamilyPairingService;
import com.ss.android.ugc.tiktok.pns.services.PNSFamilyPairingServiceImpl;

/* renamed from: X.0mjX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119400mjX {
    public static final /* synthetic */ C119400mjX LIZ = new C119400mjX();

    public static IPnSFamilyPairingService LIZ() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPnSFamilyPairingService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = PNSFamilyPairingServiceImpl.LIZIZ) == null) {
            synchronized (PNSFamilyPairingServiceImpl.class) {
                PNSFamilyPairingServiceImpl pNSFamilyPairingServiceImpl = PNSFamilyPairingServiceImpl.LIZIZ;
                serviceFromMap = pNSFamilyPairingServiceImpl;
                if (pNSFamilyPairingServiceImpl == null) {
                    PNSFamilyPairingServiceImpl pNSFamilyPairingServiceImpl2 = new PNSFamilyPairingServiceImpl();
                    PNSFamilyPairingServiceImpl.LIZIZ = pNSFamilyPairingServiceImpl2;
                    serviceFromMap = pNSFamilyPairingServiceImpl2;
                }
            }
        }
        return (IPnSFamilyPairingService) serviceFromMap;
    }
}
