package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18gB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2947318gB extends 02zD implements Function1<C2953118h7, C2953118h7> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ double LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2947318gB(int i, int i2, long j, double d) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = d;
    }

    public final Object invoke(Object obj) {
        Pair pair = new Pair(Integer.valueOf(this.LL), Integer.valueOf(this.LLJJIJI));
        int iLIZIZ = (int) (0p7I.LIZIZ(this.LLJJIJIIJIL) * 10.0f);
        int i = this.LL;
        Integer numValueOf = Integer.valueOf(((int) (this.LLJJIJIL * 10.0f)) - i);
        Boolean bool = Boolean.TRUE;
        return C2953118h7.LIZ((C2953118h7) obj, null, null, null, null, pair, iLIZIZ - i, numValueOf, bool, bool, null, 527);
    }
}
