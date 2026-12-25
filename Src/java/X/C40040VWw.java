package X;

import kotlin.Unit;

/* renamed from: X.0VWw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C40040VWw extends 02zD implements 038Y<0sHX, 0sHX, 0sJ2, Unit> {
    public final /* synthetic */ C40030VWv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40040VWw(C40030VWv c40030VWv) {
        super(3);
        this.LL = c40030VWv;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        0sHX r7 = (0sHX) obj2;
        Long lLIZ = C22110Ukr.LIZ(r7);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resolve ");
        sbLIZ.append(this.LL.LIZIZ);
        sbLIZ.append(" state changed snapshotPhase=");
        sbLIZ.append(r7.LIZJ);
        sbLIZ.append(" sessionId=");
        sbLIZ.append(r7.LIZIZ);
        sbLIZ.append(" resolved=");
        sbLIZ.append(lLIZ);
        06Q7.LIZIZ("LetsDanceJoinGameSessionIdHelper", 02y4.LIZIZ(sbLIZ));
        if (lLIZ != null) {
            this.LL.LIZ(lLIZ.longValue(), "state_changed");
        }
        return Unit.LIZ;
    }
}
