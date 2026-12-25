package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hjg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171150hjg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 1Xlb LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171150hjg(1Xlb r2, long j, C171120hjd c171120hjd) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c171120hjd;
    }

    public final Object invoke() {
        long j = this.LL.LJIIL;
        long j2 = this.LLJJIJI;
        if (j != j2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onExitRoom skipped: stale room=");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(" active=");
            sbLIZ.append(this.LL.LJIIL);
            1Xkq.LIZ("coordinator", 02y4.LIZIZ(sbLIZ));
            this.LLJJIJIIJIL.invoke();
        } else {
            if (!this.LL.LJIILIIL.containsKey(Long.valueOf(j2))) {
                this.LL.LIZLLL(this.LLJJIJI);
            }
            this.LL.LIZJ();
            this.LL.LJIIJJI = null;
            this.LL.LJIIL = -1L;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onExitRoom: room=");
            sbLIZ2.append(this.LLJJIJI);
            sbLIZ2.append(" session ended");
            1Xkq.LIZLLL("coordinator", 02y4.LIZIZ(sbLIZ2));
            this.LLJJIJIIJIL.invoke();
        }
        return Unit.LIZ;
    }
}
