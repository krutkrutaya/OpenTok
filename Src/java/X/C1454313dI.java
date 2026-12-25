package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.ICLACaptionService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13dI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1454313dI extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0Qu1 LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1454313dI(0Qu1 r2, Context context, long j) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(View view) {
        0Qu1 r4 = this.LL;
        Context context = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        r4.getClass();
        ((ICLACaptionService) ServiceManager.get().getService(ICLACaptionService.class)).LJIIL(context, r4.LLJJIJIIJIL, C15CQ.SHARE_PANEL, r4.LLJJIJI, true, Long.valueOf(j));
        return Unit.LIZ;
    }
}
