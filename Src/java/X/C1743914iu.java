package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;

/* renamed from: X.14iu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1743914iu extends C02zD implements Function1<12W0, Unit> {
    public final /* synthetic */ List<C1744114iw> LL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1743914iu(List list, 0yss r3) {
        super(1);
        this.LL = list;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(12W0 r7) {
        12W0 r72 = r7;
        for (C1744114iw c1744114iw : this.LL) {
            if (c1744114iw.LIZIZ) {
                r72.LIZLLL(0, c1744114iw.LIZ, new AwS370S0200000_29_I1((Function1) this.LLJJIJI, (Function1<? super String, Unit>) c1744114iw, (C1744114iw) 167));
            } else {
                r72.LIZLLL(1, c1744114iw.LIZ, new AwS370S0200000_29_I1((Function1) this.LLJJIJI, (Function1<? super String, Unit>) c1744114iw, (C1744114iw) 168));
            }
        }
        return Unit.LIZ;
    }
}
