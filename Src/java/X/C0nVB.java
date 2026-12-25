package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NVB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NVB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Throwable LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NVB(String str, String str2, Throwable th) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = th;
    }

    public final Object invoke() {
        String strLIZJ = C234031Xkq.LIZJ(this.LL, this.LLJJIJI);
        Throwable th = this.LLJJIJIIJIL;
        if (th == null) {
            06Q7.LJ("LeadProfile", strLIZJ);
        } else {
            06Q7.LJFF("LeadProfile", strLIZJ, th);
        }
        return Unit.LIZ;
    }
}
