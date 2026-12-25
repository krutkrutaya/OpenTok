package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.internalshare.impl.ui.LongPressShareWidget;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* renamed from: X.1T3S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T3S implements InterfaceC327731Sd1 {
    public final /* synthetic */ Bundle LIZ;
    public final /* synthetic */ LongPressShareWidget LIZIZ;
    public final /* synthetic */ long LIZJ;

    public C1T3S(Bundle bundle, LongPressShareWidget longPressShareWidget, long j) {
        this.LIZ = bundle;
        this.LIZIZ = longPressShareWidget;
        this.LIZJ = j;
    }

    @Override // X.InterfaceC327731Sd1
    public final void onFailure() {
    }

    @Override // X.InterfaceC327731Sd1
    public final void onSuccess() {
        ILiveOuterService iLiveOuterService;
        InterfaceC327701Scy interfaceC327701ScyM5;
        ILiveOuterService iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService2 != null && (interfaceC327701ScyM5 = iLiveOuterService2.m5()) != null && interfaceC327701ScyM5.LIZIZ()) {
            this.LIZ.putBoolean("is_reposted_live", true);
            C1T3K c1t3k = this.LIZIZ.LLJJJJJIL;
            if (c1t3k != null) {
                c1t3k.LLJLL(true);
            }
            C1T3K c1t3k2 = this.LIZIZ.LLJJJJJIL;
            if (c1t3k2 != null) {
                c1t3k2.LLJLIL();
            }
        }
        InterfaceC327701Scy interfaceC327701ScyLIZJ = this.LIZIZ.LIZJ();
        if (interfaceC327701ScyLIZJ == null || !interfaceC327701ScyLIZJ.LJIIJ() || (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iLiveOuterService.r4(this.LIZJ);
    }
}
