package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0AuG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67580AuG extends 02zD implements Function0<String> {
    public final /* synthetic */ C365309bx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67580AuG(C365309bx c365309bx) {
        super(0);
        this.LL = c365309bx;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepostTag MakerRuntime onSelected => rootKey: ");
        C0B9Q c0b9qPs = this.LL.LLJJIJI.Ps();
        sbLIZ.append(c0b9qPs != null ? c0b9qPs.LIZJ : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
