package X;

import Y.ARunnableS67S0100000_18_I1;
import Y.ARunnableS68S0200000_39_I1;
import Y.ARunnableS8S0401000_39_I1;
import android.os.Process;
import com.ss.android.ugc.aweme.app.api.INetworkChunk;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS78S0301000_39_I1;

/* renamed from: X.1QO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QO2 implements 0EAt<Object> {
    public final ExecutorService LIZ;
    public final ExecutorService LIZIZ;
    public final INetworkChunk LIZJ;
    public final AtomicBoolean LIZLLL;
    public final HashMap<Integer, 1Nhs<Object>> LJ;
    public final AtomicInteger LJFF;
    public int LJI;
    public final AtomicInteger LJII;
    public boolean LJIIIIZZ;
    public final /* synthetic */ C1QNW<Object> LJIIIZ;
    public final /* synthetic */ 0EB5<? super byte[], Object> LJIIJ;
    public final /* synthetic */ 07yB<byte[]> LJIIJJI;

    public C1QO2(C1QNW c1qnw, C1QNY c1qny, 07yB r9) {
        this.LJIIIZ = c1qnw;
        this.LJIIJ = c1qny;
        this.LJIIJJI = r9;
        039U r1 = new 039U(02zg.SERIAL);
        r1.LIZIZ = "ecom-chunk-dispatch";
        this.LIZ = 02yS.LIZ(new 039o(r1));
        039U r12 = new 039U(02zg.FIXED);
        r12.LIZJ = c1qnw.LJ;
        r12.LIZIZ = "ecom-chunk-parse";
        this.LIZIZ = 02yS.LIZ(new 039o(r12));
        this.LIZJ = (INetworkChunk) PluggableExtentionKt.pluggableSpi$default(INetworkChunk.class, false, false, false, 14, (Object) null);
        this.LIZLLL = new AtomicBoolean(false);
        this.LJ = new HashMap<>();
        this.LJFF = new AtomicInteger(0);
        this.LJII = new AtomicInteger(0);
    }

    public final void LIZ(final 08Bs<Object> r4) {
        07yB<byte[]> r2 = this.LJIIJJI;
        final C1QNW<Object> c1qnw = this.LJIIIZ;
        r2.LIZLLL(new 08Bs<byte[]>() { // from class: X.1QO3
            public final void onComplete() {
                C1QO2 c1qo2 = this.LIZ;
                AwS411S0200000_39_I1 awS411S0200000_39_I1 = new AwS411S0200000_39_I1(c1qo2, (C1QO2) r4, (08Bs<Object>) 11);
                if (c1qo2.LIZLLL.get()) {
                    return;
                }
                try {
                    c1qo2.LIZ.submit((Runnable) new ARunnableS67S0100000_18_I1(awS411S0200000_39_I1, 5));
                } catch (RejectedExecutionException unused) {
                }
            }

            public final void onFailed(Throwable th) {
                this.LIZ.LIZLLL(new AwS411S0200000_39_I1((08Bs) r4, (08Bs<Object>) th, (Throwable) 12));
            }

            public final void onNext(Object obj) {
                byte[] bArr = (byte[]) obj;
                int andIncrement = this.LIZ.LJFF.getAndIncrement();
                int i = andIncrement + 1;
                0eNa r22 = c1qnw.LJFF;
                1EZZ r3 = r22.LIZ.contains(Integer.valueOf(i)) ? 1EZZ.PREFER : r22.LIZIZ.contains(Integer.valueOf(i)) ? 1EZZ.DEFER : 1EZZ.NORMAL;
                this.LIZ.LJII.incrementAndGet();
                try {
                    C1QO2 c1qo2 = this.LIZ;
                    c1qo2.LIZIZ.submit(new ARunnableS8S0401000_39_I1(c1qo2, r3, andIncrement, bArr, r4, 0));
                } catch (RejectedExecutionException unused) {
                    this.LIZ.LIZJ(andIncrement, r3, bArr, r4);
                }
            }
        });
    }

    public final void LIZIZ(08Bs<Object> r4) {
        if (this.LIZLLL.get()) {
            return;
        }
        INetworkChunk iNetworkChunk = this.LIZJ;
        if (iNetworkChunk != null) {
            iNetworkChunk.LIZ();
        }
        while (true) {
            try {
                1Nhs<Object> r0 = this.LJ.get(Integer.valueOf(this.LJI));
                if (r0 == null) {
                    break;
                }
                try {
                    r4.onNext(r0.LIZ);
                    this.LJ.remove(Integer.valueOf(this.LJI));
                    this.LJI++;
                } catch (Throwable th) {
                    LIZLLL(new AwS411S0200000_39_I1((08Bs) r4, (08Bs<Object>) th, (Throwable) 13));
                    INetworkChunk iNetworkChunk2 = this.LIZJ;
                    if (iNetworkChunk2 != null) {
                        iNetworkChunk2.LIZIZ();
                        return;
                    }
                    return;
                }
            } catch (Throwable th2) {
                INetworkChunk iNetworkChunk3 = this.LIZJ;
                if (iNetworkChunk3 != null) {
                    iNetworkChunk3.LIZIZ();
                }
                throw th2;
            }
        }
        INetworkChunk iNetworkChunk4 = this.LIZJ;
        if (iNetworkChunk4 != null) {
            iNetworkChunk4.LIZIZ();
        }
    }

    public final void LIZJ(int i, 1EZZ r11, byte[] bArr, 08Bs<Object> r13) {
        1Nhs r6;
        try {
            r6 = new 1Nhs(LJFF(r11, new AwS411S0200000_39_I1((0EB5) this.LJIIJ, (0EB5<? super byte[], Object>) bArr, (byte[]) 14)));
        } catch (Throwable th) {
            r6 = new 1NOK(th);
        }
        AwS78S0301000_39_I1 awS78S0301000_39_I1 = new AwS78S0301000_39_I1(this, (C1QO2) i, (int) r6, (1Nhr<Object>) r13, (08Bs<Object>) 0);
        if (this.LIZLLL.get()) {
            return;
        }
        try {
            this.LIZ.submit((Runnable) new ARunnableS67S0100000_18_I1(awS78S0301000_39_I1, 5));
        } catch (RejectedExecutionException unused) {
        }
    }

    public final void LIZLLL(Function0<Unit> function0) {
        if (this.LIZLLL.compareAndSet(false, true)) {
            try {
                try {
                    this.LIZ.submit(new ARunnableS68S0200000_39_I1(this, function0, 5));
                } finally {
                    this.LIZIZ.shutdown();
                    this.LIZ.shutdown();
                }
            } catch (RejectedExecutionException unused) {
                function0.invoke();
            }
        }
    }

    public final void LJ(08Bs<Object> r3) {
        if (!this.LIZLLL.get() && this.LJIIIIZZ && this.LJII.get() == 0 && !(!this.LJ.isEmpty())) {
            LIZLLL(new AwS529S0100000_39_I1(r3, (08Bs<Object>) 17));
        }
    }

    public final Object LJFF(1EZZ r7, AwS411S0200000_39_I1 awS411S0200000_39_I1) {
        Integer numValueOf;
        Unit unit;
        boolean z = false;
        int i = r7 == 1EZZ.DEFER ? this.LJIIIZ.LJFF.LJFF : 0;
        if (i <= 0) {
            return awS411S0200000_39_I1.invoke();
        }
        int iMyTid = Process.myTid();
        try {
            numValueOf = Integer.valueOf(Process.getThreadPriority(iMyTid));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        if (num == null) {
            return awS411S0200000_39_I1.invoke();
        }
        int iIntValue = num.intValue() + i;
        if (iIntValue > 19) {
            iIntValue = 19;
        }
        if (iIntValue == num.intValue()) {
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } else {
            try {
                Process.setThreadPriority(iMyTid, iIntValue);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th2) {
                unit = new 030F(th2);
                030D.constructor-impl(unit);
            }
        }
        if (iIntValue != num.intValue() && 030D.isSuccess-impl(unit)) {
            z = true;
        }
        try {
            Object objInvoke = awS411S0200000_39_I1.invoke();
            if (z) {
                try {
                    Process.setThreadPriority(iMyTid, num.intValue());
                    030D.constructor-impl(Unit.LIZ);
                    return objInvoke;
                } catch (Throwable th3) {
                    030D.constructor-impl(new 030F(th3));
                }
            }
            return objInvoke;
        } catch (Throwable th4) {
            if (z) {
                try {
                    Process.setThreadPriority(iMyTid, num.intValue());
                    030D.constructor-impl(Unit.LIZ);
                    throw th4;
                } catch (Throwable th5) {
                    030D.constructor-impl(new 030F(th5));
                    throw th4;
                }
            }
            throw th4;
        }
    }
}
