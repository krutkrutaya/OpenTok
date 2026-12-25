package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07lx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C347707lx extends C02zD implements Function0<Unit> {
    public final /* synthetic */ WeakReference<Object> LL;
    public final /* synthetic */ 059h LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C347707lx(WeakReference<Object> weakReference, 059h r3) {
        super(0);
        this.LL = weakReference;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Object obj = this.LL.get();
        if (obj != null) {
            this.LLJJIJI.getClass();
            059h.LIZ(obj);
        }
        return Unit.LIZ;
    }
}
