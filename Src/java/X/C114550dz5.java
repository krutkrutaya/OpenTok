package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0dz5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114550dz5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ WeakReference<0Srf> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114550dz5(WeakReference<0Srf> weakReference) {
        super(0);
        this.LL = weakReference;
    }

    public final Object invoke() {
        0Sqb r0;
        0Srf r02 = this.LL.get();
        if (r02 != null && (r0 = r02.LLJJLIIIJLLLLLLLZ) != null) {
            r0.LIZLLL();
        }
        return Unit.LIZ;
    }
}
