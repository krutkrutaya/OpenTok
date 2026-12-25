package X;

import androidx.lifecycle.Observer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fkr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156690fkr<T> implements Observer {
    public final /* synthetic */ 0NGP LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C156690fkr(0NGP r1, Function1<? super Boolean, Unit> function1) {
        this.LL = r1;
        this.LLJJIJI = function1;
    }

    public final void onChanged(Object obj) {
        if (C0eF4.LIZIZ(this.LL)) {
            this.LLJJIJI.invoke(Boolean.FALSE);
            0o9L.LIZLLL(-1, "music");
        }
    }
}
