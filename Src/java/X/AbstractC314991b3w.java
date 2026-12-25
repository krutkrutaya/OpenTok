package X;

import android.content.Context;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.global.config.settings.pojo.UrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1b3w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC314991b3w extends AbstractC314911b3o {
    public final SmartImageView LLJLL;
    public final SmartImageView LLJLLIL;

    public AbstractC314991b3w(Context context, View view, SmartImageView smartImageView, SmartImageView smartImageView2, View view2, View view3, C314961b3t c314961b3t) {
        super(context, view, smartImageView, smartImageView2, view2, view3, c314961b3t);
        this.LLJLL = smartImageView;
        this.LLJLLIL = smartImageView2;
    }

    @Override // X.InterfaceC315091b46
    public void LIZ(C314971b3u c314971b3u) {
        UrlModel urlModel = c314971b3u.LIZLLL;
        UrlModel urlModel2 = c314971b3u.LJ;
        if (urlModel == null || urlModel2 == null) {
            return;
        }
        0Aec r2 = LJIIIIZZ(this.LLJLL, urlModel);
        0Aec r1 = LJIIIIZZ(this.LLJLLIL, urlModel2);
        if (r2 == null || r1 == null) {
            return;
        }
        03D3.LJLZ(r2, r1, 1Rif.LIZ).LIZIZ(new 03CV<String>() { // from class: X.1b3z
            public final void onComplete() {
            }

            public final void onError(Throwable th) {
            }

            public final void onNext(Object obj) {
                AbstractC314991b3w abstractC314991b3w = this.LL;
                abstractC314991b3w.LLJLIL = true;
                Function0<Unit> function0 = abstractC314991b3w.LLJJJIL.LIZLLL;
                if (function0 != null) {
                    function0.invoke();
                }
            }

            public final void onSubscribe(03Bu r12) {
            }
        });
        this.LLJLL.getDrawable().setVisible(true, false);
        this.LLJLLIL.getDrawable().setVisible(true, false);
    }

    public void LJII(0961 r1) {
    }

    public final 0Aec LJIIIIZZ(SmartImageView smartImageView, UrlModel urlModel) {
        com.ss.android.ugc.aweme.base.model.UrlModel urlModel2 = new com.ss.android.ugc.aweme.base.model.UrlModel();
        try {
            urlModel2.setUri(urlModel.getUri());
            urlModel2.setUrlList(urlModel.getUrlList());
            return 03D3.LJIL(new 0ziT(urlModel2, this, smartImageView)).LJJLIL(3L);
        } catch (089U unused) {
            return null;
        }
    }
}
