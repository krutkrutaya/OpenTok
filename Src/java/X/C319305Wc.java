package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function1;

/* renamed from: X.05Wc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C319305Wc extends 02zD implements Function1<Class<? extends Object>, Object> {
    public C319305Wc() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder((String) C318305Vs.LIZIZ.invoke()).build().create((Class) obj);
    }
}
