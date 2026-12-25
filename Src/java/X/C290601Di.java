package X;

import com.bytedance.amg.minigameruntime.api.agame.AGameNetworkConfig;
import com.bytedance.common.utility.reflect.Reflect;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.Retrofit;
import com.ss.android.ugc.aweme.net.interceptor.BeforeHandleRequestInterceptor;
import com.ss.android.ugc.aweme.net.interceptor.LastRequestInterceptor;
import com.ss.android.ugc.aweme.net.monitor.TTNetMonitorInterceptor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.01Di, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C290601Di {
    public static final C290601Di LIZ = new C290601Di();

    public static Retrofit LIZ(06Mh r6) {
        if (062Z.LIZ().enable) {
            try {
                06Rx r0 = (06Rx) Reflect.on(r6).field("clientProvider", new Class[0]).get();
                06eK r2 = r0.get();
                if ("com.ss.android.ugc.aweme.app.api.OkClient".equals(r0.getClass().getName()) || (r2 instanceof 06iA)) {
                    return 03Ir.LLLILZJ(r6, new 03Iq("dzBzEgAjS8/YVFkiQFyFazRzjkQWGhg/xMmInCmbDBgXSP3lHXwHkAKkuOQetSW7v0VI29a71N4kVmorNB9e9ngIaENxzBdevjPdCMn23VhDkifUJquEz0xlmu12OvEMU8eEWvpe0z9TzYek3eLH0xnpUUE9EOuFqUSDTZrmXiHj6QKoxsYjaM0o5Fl7AcdEUcmEnr55LvrmB7Uifi9AaNDRYoX6emjKfiKmp7AfyXh+07SBzwDMW3dHVHiGzYNcBnYks0iaiS+Bp146n98JPwuENkT2WkMkA7vWsIc8lwco+yH68ldbmDoaM+E5vy8yDBRPDrGxkvYYfW3OOMaFdMKeN0FAuYrGB04ewRh9N+nbHe/N4CuigTHss3EqVLFequGBuhvbMYh1Gbuhnq8=", (String[]) null));
                }
            } catch (Throwable unused) {
            }
        }
        Retrofit retrofitLLLILZJ = 03Ir.LLLILZJ(r6, new 03Iq("dzBzEgAjS8/YVFkiQFyFazRzjkQWGhg/xMmInCmbDBgXSP3lHXwHkAKkuOQetSW7v0VI29a71N4kVmorNB9e9ngIaENxzBdevjPdCMn23VhDkifUJquEz0xlmu12OvEMU8eEWvpe0z9TzYek3eLH0xnpUUE9EOuFqUSDTZrmXiHj6QKoxsYjaM0o5Fl7AcdEUcmEnr55LvrmB7Uifi9AaNDRYoX6emjKfiKmp7AfyXh+07SBzwDMW3dHVHiGzYNcBnYks0iaiS+Bp146n98JPwuENkT2WkMkA7vWsIc8lwco+yH68ldbmDoaM+E5vy8yDBRPDrGxkvYYfW3OOMaFdMKeN0FAuYrGB04ewRh9N+nbHe/N4CuigTHss3EqVLFequGBuhvbMYh1Gbuhnq8=", (String[]) null));
        List list = retrofitLLLILZJ.LJIIIIZZ;
        if (list != null) {
            list.add(new TTNetMonitorInterceptor());
            ListProtector.set(retrofitLLLILZJ.LJIIIIZZ, 0, new BeforeHandleRequestInterceptor((03Ys) ListProtector.get(retrofitLLLILZJ.LJIIIIZZ, 0)));
            retrofitLLLILZJ.LJIIIIZZ.add(new LastRequestInterceptor());
        }
        return retrofitLLLILZJ;
    }

    public final synchronized Retrofit LIZIZ(String str, C491001wo c491001wo) {
        return LIZJ(null, null, c491001wo, str);
    }

    public final synchronized Retrofit LIZJ(List list, List list2, C491001wo c491001wo, String str) {
        Retrofit retrofitLIZ;
        06Mh r2 = new 06Mh();
        r2.LIZLLL(str);
        r2.LIZIZ = c491001wo;
        r2.LJI = new 06MP();
        ArrayList arrayList = list != null ? new ArrayList(list) : new ArrayList();
        if (arrayList.isEmpty()) {
            arrayList.add(08ad.LJI());
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            r2.LIZIZ((06LK) it.next());
        }
        if (list2 != null) {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                r2.LIZ((06Kw) it2.next());
            }
        }
        retrofitLIZ = LIZ(r2);
        Map<String, String> map = C290501Dh.LIZ;
        AGameNetworkConfig aGameNetworkConfig = C290501Dh.LIZJ;
        if (!((aGameNetworkConfig == null || aGameNetworkConfig.headerSecurityEnabled) ? false : true)) {
            retrofitLIZ.LJIIIIZZ.clear();
        }
        return retrofitLIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.01wo] */
    public final synchronized Retrofit LIZLLL(String str) {
        return LIZIZ(str, new 06Rx() { // from class: X.01wo
            public final 06eK get() {
                return new 08Kw();
            }
        });
    }

    public final synchronized Retrofit LJ(String str) {
        if (03T3.LJ(str)) {
            return null;
        }
        return LIZLLL(str);
    }
}
