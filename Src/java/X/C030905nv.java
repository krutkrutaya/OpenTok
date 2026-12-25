package X;

import com.bytedance.ies.android.base.runtime.IDependOutService;
import com.ss.android.ugc.aweme.commercialize.runtime.DependOutServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05nv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C030905nv extends 02zD implements Function0<C036405py> {
    public C030905nv() {
        super(0);
    }

    public final Object invoke() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IDependOutService.class, false, false);
        if (serviceFromMap == null) {
            serviceFromMap = new DependOutServiceImpl();
        }
        return ((IDependOutService) serviceFromMap).LIZ();
    }
}
