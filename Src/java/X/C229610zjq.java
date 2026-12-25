package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zjq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229610zjq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C229570zjm LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229610zjq(C229570zjm c229570zjm, Function0<Unit> function0) {
        super(0);
        this.LL = c229570zjm;
        this.LLJJIJI = function0;
    }

    public final Object invoke() {
        C229570zjm c229570zjm = this.LL;
        if (!c229570zjm.LJI) {
            c229570zjm.LJI = true;
            this.LLJJIJI.invoke();
        }
        return Unit.LIZ;
    }
}
