package X;

import com.bytedance.pipo.stellar.base.page.StellarPageViewModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS59S1000000_34_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1GDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249321GDe extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ StellarPageViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C249321GDe(03vl r1, StellarPageViewModel stellarPageViewModel) {
        super(r1);
        this.LL = stellarPageViewModel;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        StellarPageViewModel stellarPageViewModel = this.LL;
        stellarPageViewModel.getClass();
        stellarPageViewModel.setState(new AwS59S1000000_34_I1(null, 24));
        C249301GDc c249301GDc = C249301GDc.LIZ;
        C249311GDd c249311GDd = this.LL.LL;
        String str = c249311GDd != null ? c249311GDd.LLJL : null;
        c249301GDc.getClass();
        C249301GDc.LIZIZ("STELLAR_EVENT_DATA_FETCH_FAIL", str, "client_exception");
    }
}
