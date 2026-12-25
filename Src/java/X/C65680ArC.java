package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.frequency.BigCardFrequencyService;
import com.ss.android.ugc.aweme.relation.frequencycenter.service.IBigCardFrequencyService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ArC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65680ArC extends 02zD implements Function0<IBigCardFrequencyService> {
    public C65680ArC() {
        super(0);
    }

    public final Object invoke() {
        ServiceManager.get();
        return BigCardFrequencyService.LJIILL();
    }
}
