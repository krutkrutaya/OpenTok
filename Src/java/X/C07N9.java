package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07N9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07N9 extends C02zD implements Function0<054q> {
    public C07N9() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final 054q invoke() {
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).M4();
    }
}
