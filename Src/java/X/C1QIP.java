package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS17S1100100_39_I1;

/* renamed from: X.1QIP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QIP extends 02zD implements Function1<C1QIQ, Unit> {
    public final /* synthetic */ 0wbg LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1QIP(0wbg r2, String str, long j) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke(Object obj) {
        C1QIQ c1qiq = (C1QIQ) obj;
        boolean zLIZ = this.LL.LIZ(c1qiq.LIZ, new AwS17S1100100_39_I1(this.LLJJIJI, this.LLJJIJIIJIL, c1qiq, 0), c1qiq.LIZIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prepare callback rawLink=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" success=");
        sbLIZ.append(c1qiq.LIZIZ);
        sbLIZ.append(" longLinkEmpty=");
        sbLIZ.append(c1qiq.LIZ.length() == 0);
        sbLIZ.append(" accepted=");
        sbLIZ.append(zLIZ);
        sbLIZ.append(" duration=");
        sbLIZ.append(c1qiq.LJ);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }
}
