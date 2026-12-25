package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.main.service.ICommerceService;
import com.ss.android.ugc.aweme.services.IMainService;

/* renamed from: X.1VVB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1VVB {
    public static final C1VVA LIZ = new ICommerceService() { // from class: X.1VVA
        public final boolean LIZ(Context context, String str) {
            IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi(IMainService.class);
            if (iMainService == null) {
                return false;
            }
            return iMainService.openAdOpenUrl(context, str, false);
        }

        public final void LIZIZ() {
        }

        public final boolean openAdWebUrl(Context context, String str, String str2) {
            IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi(IMainService.class);
            if (iMainService == null) {
                return false;
            }
            return iMainService.openAdWebUrl(context, str, str2);
        }
    };
}
