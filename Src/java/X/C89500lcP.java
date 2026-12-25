package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.toptab.ui.LiveDualFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;

/* renamed from: X.0lcP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89500lcP extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ LiveDualFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89500lcP(LiveDualFeedFragment liveDualFeedFragment) {
        super(1);
        this.LL = liveDualFeedFragment;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        assembler.fb3(this.LL, AFwS184S0000000_10_I1.get$arr$(29));
        return Unit.LIZ;
    }
}
