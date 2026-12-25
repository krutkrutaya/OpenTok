package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0Py0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Py0 extends 02zD implements Function1<0lVb, 0lVb> {
    public final /* synthetic */ 030D<? extends 0lVW> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Py0(030D<? extends 0lVW> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0lVb r3 = (0lVb) obj;
        Throwable unknownError = 030D.exceptionOrNull-impl(this.LL.unbox-impl());
        if (unknownError == null) {
            unknownError = new UnknownError();
        }
        return 0lVb.LIZ(r3, new 0lVc(unknownError));
    }
}
