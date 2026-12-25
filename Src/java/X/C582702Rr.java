package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Rr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C582702Rr extends 02zD implements Function1<C01JK, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C00UY LLJJIJI;
    public final /* synthetic */ 033M LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C582702Rr(String str, C00UY c00uy, 033M r4) {
        super(1);
        this.LL = str;
        this.LLJJIJI = c00uy;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        C01JK c01jk = (C01JK) obj;
        String str = this.LL;
        02zm<Object>[] r0 = C01JE.LIZ;
        C01JJ<String> c01jj = C305401Ja.LJ;
        02zm<Object>[] r02 = C01JE.LIZ;
        c01jj.getClass();
        c01jk.LIZJ(c01jj, str);
        if (this.LLJJIJI.LIZ.LIZJ() == EnumC079400Uc.Open) {
            c01jk.LIZJ(C01JT.LJIJJ, new C01JF(null, new C582102Rl(this.LLJJIJI, this.LLJJIJIIJIL)));
        }
        return Unit.LIZ;
    }
}
