package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13S6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13S6 extends C02zD implements Function1<Class<? extends Object>, Object> {
    public C13S6() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Class<? extends Object> cls) {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder((String) 1QTr.LIZIZ.invoke()).build().create(cls);
    }
}
