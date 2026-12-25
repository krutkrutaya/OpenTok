package X;

import com.ss.android.ugc.aweme.model.PaidCollectionRefundResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0l0n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78780l0n<T> implements C03C7 {
    public final /* synthetic */ Function1<PaidCollectionRefundResponse, Unit> LL;

    public C78780l0n(C78790l0o c78790l0o) {
        this.LL = c78790l0o;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("SeriesPaymentServiceImpl@a944.requestRefund$2");
        this.LL.invoke(obj);
        02xm.LIZIZ("SeriesPaymentServiceImpl@a944.requestRefund$2");
    }
}
