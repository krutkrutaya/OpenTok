package X;

import android.util.Log;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hgz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C42300Hgz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C39880Hd5 LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C42300Hgz(C39880Hd5 c39880Hd5, long j) {
        super(0);
        this.LL = c39880Hd5;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        try {
            this.LL.LJLILLLLZI().LJII(this.LLJJIJI);
        } catch (Exception e) {
            this.LL.getClass();
            C39120Hbr.LIZIZ(Intrinsics.LJIIL(Log.getStackTraceString(e), "[DBServiceImplV4] "));
        }
        return Unit.LIZ;
    }
}
