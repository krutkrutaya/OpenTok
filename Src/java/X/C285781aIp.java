package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aIp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C285781aIp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C285751aIm LL;
    public final /* synthetic */ C285701aIh LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285781aIp(C285751aIm c285751aIm, C285701aIh c285701aIh) {
        super(0);
        this.LL = c285751aIm;
        this.LLJJIJI = c285701aIh;
    }

    public final Object invoke() {
        C285751aIm c285751aIm = this.LL;
        C285701aIh c285701aIh = this.LLJJIJI;
        if (c285751aIm.LJIILJJIL == c285701aIh && !c285701aIh.LJIIIZ) {
            C285751aIm.LJIILJJIL(c285701aIh, 0L, SystemClock.elapsedRealtime() - c285701aIh.LIZIZ);
        }
        return Unit.LIZ;
    }
}
