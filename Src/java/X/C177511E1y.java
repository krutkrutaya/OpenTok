package X;

import Y.ARunnableS82S0100000_33_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS113S0400000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import org.json.JSONObject;

/* renamed from: X.1E1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177511E1y {
    public final Context LIZ;
    public final ViewGroup LIZIZ;
    public final InterfaceC177491E1w LIZJ;
    public 0BIb LIZLLL;
    public 10KH LJ;
    public int LJFF;
    public WebView LJI;
    public String LJII;
    public String LJIIIIZZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public Integer LJIILJJIL;
    public WebView LJIILL;
    public 10KH LJIILLIIL;
    public Function0<Boolean> LJIIZILJ;
    public long LJIIIZ = -1;
    public final ARunnableS82S0100000_33_I1 LJIJ = new ARunnableS82S0100000_33_I1(this, 58);

    public C177511E1y(Context context, ViewGroup viewGroup, 10KB r5) {
        this.LIZ = context;
        this.LIZIZ = viewGroup;
        this.LIZJ = r5;
    }

    public static WebView LJFF(03GF r1) {
        View viewU = r1.u();
        if (viewU instanceof WebView) {
            return (WebView) viewU;
        }
        return null;
    }

    public final boolean LIZ(int i, 03GF r3, 10KH r4) {
        if (this.LIZIZ.getParent() == null || i != this.LJFF || this.LJ != r4) {
            return false;
        }
        0BIb r0 = this.LIZLLL;
        return (r0 != null ? r0.getKitView() : null) == r3;
    }

    public final void LIZIZ(int i) {
        Integer num = this.LJIILJJIL;
        if (num == null || num.intValue() != i) {
            this.LJIILJJIL = Integer.valueOf(i);
            this.LIZJ.LIZIZ(i);
        }
    }

    public final void LIZJ() {
        WebView webView = this.LJI;
        10KH r6 = this.LJ;
        HandlerHook.viewRemoveCallbacks(this.LIZIZ, this.LJIJ);
        if (webView == null || r6 == null) {
            this.LJII = null;
            this.LJIIIIZZ = null;
            this.LJIIIZ = -1L;
            this.LJIIJ = false;
            this.LJIIJJI = false;
            this.LJIIL = false;
            this.LJIILIIL = false;
            this.LJIILJJIL = null;
        } else {
            String str = this.LJII;
            String str2 = this.LJIIIIZZ;
            this.LJII = null;
            this.LJIIIIZZ = null;
            this.LJIIIZ = -1L;
            this.LJIIJ = false;
            this.LJIIJJI = false;
            this.LJIIL = false;
            this.LJIILIIL = false;
            this.LJIILJJIL = null;
            if (str != null && str2 != null) {
                10Lx.LIZLLL(webView, r6, str, str2);
            }
        }
        this.LJIILL = null;
        this.LJIILLIIL = null;
        this.LJIIZILJ = null;
        this.LJFF++;
        this.LJ = null;
        this.LJI = null;
        0BIb r1 = this.LIZLLL;
        this.LIZLLL = null;
        if (r1 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r1.LJJI(true);
        }
        00fM.LJJJI(this.LIZIZ);
    }

    public final void LIZLLL(WebView webView, 10KH r11, Function0<Boolean> function0) {
        if (this.LJIIJ || !((Boolean) function0.invoke()).booleanValue()) {
            return;
        }
        this.LJIIJ = true;
        10Lx.LIZ(webView, r11, 00fM.I3(new JSONObject().put("origin", r11.LIZIZ).put("action", "probeObserver")), new AwS554S0100000_33_I1(new AwS113S0400000_33_I1((Function0) function0, (Function0<Boolean>) this, (C177511E1y) webView, (WebView) r11, (10KH) 5), 423));
    }

    public final void LJ() {
        HandlerHook.viewRemoveCallbacks(this.LIZIZ, this.LJIJ);
        HandlerHook.viewPostDelay(this.LIZIZ, this.LJIJ, this.LJIILIIL ? 15000L : 1000L);
    }
}
