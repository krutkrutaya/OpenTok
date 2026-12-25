package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YIW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YIW<T> implements 03C7 {
    public final /* synthetic */ Function1<Throwable, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0YIW(Function1<? super Throwable, Unit> function1) {
        this.LL = function1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("DesignatedGiftRepository@4e7c.fetchAvailableGifts$2");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed to fetch gifts with, error: ");
        sbLIZ.append(th.getMessage());
        06Q7.LJ("DesignatedGiftRepository", 02y4.LIZIZ(sbLIZ));
        this.LL.invoke(th);
        02xm.LIZIZ("DesignatedGiftRepository@4e7c.fetchAvailableGifts$2");
    }
}
