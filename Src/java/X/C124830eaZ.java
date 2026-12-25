package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0eaZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124830eaZ extends 02zD implements Function0<054q> {
    public C124830eaZ() {
        super(0);
    }

    public final Object invoke() {
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).M4();
    }
}
