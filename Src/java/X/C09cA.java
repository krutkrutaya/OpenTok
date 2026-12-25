package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.ad.feed.component.IAdComponentService;
import com.ss.android.ugc.feed.platform.cell.fullscreen.mask.FullMaskContainerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09CA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09CA extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ FullMaskContainerComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09CA(FullMaskContainerComponent fullMaskContainerComponent) {
        super(1);
        this.LL = fullMaskContainerComponent;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        Assembler assembler2 = assembler;
        if (C4508086e.LIZIZ(this.LL.df()) || Intrinsics.LJI(this.LL.df().LIZ(), "cell_mid_roll") || Intrinsics.LJI(this.LL.df().LIZ(), "cell_text") || Intrinsics.LJI(this.LL.df().LIZ(), "cell_photos")) {
            IAdComponentService iAdComponentService = (IAdComponentService) this.LL.LLJJIJIL.getValue();
            C0278039j c0278039jLIZIZ = iAdComponentService != null ? iAdComponentService.LIZIZ() : null;
            if ((c0278039jLIZIZ instanceof InterfaceC0277039i) && c0278039jLIZIZ != null) {
                C538408bc.LIZJ(assembler2, this.LL, new 0CdF(c0278039jLIZIZ));
            }
        }
        return Unit.LIZ;
    }
}
