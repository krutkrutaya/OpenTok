package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.api.MultiApiManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C113680Jao extends 02zD implements Function0<MultiApiManager.API> {
    public C113680Jao() {
        super(0);
    }

    public final Object invoke() {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(C113690Jap.LIZ).create(MultiApiManager.API.class);
    }
}
