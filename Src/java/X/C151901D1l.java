package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.TemplateEditFragment;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1D1l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151901D1l extends 02zD implements Function1<05Mz, Unit> {
    public final /* synthetic */ 039i<? extends Object> LL;
    public final /* synthetic */ Assembler LLJJIJI;
    public final /* synthetic */ TemplateEditFragment LLJJIJIIJIL;
    public final /* synthetic */ TemplateItem LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151901D1l(039i<? extends Object> r2, Assembler assembler, TemplateEditFragment templateEditFragment, TemplateItem templateItem, long j, long j2, boolean z) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = assembler;
        this.LLJJIJIIJIL = templateEditFragment;
        this.LLJJIJIL = templateItem;
        this.LLJJJ = j;
        this.LLJJJIL = j2;
        this.LLJJJJ = z;
    }

    public final Object invoke(Object obj) {
        05Mw r10 = (05Mw) obj;
        r10.LLJJJJJIL = 2131373491;
        ((057e) r10).LL = this.LL;
        this.LLJJIJI.Sa3(this.LLJJIJIIJIL, new C1D0W(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ));
        return Unit.LIZ;
    }
}
