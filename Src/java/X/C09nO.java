package X;

import com.ss.android.ugc.aweme.api.IBootLogApi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.impl.IBootLogImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09NO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09NO extends C02zD implements Function0<IBootLogApi> {
    public C09NO() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [com.ss.android.ugc.aweme.api.IBootLogApi] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    @Override // kotlin.jvm.functions.Function0
    public final IBootLogApi invoke() {
        IBootLogImpl iBootLogImpl;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IBootLogApi.class, false, false);
        ?? r0 = serviceFromMap;
        if (serviceFromMap == null) {
            IBootLogImpl iBootLogImpl2 = IBootLogImpl.LIZ;
            r0 = iBootLogImpl2;
            if (iBootLogImpl2 == null) {
                synchronized (IBootLogImpl.class) {
                    iBootLogImpl = IBootLogImpl.LIZ;
                    if (iBootLogImpl == null) {
                        iBootLogImpl = new IBootLogImpl();
                        IBootLogImpl.LIZ = iBootLogImpl;
                    }
                }
                return iBootLogImpl;
            }
        }
        return r0;
    }
}
