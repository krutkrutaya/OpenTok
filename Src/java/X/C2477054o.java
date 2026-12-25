package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INewUserJourneyService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.054o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2477054o extends 02zD implements Function1<C2550057j, Unit> {
    public C2477054o() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ((AbstractC2545057e) obj).LL = ((INewUserJourneyService) ServiceManager.get().getService(INewUserJourneyService.class)).LJJJIL();
        return Unit.LIZ;
    }
}
