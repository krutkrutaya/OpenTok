package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SoZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C191210SoZ extends 02zD implements Function0<07zw> {
    public C191210SoZ() {
        super(0);
    }

    public final Object invoke() {
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).T3();
    }
}
