package X;

import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HZ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HZ4 extends 02zD implements Function0<C0HVB> {
    public final /* synthetic */ C37560HYl LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function0<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HZ4(C37560HYl c37560HYl, boolean z, Function0<String> function0) {
        super(0);
        this.LL = c37560HYl;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function0;
    }

    public final Object invoke() {
        boolean z = C0HYU.LIZ().preCheckPrerequisite;
        IMActiveStatusApi.LIZ.getClass();
        C0HZF c0hzfLJIIJJI = C0HOM.LIZ().LJIIJJI();
        boolean z2 = true;
        if ((c0hzfLJIIJJI == null || !c0hzfLJIIJJI.LIZ()) && !C37790HZi.LIZ()) {
            z2 = false;
        }
        if (z && !C37560HYl.LJFF.contains(this.LL.LIZ) && !z2) {
            return null;
        }
        this.LL.LIZIZ.LJII();
        ActivityStatusService.LIZ.getClass();
        return C0HZE.LIZ().LIZLLL(this.LL.LIZ.getScene(), (String) this.LLJJIJIIJIL.invoke(), this.LLJJIJI);
    }
}
