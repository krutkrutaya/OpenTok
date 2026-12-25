package com.ss.android.ugc.aweme.tako.otherpage.htmllanding;

import X.03GC;
import X.03GD;
import X.0OS3;
import X.0OS4;
import X.C239601Pw0;
import X.C250541QWo;
import android.webkit.WebView;
import com.ss.android.ugc.aweme.tako.otherpage.htmllanding.TakoWebSnapshotScaleExtension;
import kotlin.jvm.internal.AwS569S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TakoWebSnapshotScaleExtension extends 0OS3<03GD> implements 0OS4 {
    public AwS569S0100000_17_I1 LL;

    public final void onCreateExtendable(C239601Pw0 c239601Pw0) {
        if (c239601Pw0 != null) {
            C239601Pw0.LIZ(((03GC) getExtendable()).getExtendableWebViewClient(), new 0OS3<C250541QWo>() { // from class: X.1QXH
                public final boolean isApprove() {
                    return this.LL.isApprove();
                }

                public final void onCreateExtendable(C239601Pw0 c239601Pw02) {
                    final TakoWebSnapshotScaleExtension takoWebSnapshotScaleExtension = this.LL;
                    register("onScaleChanged", new AbstractC250551QWp() { // from class: X.1QXG
                        public final 0OS3<C250541QWo> getExtension() {
                            return this.LL;
                        }

                        @Override // X.AbstractC250551QWp
                        public final void onScaleChanged(WebView webView, float f, float f2) {
                            AwS569S0100000_17_I1 awS569S0100000_17_I1;
                            super.onScaleChanged(webView, f, f2);
                            if (webView == null || (awS569S0100000_17_I1 = takoWebSnapshotScaleExtension.LL) == null) {
                                return;
                            }
                            awS569S0100000_17_I1.invoke(webView, Float.valueOf(f2));
                        }
                    }, 9000);
                }
            });
        }
    }
}
