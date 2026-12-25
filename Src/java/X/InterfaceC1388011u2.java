package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.gson.n;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.LsResBystander;
import com.ss.android.ugc.aweme.net.LocationNetRequestInfoCommonInterceptor;
import com.ss.android.ugc.aweme.net.LsPreloadCheckerBystander;
import java.util.Map;

/* renamed from: X.11u2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface InterfaceC1388011u2 {
    public static final C1387911u1 LIZ = new Object() { // from class: X.11u1
        public static InterfaceC1388011u2 LIZ() {
            06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(Api.LIZ);
            r1.LIZIZ(new LocationNetRequestInfoCommonInterceptor());
            if (!056t.LIZ()) {
                r1.LIZJ(LsResBystander.LIZ);
            }
            r1.LIZJ(LsPreloadCheckerBystander.LIZ);
            r1.LJIIIZ = 0;
            return (InterfaceC1388011u2) r1.build().retrofit.LIZ(InterfaceC1388011u2.class);
        }
    };

    @06wS("/tiktok/poi/review/post/v1")
    Object LIZ(@0Bok Map<String, Object> map, 03z4<? super n> r2);
}
