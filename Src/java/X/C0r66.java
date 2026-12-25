package X;

import android.webkit.WebBackForwardList;
import android.webkit.WebView;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0r66, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r66 implements Runnable {
    public final /* synthetic */ WebView LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    public C0r66(WebView webView, JSONObject jSONObject) {
        this.LL = webView;
        this.LLJJIJI = jSONObject;
    }

    public final void LIZ() throws JSONException {
        String strLJJLIIIJLJLI;
        ArrayList arrayList = new ArrayList();
        WebBackForwardList webBackForwardListCopyBackForwardList = this.LL.copyBackForwardList();
        int size = webBackForwardListCopyBackForwardList.getSize();
        for (int size2 = webBackForwardListCopyBackForwardList.getSize() > 10 ? webBackForwardListCopyBackForwardList.getSize() - 10 : 0; size2 < size; size2++) {
            arrayList.add(webBackForwardListCopyBackForwardList.getItemAtIndex(size2).getUrl());
        }
        if (!arrayList.isEmpty() && (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63)) != null && !c0.LJJJJJ(strLJJLIIIJLJLI)) {
            this.LLJJIJI.put("content", strLJJLIIIJLJLI);
        }
        03T9.LJ(0boh.UNEXPECTED_NETWORK_LOG.getLogType(), this.LLJJIJI);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UnexpectedNetworkMonitor@e707.reportMonitor$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UnexpectedNetworkMonitor@e707.reportMonitor$1");
        }
        02xm.LIZIZ("UnexpectedNetworkMonitor@e707.reportMonitor$1");
    }
}
