package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1F8M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F8M extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C199290T3v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1F8M(C199290T3v c199290T3v) {
        super(1);
        this.LL = c199290T3v;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MultiCoHostFullChannel, isFull = ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(" linkCrossRoomState = ");
        sbLIZ.append(this.LL.LLLLIILLL);
        06Q7.LIZIZ("ToolbarCoHostBehavior", C753602y4.LIZIZ(sbLIZ));
        C199290T3v c199290T3v = this.LL;
        if (c199290T3v.LLLLIILLL == 2) {
            c199290T3v.LJIIJJI();
        }
        return Unit.LIZ;
    }
}
