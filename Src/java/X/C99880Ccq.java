package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.kmp.push.clear.IKMPPushService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ccq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99880Ccq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99880Ccq(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        try {
            IKMPPushService iKMPPushService = (IKMPPushService) PluggableExtentionKt.pluggableSpi$default(IKMPPushService.class, false, false, false, 14, null);
            if (iKMPPushService != null && iKMPPushService.LIZJ()) {
                042S r4 = 042S.LIZ;
                Context context = this.LL;
                0K3I r0 = new 0K3I();
                r4.getClass();
                042S.LJIIIZ(context, r0);
                if (!03C4.LJI() && 042S.LJ == null) {
                    04Oa r02 = 03C4.LJFF();
                    Activity activityLIZIZ = r02 != null ? r02.LIZIZ() : null;
                    if (!(activityLIZIZ instanceof Activity)) {
                        activityLIZIZ = null;
                    }
                    042S.LIZ(r4, 042S.LJI(activityLIZIZ), (Function1) null, new 1PgR(this.LL), 21);
                }
            }
        } catch (Throwable th) {
            03yQ.LJFF(th, "PushForegroundClear_setup_async");
        }
        return Unit.LIZ;
    }
}
