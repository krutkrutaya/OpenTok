package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.feed.platform.cell.interact.right.InteractRightAreaComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.090R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C090R extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ InteractRightAreaComponent LL;
    public final /* synthetic */ BaseFeedPageParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C090R(InteractRightAreaComponent interactRightAreaComponent, BaseFeedPageParams baseFeedPageParams) {
        super(1);
        this.LL = interactRightAreaComponent;
        this.LLJJIJI = baseFeedPageParams;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        assembler.Ta3(this.LL, new C090T(this.LLJJIJI));
        return Unit.LIZ;
    }
}
