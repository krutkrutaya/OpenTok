package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1aY7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C295261aY7 extends 02zD implements Function0<03cw> {
    public final /* synthetic */ 06Hu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C295261aY7(06Hu r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        03e4 r2;
        if (!(this.LL.getCurrentLifeCycleOwner() instanceof 03e4)) {
            throw new IllegalStateException("Check failed.");
        }
        03e4 currentLifeCycleOwner = this.LL.getCurrentLifeCycleOwner();
        if (!(currentLifeCycleOwner instanceof 03e4) || (r2 = currentLifeCycleOwner) == null) {
            return null;
        }
        return 04nN.LJIIL(r2);
    }
}
