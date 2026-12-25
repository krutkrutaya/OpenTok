package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KM5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KM5 implements C1KOY {
    public final /* synthetic */ 0TXp LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    public C1KM5(0TXp r1, String str, String str2, 0ZsL r4) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r4;
    }

    @Override // X.C1KOY
    public final void LIZ(C1KM7 c1km7) {
        0TXp r0 = this.LL;
        0TYP r4 = r0.LJJ;
        String str = r0.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" detached callback onFailed invokeId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" err=");
        sbLIZ.append(c1km7.LIZIZ.LIZ);
        0J5Q.LJIJ(r4, str, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LLJJIJIL.invoke();
    }

    @Override // X.C1KOY
    public final void LIZIZ(C1KME c1kme) {
        0TXp r0 = this.LL;
        0TYP r3 = r0.LJJ;
        String str = r0.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" detached callback onSuccess invokeId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        0J5Q.LJIIJJI(r3, str, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LLJJIJIL.invoke();
    }
}
