package X;

import android.net.Uri;
import android.webkit.WebView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ad.monitor.model.NativeCallbackEvent;
import kotlin.Pair;

/* renamed from: X.13sT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1548413sT extends AbstractC1463513em {
    public final /* synthetic */ 1R8T LIZ;
    public final /* synthetic */ String LIZIZ;

    public C1548413sT(1R8T r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final String LIZJ(WebView webView, Uri uri) {
        Object c030f;
        String str = this.LIZIZ;
        try {
            1aSZ.LIZ.getClass();
            NativeCallbackEvent nativeCallbackEventLIZIZ = 1aSZ.LIZIZ(str);
            c030f = nativeCallbackEventLIZIZ != null ? nativeCallbackEventLIZIZ.pageState : null;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Object objLJII = C030D.m7isFailureimpl(c030f) ? null : c030f;
        if (objLJII == null) {
            objLJII = 02y9.LJII();
        }
        this.LIZ.getClass();
        return GsonProtectorUtils.toJson((Gson) 1R8T.LJ.getValue(), 02y8.LJ(new Pair("pageState", objLJII)));
    }
}
