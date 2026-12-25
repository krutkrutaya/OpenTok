package X;

import com.ss.android.ugc.aweme.commerce.tools.common.record.CommerceToolsRecordApiComponent;
import com.ss.android.ugc.aweme.commerce.tools.common.record.ICommerceToolsRecordApiComponent;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0x7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C240260x7y extends 01eG<ICommerceToolsRecordApiComponent> implements 0NAY {
    public final 1SgD LL;
    public final ICommerceToolsRecordApiComponent LLJJIJI;

    public C240260x7y(1SgD r2) {
        this.LL = r2;
        ServiceManager.get();
        this.LLJJIJI = (ICommerceToolsRecordApiComponent) CommerceToolsRecordApiComponent.LIZIZ(false);
    }

    public final /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LLJJIJI.n92();
    }
}
