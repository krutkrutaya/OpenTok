package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Rud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C169490Rud extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C168870Rtd LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169490Rud(C168870Rtd c168870Rtd) {
        super(0);
        this.LL = c168870Rtd;
    }

    public final Object invoke() {
        06FY r0;
        0P0p r02 = (0P0p) this.LL.LIZJ.getValue();
        boolean z = false;
        if (r02 != null && (r0 = r02.LLJJIJIIJIL) != null && r0.isShowing()) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
