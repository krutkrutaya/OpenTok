package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.01Wq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C340801Wq implements AnonymousClass0090 {
    public final Function1<C0248009c, C009W> LL;
    public C009W LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C340801Wq(Function1<? super C0248009c, ? extends C009W> function1) {
        this.LL = function1;
    }

    @Override // X.AnonymousClass0090
    public final void LIZLLL() {
        C009W c009w = this.LLJJIJI;
        if (c009w != null) {
            c009w.dispose();
        }
        this.LLJJIJI = null;
    }

    @Override // X.AnonymousClass0090
    public final void LJFF() {
    }

    @Override // X.AnonymousClass0090
    public final void LJIIIIZZ() {
        this.LLJJIJI = (C009W) this.LL.invoke(C0256009k.LIZ);
    }
}
