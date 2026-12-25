package X;

import android.webkit.WebView;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.recording.js.RecordingJsHandler$injectRulesJs$1", f = "RecordingJsHandler.kt", l = {202, 208}, m = "invokeSuspend")
/* renamed from: X.10OF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10OF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C0GC6 LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ WebView LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10OF(long j, WebView webView, C0GC6 c0gc6, String str, 03z4 r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c0gc6;
        this.LLJJIJIL = j;
        this.LLJJJ = webView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        String str = this.LLJJIJI;
        return new C10OF(this.LLJJIJIL, this.LLJJJ, this.LLJJIJIIJIL, str, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String webUrl;
        Object objLIZIZ = obj;
        02xm.LIZ("RecordingJsHandler@c4f4.injectRulesJs$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            C10OH c10oh = C10OH.LIZ;
            String str = this.LLJJIJI;
            AwemeRawAd awemeRawAd = this.LLJJIJIIJIL.getAwemeRawAd();
            if (awemeRawAd == null || (webUrl = awemeRawAd.getWebUrl()) == null) {
                webUrl = "";
            }
            this.LL = 1;
            objLIZIZ = c10oh.LIZIZ(str, webUrl, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("RecordingJsHandler@c4f4.injectRulesJs$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZIZ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("RecordingJsHandler@c4f4.injectRulesJs$1");
                return unit;
            }
            042g.LIZIZ(objLIZIZ);
        }
        if (!((Boolean) objLIZIZ).booleanValue()) {
            C10OH c10oh2 = C10OH.LIZ;
            C0GC6 c0gc6 = this.LLJJIJIIJIL;
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIL;
            c10oh2.getClass();
            C10OH.LJ(false, c0gc6, false, "network-error", "pack", jCurrentTimeMillis, null);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("RecordingJsHandler@c4f4.injectRulesJs$1");
            return unit2;
        }
        03MN r0 = 03M1.LIZ;
        03Ow r02 = 03Nw.LIZ;
        C10OG c10og = new C10OG(this.LLJJIJIL, this.LLJJJ, this.LLJJIJIIJIL, this.LLJJIJI, null);
        this.LL = 2;
        if (040A.LJI(this, r02, c10og) == objLJFF) {
            02xm.LIZIZ("RecordingJsHandler@c4f4.injectRulesJs$1");
            return objLJFF;
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("RecordingJsHandler@c4f4.injectRulesJs$1");
        return unit3;
    }
}
