package X;

import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebChromeClient;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Qaw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C252021Qaw extends WebChromeClient {
    public View LIZ;
    public final /* synthetic */ C254421Qeo LIZIZ;

    public C252021Qaw(C254421Qeo c254421Qeo) {
        this.LIZIZ = c254421Qeo;
    }

    @Override // android.webkit.WebChromeClient
    public final void onHideCustomView() {
        C254841QfU c254841QfU;
        C254851QfV c254851QfV;
        Integer numLIZJ;
        C254841QfU c254841QfU2;
        ViewGroup viewGroup;
        View view = this.LIZIZ.LLJJIJI;
        if (view != null && (viewGroup = (ViewGroup) view.findViewById(2131393564)) != null) {
            00fM.LJJJJZ(this.LIZ, viewGroup);
        }
        this.LIZ = null;
        C254421Qeo c254421Qeo = this.LIZIZ;
        C254821QfS c254821QfS = c254421Qeo.LLJJJJLIIL;
        if (!((c254821QfS == null || (c254841QfU2 = c254821QfS.LJJIJLIJ) == null) ? false : Intrinsics.LJI(c254841QfU2.LIZJ(), Boolean.TRUE))) {
            060E.LJIILL(8, c254421Qeo.LLJJJ);
            060E.LJIILL(8, c254421Qeo.LLJJIJIL);
            return;
        }
        C254821QfS c254821QfS2 = c254421Qeo.LLJJJJLIIL;
        if (c254821QfS2 != null && (c254851QfV = c254821QfS2.LJJ) != null && (numLIZJ = c254851QfV.LIZJ()) != null && numLIZJ.intValue() == 1) {
            060E.LJIILL(8, c254421Qeo.LLJJJ);
            060E.LJIILL(0, c254421Qeo.LLJJIJIL);
            060E.LJIILL(0, c254421Qeo.LLJJIJIIJIL);
            return;
        }
        C254821QfS c254821QfS3 = c254421Qeo.LLJJJJLIIL;
        if (c254821QfS3 == null || (c254841QfU = c254821QfS3.LIZLLL) == null || !Intrinsics.LJI(c254841QfU.LIZJ(), Boolean.TRUE)) {
            060E.LJIILL(0, c254421Qeo.LLJJIJIIJIL);
            060E.LJIILL(0, c254421Qeo.LLJJJ);
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        ViewGroup viewGroup;
        this.LIZ = view;
        View view2 = this.LIZIZ.LLJJIJI;
        if (view2 != null && (viewGroup = (ViewGroup) view2.findViewById(2131393564)) != null) {
            viewGroup.addView(this.LIZ);
        }
        C254421Qeo c254421Qeo = this.LIZIZ;
        060E.LJIILL(8, c254421Qeo.LLJJIJIIJIL);
        060E.LJIILL(8, c254421Qeo.LLJJJ);
    }
}
