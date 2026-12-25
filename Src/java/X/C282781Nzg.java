package X;

import android.content.Context;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.dummyspi.DummyECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1Nzg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282781Nzg extends 0Mn6 implements 0EhS {
    public final 0Mhy LLJJJ;

    public C282781Nzg(Context context, ViewGroup viewGroup, 1HnH r9) {
        super(context);
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
        0Mhy r0 = (iECommerceAnchorService == null ? new DummyECommerceAnchorService() : iECommerceAnchorService).LJJJJLI().LIZIZ(viewGroup);
        r0.LJJI(r9);
        this.LLJJJ = r0;
    }

    public 0Mhy getAnchorBusiness() {
        return this.LLJJJ;
    }
}
