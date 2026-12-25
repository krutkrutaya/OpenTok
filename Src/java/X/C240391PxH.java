package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1PxH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C240391PxH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0OnJ LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240391PxH(0OnJ r2, String str, long j) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() {
        C240381PxG c240381PxGLJ = this.LL.LJ(this.LLJJIJIIJIL, this.LLJJIJI);
        if (c240381PxGLJ != null) {
            this.LL.LIZIZ(c240381PxGLJ);
            this.LL.LJFF(c240381PxGLJ.LIZIZ, "timeout");
        }
        return Unit.LIZ;
    }
}
