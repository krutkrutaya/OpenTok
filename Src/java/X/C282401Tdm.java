package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Tdm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282401Tdm extends 02zD implements Function0<String> {
    public final /* synthetic */ ECSearchRouteViewPreCreate.Entry LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282401Tdm(ECSearchRouteViewPreCreate.Entry entry, Object obj, long j) {
        super(0);
        this.LL = entry;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() {
        String simpleName;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schedule_id=");
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append(" success=");
        sbLIZ.append(030D.isSuccess-impl(this.LLJJIJI));
        sbLIZ.append(" cancelled=");
        sbLIZ.append(this.LL.LJII);
        sbLIZ.append(" claimed=");
        sbLIZ.append(this.LL.LJIIIIZZ);
        sbLIZ.append(" prepare_ms=");
        sbLIZ.append(SystemClock.uptimeMillis() - this.LLJJIJIIJIL);
        sbLIZ.append(" dispatch_wait_ms=");
        sbLIZ.append(this.LLJJIJIIJIL - this.LL.LJ);
        sbLIZ.append(" started=");
        sbLIZ.append(this.LL.LJIIIZ);
        sbLIZ.append(" error=");
        Throwable th = 030D.exceptionOrNull-impl(this.LLJJIJI);
        if (th == null || (simpleName = th.getClass().getSimpleName()) == null) {
            simpleName = "";
        }
        sbLIZ.append(simpleName);
        return 02y4.LIZIZ(sbLIZ);
    }
}
