package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0BDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74600BDi extends 02zD implements Function0<String> {
    public final /* synthetic */ 07k3 LL;
    public final /* synthetic */ C0B9Q LLJJIJI;
    public final /* synthetic */ 07k3 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74600BDi(07k3 r2, C0B9Q c0b9q, 07k3 r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c0b9q;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("timing: ");
        sbLIZ.append(this.LL.element);
        sbLIZ.append(" --- ");
        sbLIZ.append(this.LLJJIJI.LIZJ);
        sbLIZ.append(" --- doExecuteShrinkInternal end, duration: ");
        sbLIZ.append(this.LL.element - this.LLJJIJIIJIL.element);
        return 02y4.LIZIZ(sbLIZ);
    }
}
