package X;

import java.util.concurrent.Callable;

/* renamed from: X.0UpH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class CallableC24850UpH implements Callable {
    public final /* synthetic */ Throwable LL;

    @Override // java.util.concurrent.Callable
    public final Object call() throws Throwable {
        Throwable th = this.LL;
        if (th instanceof Exception) {
            throw th;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AwemeModel.fetchListRx: ");
        sbLIZ.append(th.getMessage());
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }
}
