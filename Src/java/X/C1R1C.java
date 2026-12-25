package X;

import android.webkit.WebView;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS34S0000100_39_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.autofill.manager.AdAutofillAIInfoManager$requestRemoteAndInject$1$2", f = "AdAutofillAIInfoManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1R1C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R1C extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ WeakReference<WebView> LL;
    public final /* synthetic */ AwemeRawAd LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1R1C(long j, AwemeRawAd awemeRawAd, String str, WeakReference weakReference, 03z4 r7) {
        super(2, r7);
        this.LL = weakReference;
        this.LLJJIJI = awemeRawAd;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        WeakReference<WebView> weakReference = this.LL;
        return new C1R1C(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, weakReference, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AdAutofillAIInfoManager@a9d9.requestRemoteAndInject$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        WebView webView = this.LL.get();
        if (webView == null) {
            new C1R1Q(new Object[0]).logAd(C1R1M.LIZ, this.LLJJIJI, new AwS34S0000100_39_I1(this.LLJJIJIIJIL, 9));
            C1R12.LLJJJ.LIZLLL(this.LLJJIJIIJIL);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AdAutofillAIInfoManager@a9d9.requestRemoteAndInject$1$2");
            return unit;
        }
        C1R12 c1r12 = C1R12.LL;
        C1R12.LIZ(this.LLJJIJIIJIL, webView, this.LLJJIJI, this.LLJJIJIL);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AdAutofillAIInfoManager@a9d9.requestRemoteAndInject$1$2");
        return unit2;
    }
}
