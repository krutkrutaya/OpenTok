package X;

import android.os.Looper;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0J24, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J24 extends 02zD implements Function0<C0J1N> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0J24(String str, long j) {
        super(0);
        this.LL = str;
        this.LLJJIJI = j;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3());
        final String str = this.LL;
        final long j = this.LLJJIJI;
        return new AbstractC90830If3(str, j) { // from class: X.0J1N
            public final String LIZLLL;
            public final long LJ;

            {
                this.LIZLLL = str;
                this.LJ = j;
            }
        };
    }
}
