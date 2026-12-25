package X;

import androidx.lifecycle.Lifecycle;

/* renamed from: X.1ABr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C240051ABr<T> implements 03C7 {
    public final /* synthetic */ C240091ABv LL;

    public C240051ABr(C240091ABv c240091ABv) {
        this.LL = c240091ABv;
    }

    public final void accept(Object obj) {
        02xm.LIZ("TakoStayTimeTracker2@6cb.track$3");
        if (this.LL.LIZ.getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            0Bzb r2 = 0Bzb.LIZ;
            C240071ABt c240071ABt = new C240071ABt(C240041ABq.LJ(this.LL.LJ(), false), this.LL.LJ(), this.LL.LJI(), this.LL.LJFF());
            r2.getClass();
            0Bzb.LJJIJIIJI(c240071ABt);
        }
        02xm.LIZIZ("TakoStayTimeTracker2@6cb.track$3");
    }
}
