package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ni0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68250ni0<T> implements 03C7 {
    public final /* synthetic */ Function1<Throwable, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C68250ni0(Function1<? super Throwable, Unit> function1) {
        this.LL = function1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("CommerceAttributionHandler@65e.requestDownloadApi$2");
        Throwable th = (Throwable) obj;
        Function1<Throwable, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(th);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("download api error: ");
        sbLIZ.append(th.getMessage());
        06Q7.LJFF("handleCTAClickJump", 02y4.LIZIZ(sbLIZ), th);
        02xm.LIZIZ("CommerceAttributionHandler@65e.requestDownloadApi$2");
    }
}
