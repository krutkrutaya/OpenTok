package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Wpj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76090Wpj extends 02zD implements Function1<C28180Uue, Unit> {
    public final /* synthetic */ C76000Wpa LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76090Wpj(C76000Wpa c76000Wpa, long j, long j2, int i, String str) {
        super(1);
        this.LL = c76000Wpa;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
    }

    public final Object invoke(Object obj) {
        C28180Uue c28180Uue = (C28180Uue) obj;
        C76000Wpa c76000Wpa = this.LL;
        long j = this.LLJJIJI;
        long j2 = this.LLJJIJIIJIL;
        int iLIZ = C19130Ug3.LIZ(c28180Uue);
        C28200Uug c28200Uug = c28180Uue.LJIIL;
        c76000Wpa.LJII(j, j2, iLIZ, c28200Uug != null ? c28200Uug.LJ : null, false, this.LLJJIJIL, this.LLJJJ);
        C28200Uug c28200Uug2 = c28180Uue.LJIIL;
        C76080Wpi.LIZ(c28200Uug2 != null ? c28200Uug2.LJ : null);
        return Unit.LIZ;
    }
}
