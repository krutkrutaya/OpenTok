package X;

import com.ss.android.ugc.aweme.im.actionbar.serviceimpl.ActionBarUIAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207870vNj<T> implements 03gY {
    public final /* synthetic */ ActionBarUIAssem LL;

    public C207870vNj(ActionBarUIAssem actionBarUIAssem) {
        this.LL = actionBarUIAssem;
    }

    public final Object emit(Object obj, 03z4 r8) {
        Pair pair = (Pair) obj;
        0KlA r5 = (0KlA) pair.getFirst();
        0KlD r3 = (0KlD) pair.getSecond();
        if (0Lf3.LIZIZ() && !Intrinsics.LJI(r3.LIZ, true) && !r3.LIZIZ) {
            032S r0 = this.LL.LL;
            if (r0 != null) {
                00fM.LJLLILLLL(8, r0);
            }
            return Unit.LIZ;
        }
        0Kl9 r4 = r5.LIZIZ;
        if (r4 == null) {
            032S r1 = this.LL.LL;
            if (r1 != null) {
                00fM.LJLLILLLL(r5.LIZ ? 0 : 8, r1);
            }
            return Unit.LIZ;
        }
        ActionBarUIAssem actionBarUIAssem = this.LL;
        0Kl4 r32 = actionBarUIAssem.LLJJJJ;
        if (r32 == null) {
            synchronized (actionBarUIAssem) {
                r32 = actionBarUIAssem.LLJJJJ;
                if (r32 == null) {
                    r32 = new 0Kl4();
                    actionBarUIAssem.LLJJJJ = r32;
                }
            }
        }
        032S r2 = this.LL.LL;
        if (r2 != null) {
            r32.LIZ(r2, r5.LIZ, r4.LIZ);
        }
        return Unit.LIZ;
    }
}
