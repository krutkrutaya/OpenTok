package X;

import android.view.View;
import com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.14ZN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14ZN implements C14Y7 {
    @Override // X.C14Y7
    public void onChanged(String str, String str2) {
        IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionService.class, false, false, false, 14, (Object) null);
        if (iPNSChangeRegionService != null && iPNSChangeRegionService.LJFF(1, str, str2, "user_selected")) {
            throw null;
        }
    }

    @Override // X.C14Y7
    public void onError(String str) {
        05XK r1 = new 05XK((View) null);
        r1.LJIIL(str);
        r1.LJIILIIL();
    }

    @Override // X.C14Y7
    public void onExit() {
    }
}
