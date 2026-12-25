package Y;

import X.00I3;
import X.02xm;
import X.032S;
import X.09ga;
import X.0C1u;
import X.C1A4C;
import X.C1A4D;
import X.C1A4F;
import X.C1A4H;
import X.C1ATK;
import X.C2358619vo;
import X.C2359719vz;
import X.C257651AsB;
import X.C257661AsC;
import X.C257731AsJ;
import android.content.Context;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tako.ui.TakoContentAssem;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ARunnableS8S0200100_32_I1 implements Runnable {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    public ARunnableS8S0200100_32_I1(long j, Object obj, Object obj2, int i) {
        this.$t = i;
        this.j2 = j;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS8S0200100_32_I1 aRunnableS8S0200100_32_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoOpenUiMarkdownBinding@ae9.scheduleRebind$task$1");
        try {
            aRunnableS8S0200100_32_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoOpenUiMarkdownBinding@ae9.scheduleRebind$task$1");
        }
        02xm.LIZIZ("TakoOpenUiMarkdownBinding@ae9.scheduleRebind$task$1");
    }

    public static final void run$1(ARunnableS8S0200100_32_I1 aRunnableS8S0200100_32_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoContentAssem@bd9.maybeScrollToBottomAfterHistorySwitch$scrollRunnable$1");
        try {
            aRunnableS8S0200100_32_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoContentAssem@bd9.maybeScrollToBottomAfterHistorySwitch$scrollRunnable$1");
        }
        02xm.LIZIZ("TakoContentAssem@bd9.maybeScrollToBottomAfterHistorySwitch$scrollRunnable$1");
    }

    public static final void run$2(ARunnableS8S0200100_32_I1 aRunnableS8S0200100_32_I1) {
        boolean zLIZ;
        02xm.LIZ("DualStreamInitCoordinator@79f2.startBuild$1");
        try {
            aRunnableS8S0200100_32_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DualStreamInitCoordinator@79f2.startBuild$1");
        }
        02xm.LIZIZ("DualStreamInitCoordinator@79f2.startBuild$1");
    }

    public static final void run$3(ARunnableS8S0200100_32_I1 aRunnableS8S0200100_32_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoOpenUiTypewriterController@794e.scheduleCompletion$task$1");
        try {
            long j = aRunnableS8S0200100_32_I1.j2;
            C1ATK c1atk = (C1ATK) aRunnableS8S0200100_32_I1.l0;
            if (j == c1atk.LJFF && !c1atk.LIZJ) {
                C1ATK c1atk2 = (C1ATK) aRunnableS8S0200100_32_I1.l0;
                c1atk2.LJ = null;
                c1atk2.LJFF++;
                ((Function0) aRunnableS8S0200100_32_I1.l1).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoOpenUiTypewriterController@794e.scheduleCompletion$task$1");
        }
        02xm.LIZIZ("TakoOpenUiTypewriterController@794e.scheduleCompletion$task$1");
    }

    public final void LIZ$0() {
        C1A4H c1a4h;
        long j = this.j2;
        C1A4C c1a4c = (C1A4C) this.l0;
        if (j == c1a4c.LJIIJJI) {
            c1a4c.LJIIJ = null;
            if (Intrinsics.LJI((C2358619vo) this.l1, c1a4c.LJII)) {
                C1A4C c1a4c2 = (C1A4C) this.l0;
                if (c1a4c2.LJIIIIZZ || !((Boolean) c1a4c2.LJ.invoke()).booleanValue()) {
                    return;
                }
                C1A4C c1a4c3 = (C1A4C) this.l0;
                C1A4D c1a4d = c1a4c3.LJI;
                if (c1a4d != null) {
                    C2358619vo c2358619vo = (C2358619vo) this.l1;
                    C1A4F c1a4f = c1a4d.LIZJ.get(c2358619vo.LIZ);
                    if (c1a4f != null) {
                        if (!Intrinsics.LJI(c1a4f.LIZ, c2358619vo)) {
                            return;
                        }
                        WeakReference<C1A4H> weakReference = c1a4f.LIZLLL;
                        if (weakReference != null && (c1a4h = weakReference.get()) != null && c1a4h != c1a4c3) {
                            return;
                        }
                    }
                }
                ((C1A4C) this.l0).LJFF.invoke();
            }
        }
    }

    public final void LIZ$1() {
        Long lValueOf;
        int itemCount;
        C2359719vz c2359719vz = C2359719vz.LIZ;
        AtomicLong atomicLong = C2359719vz.LJI;
        if (atomicLong.get() != this.j2) {
            return;
        }
        AtomicBoolean atomicBoolean = C2359719vz.LJFF;
        if (atomicBoolean.get()) {
            TakoContentAssem takoContentAssem = (TakoContentAssem) this.l0;
            032S r2 = (032S) this.l1;
            takoContentAssem.getClass();
            00I3 adapter = r2.getAdapter();
            if (adapter != null && (itemCount = adapter.getItemCount()) > 0) {
                r2.stopScroll();
                r2.scrollToPosition(itemCount - 1);
                HandlerHook.viewPost(r2, new ARunnableS61S0200000_32_I1((Object) takoContentAssem, (Context) r2, (List<? extends 0C1u>) 44));
            }
            if (!((TakoContentAssem) this.l0).Vt().LLJL && ((lValueOf = Long.valueOf(this.j2)) == null || atomicLong.get() == lValueOf.longValue())) {
                atomicBoolean.getAndSet(false);
            }
            TakoContentAssem takoContentAssem2 = (TakoContentAssem) this.l0;
            if (takoContentAssem2.Z == this) {
                takoContentAssem2.Z = null;
            }
        }
    }

    public final void LIZ$2() {
        C257661AsC c257661AsC = (C257661AsC) this.l0;
        long j = this.j2;
        09ga r6 = (09ga) this.l1;
        c257661AsC.getClass();
        try {
            C257651AsB.LIZ(r6, c257661AsC.LIZJ);
            while (true) {
                synchronized (c257661AsC.LJFF) {
                    if (!c257661AsC.LIZLLL(j)) {
                        return;
                    }
                    Function1<09ga, Unit> function1PollFirst = c257661AsC.LJIIIIZZ.pollFirst();
                    if (function1PollFirst == null) {
                        if (c257661AsC.LIZLLL(j)) {
                            try {
                                c257661AsC.LIZLLL.invoke(r6);
                                c257661AsC.LJ(j, r6);
                                return;
                            } catch (Exception unused) {
                                c257661AsC.LIZIZ(j);
                                return;
                            }
                        }
                        return;
                    }
                    try {
                        r6.LJIIIIZZ(new C257731AsJ(c257661AsC, j, function1PollFirst, r6));
                    } catch (Exception unused2) {
                    }
                }
            }
        } catch (Exception unused3) {
            c257661AsC.LIZIZ(j);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
