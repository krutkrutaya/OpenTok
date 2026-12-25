package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05440MDw extends 02zD implements Function1<0KtZ, Unit> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05440MDw(boolean z) {
        super(1);
        this.LL = z;
    }

    public final Object invoke(Object obj) {
        0KtZ r3 = (0KtZ) obj;
        r3.LIZJ = SystemClock.uptimeMillis();
        r3.LJII = this.LL;
        return Unit.LIZ;
    }
}
