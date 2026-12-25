package X;

import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService;

/* renamed from: X.0jYg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C87820jYg {
    public static C0kET LIZ = C0kET.NOT_SUPPORT;

    public static boolean LIZ(Context context) {
        IPipoCcdcService iPipoCcdcService;
        return (context == null || (iPipoCcdcService = (IPipoCcdcService) PluggableExtentionKt.pluggableSpi$default(IPipoCcdcService.class, false, false, false, 14, (Object) null)) == null || !iPipoCcdcService.LJIIJ(context, "tts")) ? false : true;
    }

    public static boolean LIZIZ() {
        IPipoCcdcService iPipoCcdcService;
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("ecom_card_ocr", false) && (iPipoCcdcService = (IPipoCcdcService) PluggableExtentionKt.pluggableSpi$default(IPipoCcdcService.class, false, false, false, 14, (Object) null)) != null && iPipoCcdcService.LJIIJJI("tts");
    }

    public static boolean LIZJ(Context context) {
        IPipoCcdcService iPipoCcdcService;
        return (context == null || (iPipoCcdcService = (IPipoCcdcService) PluggableExtentionKt.pluggableSpi$default(IPipoCcdcService.class, false, false, false, 14, (Object) null)) == null || !iPipoCcdcService.LJIILIIL(context)) ? false : true;
    }
}
