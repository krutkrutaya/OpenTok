package X;

import android.view.View;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mBL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mBL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1m7R LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mBL(C1m7R c1m7R) {
        super(0);
        this.LL = c1m7R;
    }

    /* JADX WARN: Finally extract failed */
    public final Object invoke() {
        try {
            this.LL.LJFF();
            C1m7R c1m7R = this.LL;
            c1m7R.LJIILLIIL = true;
            try {
                c1m7R.LIZ.removeCallbacksAndMessages(null);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            WeakReference<View> weakReference = this.LL.LJFF;
            if (weakReference != null) {
                weakReference.clear();
            }
            C1m7R c1m7R2 = this.LL;
            c1m7R2.LJFF = null;
            c1m7R2.LIZJ = null;
            c1m7R2.LIZLLL = null;
            c1m7R2.LJ = null;
            return Unit.LIZ;
        } catch (Throwable th2) {
            C1m7R c1m7R3 = this.LL;
            c1m7R3.LJIILLIIL = true;
            try {
                c1m7R3.LIZ.removeCallbacksAndMessages(null);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
            WeakReference<View> weakReference2 = this.LL.LJFF;
            if (weakReference2 != null) {
                weakReference2.clear();
            }
            C1m7R c1m7R4 = this.LL;
            c1m7R4.LJFF = null;
            c1m7R4.LIZJ = null;
            c1m7R4.LIZLLL = null;
            c1m7R4.LJ = null;
            throw th2;
        }
    }
}
