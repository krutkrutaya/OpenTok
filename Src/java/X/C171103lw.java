package X;

import android.os.Looper;
import android.os.SystemClock;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03lw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C171103lw extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0BgX LL;
    public final /* synthetic */ C166903lG LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171103lw(0BgX r2, C166903lG c166903lG) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c166903lG;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0BgX r2 = this.LL;
        if (r2 != null) {
            r2.LJI = SystemClock.uptimeMillis();
            r2.LIZIZ(0L, 0L, "queued", (String) null);
        }
        C166903lG c166903lG = this.LLJJIJI;
        C03DA c03da = c166903lG.LIZ;
        boolean z = c166903lG.LIZIZ;
        int i = c166903lG.LIZJ;
        String str = c166903lG.LJFF;
        int i2 = c166903lG.LJ;
        Function0<Unit> function0 = c166903lG.LJI;
        if (z) {
            boolean z2 = i2 == EnumC168103lS.MAIN_THREAD.getType() || (i2 == EnumC168103lS.DEFAULT.getType() && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()));
            C03DD cache$launcher_lazy_util_release = c03da.getCache$launcher_lazy_util_release();
            boolean z3 = !z2;
            if (function0 != null) {
                C170603lr c170603lr = new C170603lr(i, c03da, str, function0, z3);
                cache$launcher_lazy_util_release.getClass();
                if (i == EnumC167603lN.HIGH_PRIORITY.getType()) {
                    ((CopyOnWriteArrayList) cache$launcher_lazy_util_release.LIZLLL.getValue()).add(c170603lr);
                } else if (i == EnumC167603lN.TOP_PRIORITY.getType()) {
                    ((CopyOnWriteArrayList) cache$launcher_lazy_util_release.LJFF.getValue()).add(c170603lr);
                } else {
                    ((CopyOnWriteArrayList) cache$launcher_lazy_util_release.LJ.getValue()).add(0, c170603lr);
                }
            }
        } else if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
