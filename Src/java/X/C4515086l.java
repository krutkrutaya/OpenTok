package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.086l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4515086l extends C02zD implements Function0<IInternalShareApi> {
    public C4515086l() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IInternalShareApi invoke() {
        return ServiceManager.get().getService(IInternalShareApi.class);
    }
}
