package X;

import com.ss.ugc.live.sdk.message.data.IMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YRX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YRX {
    public final 1XCl LIZ;
    public final Function1<IMessage, Unit> LIZIZ;
    public final Object LIZJ = new Object();
    public C0YRY LIZLLL = new C0YRY();
    public C0YRY LJ = new C0YRY();
    public boolean LJFF;
    public volatile boolean LJI;

    public C0YRX(1XCl r2, 0PBH r3) {
        this.LIZ = r2;
        this.LIZIZ = r3;
    }

    public final void LIZ() {
        this.LJ.LIZ.clear();
        this.LIZLLL.LIZ.clear();
        this.LJ.getClass();
        this.LIZLLL.getClass();
        this.LJFF = false;
    }

    public final boolean LIZIZ() {
        synchronized (this.LIZJ) {
            if (this.LJI) {
                LIZ();
                return false;
            }
            boolean z = true;
            if (!(!this.LJ.LIZ.isEmpty()) && !(!this.LIZLLL.LIZ.isEmpty())) {
                z = false;
                this.LJFF = false;
            }
            return z;
        }
    }

    public final void LIZJ() {
        synchronized (this.LIZJ) {
            this.LJI = true;
            LIZ();
        }
    }

    public final IMessage LIZLLL() {
        if (this.LJ.LIZ.isEmpty()) {
            synchronized (this.LIZJ) {
                if (!this.LJI && this.LJ.LIZ.isEmpty() && (!this.LIZLLL.LIZ.isEmpty())) {
                    C0YRY c0yry = this.LJ;
                    this.LJ = this.LIZLLL;
                    this.LIZLLL = c0yry;
                }
            }
        }
        return this.LJ.LIZ.pollFirst();
    }
}
