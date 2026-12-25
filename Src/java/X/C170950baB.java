package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.detail.api.DetailApiProxy;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.poi.videopublish.retag.PoiRequestAwemeInterceptor$onInterceptRoute$1", f = "PoiRequestAwemeInterceptor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0baB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170950baB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ RouteIntent LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170950baB(Context context, RouteIntent routeIntent, 03z4 r4) {
        super(2, r4);
        this.LL = routeIntent;
        this.LLJJIJI = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C170950baB(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Intent extra;
        String string;
        Activity activityLIZ;
        02xm.LIZ("PoiRequestAwemeInterceptor@916.onInterceptRoute$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            RouteIntent routeIntent = this.LL;
            if (routeIntent != null && (extra = routeIntent.getExtra()) != null) {
                try {
                    Bundle extras = extra.getExtras();
                    if (extras != null && (string = extras.getString("aweme_id")) != null) {
                        Context context = this.LLJJIJI;
                        Aweme awemeLIZ = ((DetailApiProxy) ServiceManager.get().getService(DetailApiProxy.class)).LIZ(string);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("aweme=");
                        sbLIZ.append(awemeLIZ);
                        02y4.LIZIZ(sbLIZ);
                        if (context != null && (activityLIZ = C007504Ae.LIZ(context)) != null) {
                            0fsj.LIZ().startEditPostPublishPage(activityLIZ, awemeLIZ, 1996, "", true);
                        }
                    }
                } catch (Exception unused) {
                }
            }
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Error querying aweme error=");
            sbLIZ2.append(e);
            02y4.LIZIZ(sbLIZ2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiRequestAwemeInterceptor@916.onInterceptRoute$1");
        return unit;
    }
}
