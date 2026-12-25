package X;

import com.ss.android.ugc.aweme.ecommerce.marketing.widget.BonusWidgetSyncWorker;
import com.ss.android.ugc.aweme.ecommerce.marketing.widget.api.BonusWidgetDataResponse;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.marketing.widget.BonusWidgetSyncWorker", f = "BonusWidgetSyncWorker.kt", l = {89, 98, 115, 116}, m = "doWork")
/* renamed from: X.1Q3B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q3B extends 03z6 {
    public Object LL;
    public BonusWidgetDataResponse LLJJIJI;
    public Object LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ BonusWidgetSyncWorker LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q3B(BonusWidgetSyncWorker bonusWidgetSyncWorker, 03z4<? super C1Q3B> r2) {
        super(r2);
        this.LLJJJ = bonusWidgetSyncWorker;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BonusWidgetSyncWorker@9e6c.doWork$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJII = this.LLJJJ.LJII(this);
        02xm.LIZIZ("BonusWidgetSyncWorker@9e6c.doWork$1");
        return objLJII;
    }
}
