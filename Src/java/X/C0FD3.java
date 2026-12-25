package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0FD3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FD3 {
    public static final C0FD3 LIZ = new C0FD3();

    public static boolean LIZ(Uri uri) {
        return Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "ec_search_early_preload"), "1");
    }

    public final Uri LIZIZ(Uri uri, Uri uri2) {
        Uri uriBuild;
        Uri uriLIZ;
        try {
        } catch (Throwable th) {
            uriBuild = new 030F(th);
            030D.constructor-impl(uriBuild);
        }
        if (LIZ(uri)) {
            return uri;
        }
        final String string = uri2.buildUpon().appendQueryParameter("landing_deeplink", uri.toString()).build().toString();
        IEcUgPopupService iEcUgPopupService = (IEcUgPopupService) PluggableExtentionKt.pluggableSpi$default(IEcUgPopupService.class, false, false, false, 14, (Object) null);
        String strXm = iEcUgPopupService != null ? iEcUgPopupService.xm(string) : null;
        if ((strXm == null || c0.LJJJJJ(strXm)) || (uriLIZ = 0fin.LIZ(uri, "enter_from", strXm)) == null) {
            uriLIZ = uri;
        }
        final Uri uriLIZIZ = C0FD9.LIZIZ(uriLIZ.toString());
        if (uriLIZIZ == null) {
            return uri;
        }
        uriBuild = uri.buildUpon().appendQueryParameter("ec_search_early_preload", "1").build();
        C0F5U.LIZ("early_preload_schedule", new C163940tg2());
        02yS.LIZJ().execute(new Runnable(this) { // from class: X.1Bdh
            public final void LIZ() {
                Unit unit;
                IECommerceMallService iECommerceMallService;
                String str = string;
                Uri uri3 = uriLIZIZ;
                try {
                    C0F5U.LIZ("early_preload_start", AFwS135S0000000_7_I1.get$arr$(68));
                    C0FD9.LIZ(uri3, null, false, (!0dkw.LIZ() || (iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null)) == null) ? null : iECommerceMallService.LJIJJ(str), 6);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th2) {
                    unit = new 030F(th2);
                    030D.constructor-impl(unit);
                }
                Throwable th3 = 030D.exceptionOrNull-impl(unit);
                if (th3 != null) {
                    C0F5U.LIZ("early_preload_failed", new C45440FNq(th3));
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("EcSearchEarlyPreload@9943.start$1$2");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("EcSearchEarlyPreload@9943.start$1$2");
                }
                02xm.LIZIZ("EcSearchEarlyPreload@9943.start$1$2");
            }
        });
        030D.constructor-impl(uriBuild);
        Throwable th2 = 030D.exceptionOrNull-impl(uriBuild);
        if (th2 == null) {
            uri = uriBuild;
        } else {
            C0F5U.LIZ("early_preload_failed", new C163930tg1(th2));
        }
        return uri;
    }
}
