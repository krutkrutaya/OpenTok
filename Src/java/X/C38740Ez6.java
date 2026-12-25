package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ez6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C38740Ez6 extends 02zD implements Function0<0ILN> {
    public C38740Ez6() {
        super(0);
    }

    public final Object invoke() {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        C38660Eyy.LIZ.getClass();
        return iRetrofitFactory.LIZ(C38660Eyy.LIZIZ).create(0ILN.class);
    }
}
