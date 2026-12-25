package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nCh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C57580nCh implements 01eI<0xdG> {
    public final /* synthetic */ 01eO<0xdG> LL;
    public final /* synthetic */ Function1<0xdG, Unit> LLJJIJI;

    public C57580nCh(01eO<0xdG> r1, Function1<? super 0xdG, Unit> function1) {
        this.LL = r1;
        this.LLJJIJI = function1;
    }

    public final void onChanged(Object obj) {
        if (obj != null) {
            this.LL.LIZIZ(this);
            this.LLJJIJI.invoke(obj);
        }
    }
}
