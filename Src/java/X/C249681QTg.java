package X;

import com.bytedance.lynx.hybrid.webkit.ttwebview.TTWebViewHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1QTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C249681QTg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03IU LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C249681QTg(03IU r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        try {
            C1QS1 ttWebViewRuntimeService = TTWebViewHelper.INSTANCE.getTtWebViewRuntimeService();
            if (ttWebViewRuntimeService != null) {
                02zH<C021904Fs> r0 = C021904Fs.LJIIIZ;
                C04G8.LIZIZ().getClass();
                ttWebViewRuntimeService.r();
            }
            this.LL.r();
        } catch (Throwable unused) {
        }
        TTWebViewHelper.INSTANCE.getKeva().clear();
        return Unit.LIZ;
    }
}
