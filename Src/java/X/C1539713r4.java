package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.ss.android.ugc.tiktok.report.utils.ReportConfigUtils;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.13r4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1539713r4 implements InterfaceC1539613r3 {
    @Override // X.InterfaceC1539613r3
    public final Map LIZ(C1538613qt c1538613qt) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("show_load_dialog", "0"), new Pair("hide_nav_bar", "1"), new Pair("locale", ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage()), new Pair("enter_time", String.valueOf(System.currentTimeMillis())), new Pair("no_hw", "1"), new Pair("nav_type", String.valueOf(ReportConfigUtils.INSTANCE.resolveNavType(c1538613qt)))});
    }
}
