package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Pbt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C227131Pbt implements InterfaceC226901PbW {
    public final /* synthetic */ C226931PbZ LIZ;

    public C227131Pbt(C226931PbZ c226931PbZ) {
        this.LIZ = c226931PbZ;
    }

    @Override // X.InterfaceC226901PbW
    public final void LIZ(int i) {
        11lS r2 = i != 1 ? i != 2 ? i != 3 ? 11lS.UNKNOWN : 11lS.REASON_DEVELOPER_ANIMATION : 11lS.REASON_API_ANIMATION : 11lS.REASON_GESTURE;
        C234811PoH c234811PoH = this.LIZ.LIZIZ;
        if (c234811PoH != null) {
            c234811PoH.LIZJ(r2 == 11lS.REASON_GESTURE);
        }
        Function1<? super 11lS, Unit> function1 = this.LIZ.LJIIIIZZ;
        if (function1 != null) {
            function1.invoke(r2);
        }
    }
}
