package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAssem$tryToDoSearchPreload$1", f = "CustomDotAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Bdc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C274101Bdc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274101Bdc(String str, 03z4<? super C274101Bdc> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C274101Bdc(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("CustomDotAssem@3d76.tryToDoSearchPreload$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            String strLIZIZ = 0A5U.LIZIZ(UriProtector.parse(this.LL), "landing_deeplink");
            if (strLIZIZ != null) {
                Uri uri = UriProtector.parse(strLIZIZ);
                if (((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LJJLIIIJJIZ(uri) && (03SI.LJJJJJL(0A5U.LIZIZ(uri, "enter_method"), (List) C0ECA.LIZIZ.getValue()) || Intrinsics.LJI(0A5U.LIZIZ(uri, "do_preload_when_show"), "1"))) {
                    ((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LJJIII(strLIZIZ, EnumC28760Ej0.TASK.getValue(), true);
                }
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CustomDotAssem@3d76.tryToDoSearchPreload$1");
        return unit2;
    }
}
