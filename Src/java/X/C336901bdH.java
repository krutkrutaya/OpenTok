package X;

import android.view.SurfaceView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bdH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C336901bdH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Object[] LLJJIJIL;
    public final /* synthetic */ C336891bdG LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C336901bdH(int i, long j, long j2, Object[] objArr, C336891bdG c336891bdG) {
        super(0);
        this.LL = i;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = objArr;
        this.LLJJJ = c336891bdG;
    }

    public final Object invoke() {
        InterfaceC336911bdI interfaceC336911bdI;
        switch (this.LL) {
            case 33:
                String str = C336891bdG.LIZLLL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("MSG_INFO_SINGLE_TO_MULTI_VIEW, code=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(", subCode=");
                sbLIZ.append(this.LLJJIJIIJIL);
                06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
                Object[] objArr = this.LLJJIJIL;
                if (objArr.length >= 2) {
                    Object obj = objArr[0];
                    if (!(obj instanceof String)) {
                        obj = null;
                    }
                    boolean z = objArr[1] instanceof SurfaceView;
                    if (obj != null && (interfaceC336911bdI = this.LLJJJ.LIZ) != null) {
                        interfaceC336911bdI.LJIIIZ();
                        break;
                    }
                }
                break;
            case 34:
                InterfaceC336911bdI interfaceC336911bdI2 = this.LLJJJ.LIZ;
                if (interfaceC336911bdI2 != null) {
                    interfaceC336911bdI2.v4();
                    break;
                }
                break;
            case 35:
                InterfaceC336911bdI interfaceC336911bdI3 = this.LLJJJ.LIZ;
                if (interfaceC336911bdI3 != null) {
                    interfaceC336911bdI3.h4();
                    break;
                }
                break;
        }
        return Unit.LIZ;
    }
}
