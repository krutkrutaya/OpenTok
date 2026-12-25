package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.frequencyeasy.IFrequencyEasyService;
import com.ss.android.ugc.aweme.frequencyeasy.impl.FrequencyEasyServiceImpl;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1QOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C248331QOb {
    public static final C248331QOb LIZ = new C248331QOb();

    public static C248351QOd LIZ(C248331QOb c248331QOb, C1QOW c1qow) {
        IFrequencyEasyService iFrequencyEasyService;
        C248351QOd c248351QOdLIZIZ;
        1F9S r3 = new 1F9S(c1qow.LIZ.LIZ, 1);
        c248331QOb.getClass();
        try {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IFrequencyEasyService.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = FrequencyEasyServiceImpl.LIZIZ) == null) {
                synchronized (FrequencyEasyServiceImpl.class) {
                    FrequencyEasyServiceImpl frequencyEasyServiceImpl = FrequencyEasyServiceImpl.LIZIZ;
                    serviceFromMap = frequencyEasyServiceImpl;
                    if (frequencyEasyServiceImpl == null) {
                        FrequencyEasyServiceImpl frequencyEasyServiceImpl2 = new FrequencyEasyServiceImpl();
                        FrequencyEasyServiceImpl.LIZIZ = frequencyEasyServiceImpl2;
                        serviceFromMap = frequencyEasyServiceImpl2;
                    }
                }
            }
            iFrequencyEasyService = (IFrequencyEasyService) serviceFromMap;
            030D.constructor-impl(iFrequencyEasyService);
        } catch (Throwable th) {
            iFrequencyEasyService = new 030F(th);
            030D.constructor-impl(iFrequencyEasyService);
        }
        if (030D.isFailure-impl(iFrequencyEasyService)) {
            iFrequencyEasyService = null;
        }
        IFrequencyEasyService iFrequencyEasyService2 = iFrequencyEasyService;
        return (iFrequencyEasyService2 == null || (c248351QOdLIZIZ = iFrequencyEasyService2.LIZIZ(c1qow, r3)) == null) ? new C248351QOd(c1qow, AFwS171S0000000_39_I1.get$arr$(192)) : c248351QOdLIZIZ;
    }
}
