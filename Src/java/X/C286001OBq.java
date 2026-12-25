package X;

import com.ss.android.ugc.aweme.utils.KeyBoardMonitor;

/* renamed from: X.1OBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C286001OBq implements KeyBoardMonitor.a {
    public final /* synthetic */ 1V8m LL;

    public C286001OBq(1V8m r1) {
        this.LL = r1;
    }

    public final void a7() {
        if (this.LL.LIZ() == null) {
            this.LL.LJIILJJIL.clearFocus();
            this.LL.LJJI = false;
            return;
        }
        1V8m r1 = this.LL;
        if (r1.LJJI) {
            r1.LJJI = false;
            1V8p r0 = r1.LIZ();
            if (r0 != null) {
                r0.LJ(false);
            }
        }
        this.LL.LJIILJJIL.clearFocus();
    }

    public final void i2() {
        if (this.LL.LIZ() == null) {
            this.LL.LJJI = true;
            return;
        }
        1V8m r1 = this.LL;
        if (!r1.LJJI) {
            r1.LJJI = true;
            1V8p r0 = r1.LIZ();
            if (r0 != null) {
                r0.LJ(true);
            }
        }
    }
}
