package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.relation.auth.frequency.EmailFrequencyService;
import com.ss.android.ugc.aweme.relation.frequencycenter.service.IEmailFrequencyService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65240AqU extends 02zD implements Function0<IEmailFrequencyService> {
    public C65240AqU() {
        super(0);
    }

    public final Object invoke() {
        EmailFrequencyService emailFrequencyService;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IEmailFrequencyService.class, false, false);
        if (serviceFromMap != null || (serviceFromMap = EmailFrequencyService.LJ) != null) {
            return serviceFromMap;
        }
        synchronized (EmailFrequencyService.class) {
            emailFrequencyService = EmailFrequencyService.LJ;
            if (emailFrequencyService == null) {
                emailFrequencyService = new EmailFrequencyService();
                EmailFrequencyService.LJ = emailFrequencyService;
            }
        }
        return emailFrequencyService;
    }
}
