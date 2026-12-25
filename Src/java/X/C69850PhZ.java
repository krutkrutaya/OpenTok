package X;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PhZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C69850PhZ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0SwZ LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL = true;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69850PhZ(0Swa r2, String str) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r2;
    }

    public final Object invoke() {
        String str = this.LL;
        if (str != null) {
            C69860Pha c69860Pha = new C69860Pha(this.LL, new WeakReference(this.LLJJIJI), 0Syz.LJ.contains(str));
            ((ArrayList) 0Syz.LIZ).add(c69860Pha);
            long jCurrentTimeMillis = System.currentTimeMillis();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("jyq_debug ");
            sbLIZ.append(jCurrentTimeMillis);
            sbLIZ.append(" registerListener, subScene:");
            sbLIZ.append(this.LL);
            sbLIZ.append(", syncLatestData:");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(", preloadReady:");
            sbLIZ.append(c69860Pha.LIZJ);
            sbLIZ.append(", latestData_popCardId:");
            C140251Cho c140251Cho = 0Syz.LIZIZ;
            sbLIZ.append(c140251Cho != null ? c140251Cho.LIZJ : null);
            C079B.LJ(02y4.LIZIZ(sbLIZ));
            if (this.LLJJIJIIJIL && c69860Pha.LIZJ) {
                0Syz.LJI(this.LLJJIJI, this.LL, "register_listener_sync_on_preloaded");
                0Syz.LIZIZ(this.LL);
            }
        }
        return Unit.LIZ;
    }
}
