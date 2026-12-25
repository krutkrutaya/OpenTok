package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uUG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uUG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0HYe LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uUG(0HYe r2, C32220Eoa c32220Eoa, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c32220Eoa;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        this.LL.LIZJ.invoke(this.LLJJIJI.getUuid(), this.LLJJIJI.getConversationId(), this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
