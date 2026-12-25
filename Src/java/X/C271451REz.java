package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1REz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C271451REz extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C271431REx LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C271431REx LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271451REz(String str, C271431REx c271431REx, String str2, int i, C271431REx c271431REx2, String str3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = c271431REx;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
        this.LLJJJ = c271431REx2;
        this.LLJJJIL = str3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1c3z.LIZ.getClass();
        c69470AxJ.withParam(1c3z.LIZJ, "iab_error_opt");
        c69470AxJ.withParam(1c3z.LIZLLL, this.LL);
        c69470AxJ.withParam(1c3z.LIZIZ, this.LLJJIJI.LIZ);
        c69470AxJ.withParam(1c3z.LJFF, this.LLJJIJIIJIL);
        c69470AxJ.withParam(1c3z.LJIIJJI, Long.valueOf(this.LLJJIJIL));
        c69470AxJ.withParam(1c3z.LJIIL, this.LLJJJ.LJ);
        String str = this.LLJJJIL;
        if (str != null) {
            c69470AxJ.withParam(1c3z.LJ, str);
        }
        return Unit.LIZ;
    }
}
