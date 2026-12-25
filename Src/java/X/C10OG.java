package X;

import android.webkit.WebView;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.recording.js.RecordingJsHandler$injectRulesJs$1$1", f = "RecordingJsHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10OG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10OG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ WebView LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C0GC6 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10OG(long j, WebView webView, C0GC6 c0gc6, String str, 03z4 r7) {
        super(2, r7);
        this.LL = str;
        this.LLJJIJI = webView;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c0gc6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        String str = this.LL;
        return new C10OG(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, str, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordingJsHandler@c4f4.injectRulesJs$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map mapLIZ = C10OH.LIZIZ.LIZ(this.LL);
        if (mapLIZ != null) {
            WebView webView = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            C0GC6 c0gc6 = this.LLJJIJIL;
            Object obj2 = mapLIZ.get("fail_reason");
            if (obj2 == null) {
                obj2 = "";
            }
            String string = obj2.toString();
            C10OH.LIZ.getClass();
            C10OH.LIZ(mapLIZ, webView, false, j, c0gc6, string);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordingJsHandler@c4f4.injectRulesJs$1$1");
        return unit;
    }
}
