package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.ReviewAuthorTipCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS594S0100000_42_I1;

/* renamed from: X.1Wim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C250601Wim extends 02zD implements Function1<010m, Unit> {
    public final /* synthetic */ ReviewAuthorTipCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C250601Wim(ReviewAuthorTipCell reviewAuthorTipCell) {
        super(1);
        this.LL = reviewAuthorTipCell;
    }

    public final Object invoke(Object obj) {
        010m r3 = (010m) obj;
        r3.LIZ = new 0NzA(this.LL);
        010m.LIZJ(r3, false, false, 0.6f, 500, (010s) null, (Function1) null, (Function0) null, 112);
        r3.LIZIZ(new AwS594S0100000_42_I1(this.LL, 2));
        return Unit.LIZ;
    }
}
