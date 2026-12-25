package X;

import android.content.Context;
import android.net.Uri;
import android.view.ViewParent;
import android.webkit.WebBackForwardList;
import android.webkit.WebHistoryItem;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1R8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269691R8f extends AbstractC269771R8n {
    public final int LJI;

    public C269691R8f(1MI9 r2, int i, String str, String str2) {
        super(r2, str, str2, "restriction");
        this.LJI = i;
    }

    public static String LJIILIIL(String str) {
        Uri uri = UriProtector.parse(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        String host = uri.getHost();
        if (host == null) {
            host = "";
        }
        sbLIZ.append(host);
        String path = uri.getPath();
        sbLIZ.append(path != null ? path : "");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C250621QWw
    public final boolean LJ(WebView webView, WebResourceRequest webResourceRequest) {
        Uri url;
        1MI9 r0 = this.LIZ;
        if (r0 == null || !r0.LJ(webView, webResourceRequest)) {
            return LJIILJJIL(webView, (webResourceRequest == null || (url = webResourceRequest.getUrl()) == null) ? null : url.toString());
        }
        return true;
    }

    @Override // X.C250621QWw
    public final boolean LJFF(WebView webView, String str) {
        1MI9 r0 = this.LIZ;
        if (r0 == null || !r0.LJFF(webView, str)) {
            return LJIILJJIL(webView, str);
        }
        return true;
    }

    @Override // X.AbstractC269771R8n
    public final void LJIIIIZZ(Context context) {
        0md1 r2 = this.LIZLLL;
        if (r2 != null) {
            int visibility = r2.getVisibility();
            r2.setVisibility(8);
            C059S.LIZIZ(visibility, 8, r2);
        }
        0md1 r1 = this.LIZLLL;
        if (r1 != null) {
            r1.LL = 1Ehk.LL;
        }
        this.LJ = null;
        this.LJFF = 1;
    }

    public final boolean LJIILJJIL(final WebView webView, final String str) {
        String str2;
        int i;
        final C1QXU c1qxu;
        if (webView == null || str == null || !w.LJJIIZ(str, "http", true)) {
            return false;
        }
        String strLJIILIIL = LJIILIIL(str);
        WebBackForwardList webBackForwardListCopyBackForwardList = webView.copyBackForwardList();
        try {
            int size = webBackForwardListCopyBackForwardList.getSize();
            int i2 = 0;
            while (i2 < size) {
                WebHistoryItem itemAtIndex = webBackForwardListCopyBackForwardList.getItemAtIndex(i2);
                String strLJIILIIL2 = LJIILIIL(itemAtIndex.getUrl());
                boolean z = i2 == webBackForwardListCopyBackForwardList.getCurrentIndex();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(i2);
                sbLIZ.append("] ");
                sbLIZ.append(z ? "-> CURRENT" : "  HIST");
                sbLIZ.append(": ");
                sbLIZ.append(itemAtIndex.getUrl());
                sbLIZ.append(" -> key=");
                sbLIZ.append(strLJIILIIL2);
                02y4.LIZIZ(sbLIZ);
                i2++;
            }
            int currentIndex = webBackForwardListCopyBackForwardList.getCurrentIndex();
            if (currentIndex >= 0) {
                int i3 = 0;
                i = 1;
                str2 = null;
                while (true) {
                    String url = webBackForwardListCopyBackForwardList.getItemAtIndex(i3).getUrl();
                    if (!0r64.LJFF(url)) {
                        String strLJIILIIL3 = LJIILIIL(url);
                        if (str2 == null) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("First item: key=");
                            sbLIZ2.append(strLJIILIIL3);
                            02y4.LIZIZ(sbLIZ2);
                        } else if (Intrinsics.LJI(strLJIILIIL3, str2)) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("Layer SAME: ");
                            sbLIZ3.append(strLJIILIIL3);
                            sbLIZ3.append(" == ");
                            sbLIZ3.append(str2);
                            sbLIZ3.append(", layer count: ");
                            sbLIZ3.append(i);
                            02y4.LIZIZ(sbLIZ3);
                        } else {
                            i++;
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("Layer CHANGE: ");
                            sbLIZ4.append(str2);
                            sbLIZ4.append(" -> ");
                            sbLIZ4.append(strLJIILIIL3);
                            sbLIZ4.append(", layer count: ");
                            sbLIZ4.append(i);
                            02y4.LIZIZ(sbLIZ4);
                        }
                        str2 = strLJIILIIL3;
                    }
                    if (i3 == currentIndex) {
                        break;
                    }
                    i3++;
                }
            } else {
                str2 = null;
                i = 1;
            }
            if (str2 == null) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("NEW URL is first navigation: ");
                sbLIZ5.append(strLJIILIIL);
                sbLIZ5.append(", final layer count: ");
                sbLIZ5.append(i);
                02y4.LIZIZ(sbLIZ5);
            } else if (Intrinsics.LJI(strLJIILIIL, str2)) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("NEW URL will STAY in same layer: ");
                sbLIZ6.append(strLJIILIIL);
                sbLIZ6.append(" == ");
                sbLIZ6.append(str2);
                sbLIZ6.append(", final layer count: ");
                sbLIZ6.append(i);
                02y4.LIZIZ(sbLIZ6);
            } else {
                i++;
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("NEW URL will CHANGE layer: ");
                sbLIZ7.append(str2);
                sbLIZ7.append(" -> ");
                sbLIZ7.append(strLJIILIIL);
                sbLIZ7.append(", final layer count: ");
                sbLIZ7.append(i);
                02y4.LIZIZ(sbLIZ7);
            }
            if (i >= 0) {
                if (i > 1) {
                    C269721R8i c269721R8i = this.LIZJ;
                    C269701R8g.LIZ(i, c269721R8i.LIZ, str, c269721R8i.LIZIZ);
                }
                if (i > this.LJI) {
                    ViewParent parent = webView.getParent();
                    if (!(parent instanceof C1QXU) || (c1qxu = (C1QXU) parent) == null) {
                        return false;
                    }
                    final int i4 = i;
                    HandlerHook.viewPost(webView, new Runnable() { // from class: X.1R8h
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("TieredControlWebViewClient@6226.handleTieredUrlLoading$1");
                            try {
                                if (webView.getParent() != null) {
                                    this.LJIIL(c1qxu, str, i4);
                                }
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("TieredControlWebViewClient@6226.handleTieredUrlLoading$1");
                            }
                            02xm.LIZIZ("TieredControlWebViewClient@6226.handleTieredUrlLoading$1");
                        }
                    });
                    return true;
                }
                return false;
            }
        } catch (Exception unused) {
        }
        return false;
    }
}
