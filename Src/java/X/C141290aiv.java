package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0aiv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141290aiv implements 03Bu {
    public final Function1<C141290aiv, Boolean> LL;
    public final 0NvC LLJJIJI = new 0NvC();

    /* JADX WARN: Multi-variable type inference failed */
    public C141290aiv(Function1<? super C141290aiv, Boolean> function1) {
        this.LL = function1;
    }

    public final boolean LIZ() {
        return !this.LLJJIJI.isDisposed() && ((Boolean) this.LL.invoke(this)).booleanValue();
    }

    public final void dispose() {
        this.LLJJIJI.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJIJI.isDisposed();
    }
}
