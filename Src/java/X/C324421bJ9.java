package X;

import Y.ARunnableS19S0500000_44_I1;
import android.graphics.Matrix;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bJ9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C324421bJ9 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C324441bJB LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Matrix LLJJIJIIJIL;
    public final /* synthetic */ 19BX LLJJIJIL;
    public final /* synthetic */ Float LLJJJ;
    public final /* synthetic */ C324541bJL LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324421bJ9(C324441bJB c324441bJB, boolean z, Matrix matrix, 19BX r5, Float f, C324541bJL c324541bJL) {
        super(0);
        this.LL = c324441bJB;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = matrix;
        this.LLJJIJIL = r5;
        this.LLJJJ = f;
        this.LLJJJIL = c324541bJL;
    }

    public final Object invoke() {
        HandlerHook.viewPost(this.LL.LLLLILI(), new ARunnableS19S0500000_44_I1(this.LLJJIJIIJIL, this.LL, this.LLJJJIL, this.LLJJIJIL, this.LLJJJ, 0));
        if (!this.LLJJIJI && this.LLJJIJIIJIL != null) {
            this.LL.LLLLLIL().setImageMatrix(new Matrix(this.LLJJIJIIJIL));
        }
        C324441bJB c324441bJB = this.LL;
        c324441bJB.LLLLJ = true;
        c324441bJB.LLLLLLIL();
        return Unit.LIZ;
    }
}
