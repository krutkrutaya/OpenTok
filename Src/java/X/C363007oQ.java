package X;

import androidx.lifecycle.Observer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07oQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C363007oQ<T> implements Observer {
    public final /* synthetic */ int LL = 5;
    public final /* synthetic */ Function1<06gM, Unit> LLJJIJI;

    public C363007oQ(C362807oO c362807oO) {
        this.LLJJIJI = c362807oO;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onChanged(Object obj) {
        C089N c089n = (C089N) obj;
        if (c089n != null) {
            Object obj2 = c089n.LIZIZ;
            06gm = obj2 != 0 ? obj2 : null;
        }
        int i = this.LL;
        if (i == -1 || (06gm != null && 06gm.LIZ == i)) {
            this.LLJJIJI.invoke(06gm);
        }
    }
}
