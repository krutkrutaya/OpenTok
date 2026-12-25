package X;

import com.ss.android.ugc.gamora.editor.mixediting.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import wip.z3;

/* renamed from: X.1HJY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HJY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ b0 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C276431HJl LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HJY(int i, b0 b0Var, boolean z, int i2, C276431HJl c276431HJl) {
        super(0);
        this.LL = i;
        this.LLJJIJI = b0Var;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i2;
        this.LLJJJ = c276431HJl;
    }

    public final Object invoke() {
        if (this.LL != this.LLJJIJI.LLLLIILLL) {
            0bfB r2 = 0bfB.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("switch filter->template drop fade gen=");
            sbLIZ.append(this.LL);
            sbLIZ.append(" now=");
            sbLIZ.append(this.LLJJIJI.LLLLIILLL);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            r2.getClass();
            0bfB.LIZ(strLIZIZ);
        } else {
            boolean z = this.LLJJIJIIJIL || this.LLJJIJIL <= 0;
            0bfB r22 = 0bfB.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("switch filter->template reveal fadeCapsule=");
            sbLIZ2.append(z);
            sbLIZ2.append(" capsuleWidth=");
            sbLIZ2.append(this.LLJJIJIL);
            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
            r22.getClass();
            0bfB.LIZ(strLIZIZ2);
            b0 b0Var = this.LLJJIJI;
            b0Var.LLLLIL = true;
            z3 z3Var = b0Var.LLLLIIL;
            if (z3Var != null) {
                int i = this.LLJJIJIL;
                z3Var.f = true;
                z3Var.g = z;
                z3Var.h = i;
            }
            b0Var.zL0(this.LLJJJ);
            this.LLJJIJI.LLLLIL = false;
        }
        return Unit.LIZ;
    }
}
