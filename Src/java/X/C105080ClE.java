package X;

import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.router.DynamicEcomInterceptorGroup;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ClE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105080ClE {
    public static void LIZ(Function0 function0) {
        if (049u.LIZIZ()) {
            SmartRouter.addInterceptor(new DynamicEcomInterceptorGroup(new 0lCv(function0)));
        } else if (049u.LIZJ()) {
            Iterator it = ((Iterable) function0.invoke()).iterator();
            while (it.hasNext()) {
                SmartRouter.addInterceptor((IInterceptor) it.next());
            }
        }
    }
}
