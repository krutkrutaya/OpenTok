package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0Ise, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C99260Ise extends 00IG {
    public final /* synthetic */ 07re LL;

    public C99260Ise(07re r1) {
        this.LL = r1;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 0) {
            this.LL.stop();
            C78530I0t.LIZ();
        } else if (i != 1) {
            this.LL.start();
        } else {
            this.LL.start();
            C78530I0t.LIZIZ(this.LL.LIZ);
        }
    }
}
