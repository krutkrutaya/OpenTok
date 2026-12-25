package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.service.ISocPubDistributeService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RSr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C154790RSr extends 02zD implements Function0<0EAm> {
    public final /* synthetic */ ViewOnClickListenerC154570RRv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154790RSr(ViewOnClickListenerC154570RRv viewOnClickListenerC154570RRv) {
        super(0);
        this.LL = viewOnClickListenerC154570RRv;
    }

    public final Object invoke() {
        LifecycleOwner lifecycleOwnerLJIJJ;
        ISocPubDistributeService iSocPubDistributeService;
        if (!0As3.LIZ() || (lifecycleOwnerLJIJJ = SAFHelper.LJIJJ(06z7.LIZ(this.LL.itemView), this.LL.h6())) == null || (iSocPubDistributeService = (ISocPubDistributeService) PluggableExtentionKt.pluggableSpi$default(ISocPubDistributeService.class, false, false, false, 14, null)) == null) {
            return null;
        }
        0ArL r1 = 0ArL.STORY;
        09Ta r0 = this.LL.LLJJJJLIIL;
        0EEP r2 = new 0EEP(r1, r0 != null ? r0 : null, lifecycleOwnerLJIJJ, 0Atb.SEARCH);
        r2.LJII = new 0Gft(iSocPubDistributeService, this.LL);
        r2.LJFF = this.LL.getEnterFrom();
        r2.LJI = "head";
        return iSocPubDistributeService.LJ(r2);
    }
}
