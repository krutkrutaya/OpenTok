package X;

import android.app.Activity;
import android.content.Context;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1R1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267831R1b implements InterfaceC253861Qdu {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final WeakReference<C267821R1a> LJI;
    public final WeakReference<WebView> LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;

    public C267831R1b(C267821R1a c267821R1a, WebView webView, String str, boolean z, boolean z2, long j, long j2, long j3) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = j;
        this.LJ = j2;
        this.LJFF = j3;
        this.LJI = new WeakReference<>(c267821R1a);
        this.LJII = new WeakReference<>(webView);
    }

    @Override // X.InterfaceC253861Qdu
    public final <T> T LIZ(Function0<? extends T> function0) {
        C267821R1a c267821R1a = this.LJI.get();
        if (c267821R1a == null) {
            return (T) function0.invoke();
        }
        C267831R1b c267831R1b = c267821R1a.LJIILJJIL;
        c267821R1a.LJIILJJIL = this;
        try {
            return (T) function0.invoke();
        } finally {
            c267821R1a.LJIILJJIL = c267831R1b;
        }
    }

    @Override // X.InterfaceC253861Qdu
    public final boolean LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC253861Qdu
    public final void LIZJ() {
        WebView webView;
        Context context;
        Activity activityLIZ;
        C267821R1a c267821R1a = this.LJI.get();
        if (c267821R1a == null || !this.LJIIIIZZ || !c267821R1a.LJIIIZ(this) || (webView = this.LJII.get()) == null || (context = webView.getContext()) == null || (activityLIZ = C007504Ae.LIZ(context)) == null) {
            return;
        }
        activityLIZ.moveTaskToBack(false);
    }

    @Override // X.InterfaceC253861Qdu
    public final boolean LIZLLL() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC253861Qdu
    public final void LJ() {
        WebView webView;
        C267821R1a c267821R1a = this.LJI.get();
        if (c267821R1a == null || (webView = this.LJII.get()) == null || !c267821R1a.LJIIIZ(this)) {
            return;
        }
        c267821R1a.LJIIIZ.put(webView, Long.valueOf(this.LJ));
    }

    @Override // X.InterfaceC253861Qdu
    public final boolean LJFF(boolean z) {
        String str;
        SparkContext sparkContext;
        C267821R1a c267821R1a = this.LJI.get();
        if (c267821R1a == null || !c267821R1a.LJIIIZ(this)) {
            return true;
        }
        WebView webView = this.LJII.get();
        if (!z) {
            return !c267821R1a.LJIIIIZZ(webView);
        }
        C267831R1b c267831R1b = c267821R1a.LJIILL;
        if (c267831R1b != null && c267831R1b != this) {
            return true;
        }
        if (webView != null) {
            c267821R1a.LJIIIIZZ.put(webView, Long.valueOf(this.LJFF));
        }
        if (c267821R1a.LJIIIIZZ(webView)) {
            WebView webView2 = this.LJII.get();
            if (webView2 == null) {
                return false;
            }
            c267821R1a.LJFF();
            c267821R1a.LJIILL = this;
            c267821R1a.LJIILLIIL = new WeakReference<>(webView2);
            HandlerHook.viewPostDelay(webView2, c267821R1a.LJIIZILJ, 500L);
            return false;
        }
        if (!this.LJIIJ) {
            int i = c267821R1a.LIZIZ;
            if (i == 1) {
                str = "discard";
            } else if (i == 2) {
                str = "pending";
            } else if (i == 3) {
                str = "reload";
            } else if (i == 4) {
                str = "remove_reuse";
            }
            C1R1W c1r1w = c267821R1a.LIZ;
            InterfaceC267741R0s interfaceC267741R0s = c1r1w.LJI;
            if (interfaceC267741R0s != null || ((sparkContext = c1r1w.LIZIZ) != null && (interfaceC267741R0s = (InterfaceC267741R0s) sparkContext.LJFF(InterfaceC267741R0s.class)) != null)) {
                this.LJIIJ = true;
                interfaceC267741R0s.LJJJJJL(this.LIZ, str);
            }
        }
        if (this.LJIIIIZZ || c267821R1a.LIZIZ == 1) {
            return true;
        }
        C267831R1b c267831R1b2 = c267821R1a.LJIIJ;
        if ((c267831R1b2 != null ? c267831R1b2.LJFF : -1L) > this.LJFF) {
            return true;
        }
        if (c267831R1b2 != this) {
            c267821R1a.LJ();
        }
        c267821R1a.LJIIJ = this;
        c267821R1a.LJIILIIL();
        return true;
    }

    @Override // X.InterfaceC253861Qdu
    public final void cancel() {
        this.LJIIIZ = true;
        C267821R1a c267821R1a = this.LJI.get();
        if (c267821R1a != null) {
            if (c267821R1a.LJIIJ == this) {
                c267821R1a.LJI();
            }
            if (c267821R1a.LJIILL == this) {
                c267821R1a.LJFF();
            }
        }
    }
}
