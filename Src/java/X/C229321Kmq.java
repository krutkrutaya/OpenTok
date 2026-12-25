package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Kmq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C229321Kmq extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229321Kmq(List<String> list, boolean z, Function0<Unit> function0, int i, int i2) {
        super(2);
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r8, Integer num) {
        num.intValue();
        1Us0.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8, 009i.LIZ(this.LLJJIJIL | 1), this.LLJJJ);
        return Unit.LIZ;
    }
}
