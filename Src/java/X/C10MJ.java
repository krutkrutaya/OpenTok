package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;

/* renamed from: X.10MJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10MJ {
    public static final /* synthetic */ int LIZ = 0;

    public static Object LIZ(Class cls, String str, 03FD r5) {
        06Kr r2 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(str);
        Iterator it = r5.iterator();
        while (it.hasNext()) {
            r2.LIZIZ((03Ys) it.next());
        }
        return r2.build().retrofit.LIZ(cls);
    }
}
