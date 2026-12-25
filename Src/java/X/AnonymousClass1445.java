package X;

import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.TextView;
import ni.shikatu.okio.Segment;

/* renamed from: X.1445, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1445 extends C036A {
    public static final /* synthetic */ int LLJJIJI = 0;
    public AnonymousClass1446 LL;

    public AnonymousClass1445(Context context) {
        super(context, 2131887447);
    }

    public static AnonymousClass1445 LJJLIIIJL(Context context) {
        AnonymousClass1446 anonymousClass1446 = new AnonymousClass1446();
        anonymousClass1446.LIZ = C1732914h8.LIZIZ();
        AnonymousClass1445 anonymousClass1445 = new AnonymousClass1445(context);
        anonymousClass1445.LL = anonymousClass1446;
        return anonymousClass1445;
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getWindow() != null) {
            if (0Dho.LIZIZ(getContext())) {
                getWindow().clearFlags(Segment.SHARE_MINIMUM);
            }
            getWindow().requestFeature(1);
        }
        try {
            setContentView(2131559037);
        } catch (Resources.NotFoundException unused) {
        }
        if (getWindow() != null) {
            getWindow().setBackgroundDrawable(new ColorDrawable(0));
            getWindow().setLayout(-1, -1);
        }
        setCancelable(true);
        TextView textView = (TextView) findViewById(2131396725);
        this.LL.getClass();
        if (TextUtils.isEmpty(null)) {
            textView.setText(2131827959);
        } else {
            this.LL.getClass();
            textView.setText((CharSequence) null);
        }
        00fM.L7(new ACListenerS108S0100000_29_I1(this, 297), findViewById(2131364330));
        WebView webView = (WebView) findViewById(2131402932);
        webView.getSettings().setJavaScriptEnabled(true);
        00fM.mf(webView, new WebViewClient());
        00fM.nf(webView, this.LL.LIZ);
    }
}
