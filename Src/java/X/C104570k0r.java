package X;

import com.bytedance.router.RouteIntent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0k0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C104570k0r extends 02zD implements Function0<String> {
    public final /* synthetic */ RouteIntent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104570k0r(RouteIntent routeIntent) {
        super(0);
        this.LL = routeIntent;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handling app_bind_result: ");
        sbLIZ.append(this.LL.getUrl());
        return 02y4.LIZIZ(sbLIZ);
    }
}
