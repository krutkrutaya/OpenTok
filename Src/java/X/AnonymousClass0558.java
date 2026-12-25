package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.IProfileService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0558, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0558 extends 02zD implements Function1<C2550057j, Unit> {
    public AnonymousClass0558() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ((AbstractC2545057e) obj).LL = ((IProfileService) ServiceManager.get().getService(IProfileService.class)).getSocialActivityAssem();
        return Unit.LIZ;
    }
}
