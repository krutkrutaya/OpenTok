package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.text.c0;

/* renamed from: X.1Dq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170811Dq0 {
    /* JADX WARN: Type inference failed for: r0v6, types: [X.1Dpz] */
    public static final void LIZ(final Context context, final Uri uri, final boolean z) {
        String string = uri.toString();
        if (!LIZJ(uri)) {
            SmartRouter.buildRoute(context, string).open();
            return;
        }
        AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
        if (abstractC143906Vh != null && !abstractC143906Vh.LJJIJ()) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//main");
            smartRouteBuildRoute.addFlags(67108864);
            smartRouteBuildRoute.addFlags(536870912);
            smartRouteBuildRoute.open();
        }
        ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, (Object) null);
        if (iTouchPointModuleService != null) {
            iTouchPointModuleService.LJIJJ(uri.toString(), (C170801Dpz) new InterfaceC170781Dpx() { // from class: X.1Dpz
                @Override // X.InterfaceC170781Dpx
                public final void onFail() {
                    String string2 = uri.buildUpon().scheme("aweme").build().toString();
                    C170811Dq0.LIZIZ(string2);
                    C06XP c06xp = (C06XP) C06V3.LIZ.LIZIZ(1003);
                    if (c06xp != null) {
                        c06xp.LJIILLIIL(context, string2, z);
                    }
                }

                @Override // X.InterfaceC170781Dpx
                public final void onSuccess(String str) {
                    if (str == null || str.length() == 0) {
                        str = uri.buildUpon().scheme("aweme").build().toString();
                    }
                    C170811Dq0.LIZIZ(str);
                    C06XP c06xp = (C06XP) C06V3.LIZ.LIZIZ(1003);
                    if (c06xp != null) {
                        c06xp.LJIILLIIL(context, str, z);
                    }
                }
            });
        }
    }

    public static void LIZIZ(String str) {
        ITouchPointModuleService iTouchPointModuleService;
        if (str == null) {
            return;
        }
        String host = UriProtector.parse(str).getHost();
        if (host == null) {
            host = "";
        }
        if (c0.LJJIJIIJI(host, "feed_support", false) || (iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iTouchPointModuleService.LJIL();
    }

    public static boolean LIZJ(Uri uri) {
        ITouchPointModuleService iTouchPointModuleService;
        boolean zBooleanValue = ((Boolean) C075D.LJ(Boolean.FALSE, new AwS523S0100000_33_I1(uri, 1128))).booleanValue();
        if (!zBooleanValue && (iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, (Object) null)) != null) {
            iTouchPointModuleService.LJIL();
        }
        return zBooleanValue;
    }
}
