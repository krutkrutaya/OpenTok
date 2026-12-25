package X;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.time.DurationKt;

/* renamed from: X.03Oz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C068403Oz extends AbstractC068303Oy {
    public final Handler LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final C068403Oz LLJJIJIL;
    public volatile C068403Oz _immediate;

    public C068403Oz() {
        throw null;
    }

    public C068403Oz(Handler handler) {
        this(handler, null, false);
    }

    public C068403Oz(Handler handler, String str, boolean z) {
        this.LL = handler;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this._immediate = z ? this : null;
        C068403Oz c068403Oz = this._immediate;
        if (c068403Oz == null) {
            c068403Oz = new C068403Oz(handler, str, true);
            this._immediate = c068403Oz;
        }
        this.LLJJIJIL = c068403Oz;
    }

    @Override // X.AbstractC068103Ow
    public final /* bridge */ /* synthetic */ AbstractC068103Ow LLJ() {
        return this.LLJJIJIL;
    }

    public final void LLJILLL(CoroutineContext coroutineContext, Runnable runnable) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("The task was rejected, the handler underlying the dispatcher '");
        sbLIZ.append(this);
        sbLIZ.append("' was closed");
        C256103ze.LIZIZ(coroutineContext, new CancellationException(02y4.LIZIZ(sbLIZ)));
        C041P.LIZ(C03M1.LIZJ, coroutineContext, runnable);
    }

    @Override // X.C03MC
    public final void dispatch(CoroutineContext coroutineContext, Runnable runnable) {
        if (00fM.LJJLJ(this.LL, runnable)) {
            return;
        }
        LLJILLL(coroutineContext, runnable);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C068403Oz) && ((C068403Oz) obj).LL == this.LL;
    }

    public final int hashCode() {
        return System.identityHashCode(this.LL);
    }

    @Override // X.AbstractC068303Oy, X.C03NV
    public final InterfaceC058903Li invokeOnTimeout(long j, Runnable runnable, CoroutineContext coroutineContext) {
        Handler handler = this.LL;
        if (j > DurationKt.MAX_MILLIS) {
            j = DurationKt.MAX_MILLIS;
        }
        if (00fM.LJJZZI(j, handler, runnable)) {
            return new 0BCd(this, runnable);
        }
        LLJILLL(coroutineContext, runnable);
        return C059303Lm.LL;
    }

    @Override // X.C03MC
    public final boolean isDispatchNeeded(CoroutineContext coroutineContext) {
        return (this.LLJJIJIIJIL && Intrinsics.LJI(Looper.myLooper(), this.LL.getLooper())) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.07St, java.lang.Runnable] */
    @Override // X.C03NV
    public final void scheduleResumeAfterDelay(long j, C046Z<? super Unit> c046z) {
        final C2745046g c2745046g = (C2745046g) c046z;
        ?? r4 = new Runnable() { // from class: X.07St
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    c2745046g.LJIJJ(this, Unit.LIZ);
                } catch (Throwable th) {
                    if (!C624108pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        };
        Handler handler = this.LL;
        if (j > DurationKt.MAX_MILLIS) {
            j = DurationKt.MAX_MILLIS;
        }
        if (00fM.LJJZZI(j, handler, (Runnable) r4)) {
            c2745046g.LJIJ(new C296707Sv(this, r4));
        } else {
            LLJILLL(c2745046g.LLJJJ, r4);
        }
    }

    @Override // X.AbstractC068103Ow, X.C03MC
    public final String toString() {
        String str;
        AbstractC068103Ow abstractC068103OwLLJ;
        C03MN c03mn = C03M1.LIZ;
        AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
        if (this == abstractC068103Ow) {
            str = "Dispatchers.Main";
        } else {
            str = null;
            try {
                abstractC068103OwLLJ = abstractC068103Ow.LLJ();
            } catch (UnsupportedOperationException unused) {
                abstractC068103OwLLJ = null;
            }
            if (this == abstractC068103OwLLJ) {
                str = "Dispatchers.Main.immediate";
            }
        }
        if (str != null) {
            return str;
        }
        String string = this.LLJJIJI;
        if (string == null) {
            string = this.LL.toString();
        }
        if (!this.LLJJIJIIJIL) {
            return string;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append(".immediate");
        return 02y4.LIZIZ(sbLIZ);
    }
}
