package X;

import android.app.Activity;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16R1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16R1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C16QU LL;
    public final /* synthetic */ Throwable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16R1(C16QU c16qu, Throwable th) {
        super(0);
        this.LL = c16qu;
        this.LLJJIJI = th;
    }

    public final Object invoke() {
        WeakReference<Activity> weakReference;
        C16QW c16qw = this.LL.LIZLLL;
        0gjA.LIZJ((c16qw == null || (weakReference = c16qw.LIZJ) == null) ? null : weakReference.get(), this.LLJJIJI);
        return Unit.LIZ;
    }
}
