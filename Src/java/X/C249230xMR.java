package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS6S0000200_26_I1;

/* renamed from: X.0xMR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C249230xMR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C249200xMO LL;
    public final /* synthetic */ 0AG4 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C249230xMR(C249200xMO c249200xMO, 0AG4 r3, String str, long j, long j2) {
        super(0);
        this.LL = c249200xMO;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
    }

    public final Object invoke() {
        C249200xMO c249200xMO = this.LL;
        if (c249200xMO != null) {
            try {
                C249190xMN.LIZLLL(c249200xMO).LIZ(this.LLJJIJI);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJFF(th, "RecordLaunchEffectMobHelper.resolve failed");
            }
        }
        0R22.LIZ(this.LLJJIJIIJIL, this.LLJJIJI.LIZ);
        C101950dRt.LIZ.recordSingleValuePerfLog(this.LLJJIJIIJIL, new AwS6S0000200_26_I1(this.LLJJIJIL, this.LLJJJ, 0));
        return Unit.LIZ;
    }
}
