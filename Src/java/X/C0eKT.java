package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.filtervideo.IFilterVideoService;

/* renamed from: X.0EKT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EKT implements C0EKP {
    public static final C0EKT LIZ = new C0EKT();

    @Override // X.C0EKP
    public final void LJI(InterfaceC23220Ea4 interfaceC23220Ea4, Context context) {
        IFilterVideoService iFilterVideoService = (IFilterVideoService) PluggableExtentionKt.pluggableSpi$default(IFilterVideoService.class, false, false, false, 14, (Object) null);
        if (iFilterVideoService != null) {
            iFilterVideoService.LIZIZ(context, interfaceC23220Ea4.getEnterFrom());
        }
    }
}
