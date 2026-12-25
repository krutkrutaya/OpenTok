package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.TemplateEditFragment;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS34S0310000_33_I1;

/* renamed from: X.1D1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151891D1k extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ TemplateEditFragment LL;
    public final /* synthetic */ TemplateItem LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 039i<? extends Object> LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151891D1k(TemplateEditFragment templateEditFragment, TemplateItem templateItem, boolean z, 039j r5, long j, long j2) {
        super(1);
        this.LL = templateEditFragment;
        this.LLJJIJI = templateItem;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r5;
        this.LLJJJ = j;
        this.LLJJJIL = j2;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        TemplateEditFragment templateEditFragment = this.LL;
        assembler.gb3(templateEditFragment, new AwS34S0310000_33_I1(assembler, templateEditFragment, this.LLJJIJI, this.LLJJIJIIJIL, 0));
        TemplateEditFragment templateEditFragment2 = this.LL;
        assembler.gb3(templateEditFragment2, new C151901D1l(this.LLJJIJIL, assembler, templateEditFragment2, this.LLJJIJI, this.LLJJJ, this.LLJJJIL, this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
