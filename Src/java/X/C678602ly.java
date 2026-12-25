package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.gecko.IGeckoService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02ly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C678602ly extends 02zD implements Function0<Boolean> {
    public C678602ly() {
        super(0);
    }

    public final Object invoke() {
        boolean z = Keva.getRepo("ab_repo_cold_boot").getBoolean("passive_gecko_clean_enbled_v7", false);
        IGeckoService iGeckoService = (IGeckoService) ServiceManager.get().getService(IGeckoService.class, false, false);
        if (iGeckoService != null) {
            iGeckoService.LIZ();
        }
        return Boolean.valueOf(z);
    }
}
