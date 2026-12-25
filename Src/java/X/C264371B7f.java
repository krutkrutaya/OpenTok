package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.earphone.IEarphonePlayerControlService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264371B7f extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ C264351B7d LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264371B7f(LifecycleOwner lifecycleOwner, C264351B7d c264351B7d) {
        super(0);
        this.LL = lifecycleOwner;
        this.LLJJIJI = c264351B7d;
    }

    public final Object invoke() {
        ((IEarphonePlayerControlService) ServiceManager.get().getService(IEarphonePlayerControlService.class)).LIZLLL(this.LL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
