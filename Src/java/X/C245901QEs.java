package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.ss.android.ugc.trill.feedback.api.CSPPageApi;
import com.ss.android.ugc.trill.feedback.api.CSPPageApi$CSPButtonRequestBody;

/* renamed from: X.1QEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245901QEs {
    public static CSPPageApi$CSPButtonRequestBody LIZ() {
        CSPPageApi.LIZ.getClass();
        String str = C245891QEr.LJFF;
        Long lLJIILIIL = 02xx.LJIILIIL(str);
        return new CSPPageApi$CSPButtonRequestBody("TIKTOK_APP_RAP_INDEX_V2", "TIKTOK_APP_RAP_INDEX", C245891QEr.LIZ(), lLJIILIIL != null ? lLJIILIIL.longValue() : 0L, C245891QEr.LIZJ, C245891QEr.LIZLLL, str, C245891QEr.LJ, 00fM.n2(((ISettingService) ServiceManager.get().getService(ISettingService.class)).getCountryLocale()), "tiktok-android", "", "");
    }
}
