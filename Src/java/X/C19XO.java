package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19xO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19xO extends 02zD implements Function1<C2362619xc, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19xO(String str, String str2, String str3, long j) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = j;
    }

    public final Object invoke(Object obj) {
        C2362619xc c2362619xc = (C2362619xc) obj;
        c2362619xc.LIZJ = this.LL;
        c2362619xc.LIZ = this.LLJJIJI;
        c2362619xc.LIZIZ = this.LLJJIJIIJIL;
        c2362619xc.LIZLLL = Long.valueOf(this.LLJJIJIL);
        c2362619xc.LJ = Long.valueOf(System.currentTimeMillis());
        return Unit.LIZ;
    }
}
