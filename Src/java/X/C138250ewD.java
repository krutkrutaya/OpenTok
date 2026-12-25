package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ewD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138250ewD extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138250ewD(int i, Function1 function1, boolean z) {
        super(2);
        this.LL = z;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0NMp.LJFF(this.LL, this.LLJJIJI, (009b) obj, 009i.LIZ(this.LLJJIJIIJIL | 1));
        return Unit.LIZ;
    }
}
