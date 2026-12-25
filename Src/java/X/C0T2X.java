package X;

import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.Collections;
import java.util.List;
import org.json.JSONException;

/* renamed from: X.0T2X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T2X<T> implements 0ION {
    public final /* synthetic */ C0T2V LL;

    public C0T2X(C0T2V c0t2v) {
        this.LL = c0t2v;
    }

    public final void subscribe(0IOL<String> r6) throws JSONException, 09uT {
        String str;
        if (C0T2V.LIZIZ.length() > 0) {
            r6.onSuccess(C0T2V.LIZIZ);
            return;
        }
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        String str2 = "";
        if (03T3.LIZJ("amazon_int", iHostAppContextLIZJ != null ? iHostAppContextLIZJ.getChannel() : null)) {
            r6.onSuccess("");
            return;
        }
        List list = (List) 0IgY.LIZIZ().LIZ(C0SEA.LIZIZ, 0, Collections.singletonList(this.LL.LIZ.getValue())).LJ();
        C0T2V c0t2v = this.LL;
        Diamond diamond = (Diamond) 03SI.LJJLIIIIJ(list);
        if (diamond != null && (str = diamond.LIZ) != null) {
            str2 = str;
        }
        c0t2v.getClass();
        C0T2V.LIZ(str2);
        r6.onSuccess(C0T2V.LIZIZ);
    }
}
