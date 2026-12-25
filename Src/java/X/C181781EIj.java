package X;

import android.net.Uri;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.pia.core.setting.Config;
import com.bytedance.pia.core.utils.DefaultResourceLoader;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1EIj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C181781EIj extends 0JVV {
    public final ConcurrentLinkedQueue<C1EJE> LJIJ;
    public volatile WeakReference<View> LJIJI;
    public final C181851EIq LJIJJ;
    public final boolean LJIJJLI;
    public final AtomicBoolean LJIL;
    public final AtomicBoolean LJJ;
    public final AtomicBoolean LJJI;
    public final AtomicBoolean LJJIFFI;
    public final AtomicBoolean LJJII;
    public volatile 0JVS LJJIII;

    public C181781EIj(Uri uri, String str, String str2, Object obj, boolean z, DefaultResourceLoader defaultResourceLoader, 0JXN r22, String str3, Config config, Map map, 0JY8 r26) {
        super(uri, str, str2, obj, defaultResourceLoader, r22, str3, config, map, r26);
        this.LJIJ = new ConcurrentLinkedQueue<>();
        this.LJIJI = null;
        this.LJIJJ = new C181851EIq(0Csf.Render, this, ((0JVV) this).LJI);
        this.LJIL = new AtomicBoolean(false);
        this.LJJ = new AtomicBoolean(false);
        this.LJJI = new AtomicBoolean(false);
        this.LJJIFFI = new AtomicBoolean(false);
        this.LJJII = new AtomicBoolean(false);
        this.LJJIII = null;
        this.LJIJJLI = z;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Runtime] created runtime. url=");
        sbLIZ.append(uri);
        0JX2.LJ(02y4.LIZIZ(sbLIZ));
        ((0JVV) this).LJIILJJIL.LIZIZ(System.currentTimeMillis(), "initialize.end");
    }

    public final C1EJE LJFF(String str) {
        if (this.LJJII.get()) {
            0JX2.LIZ("[Runtime] call getPlugin after release.");
            return null;
        }
        if (!str.isEmpty()) {
            Object obj = get(str);
            if (obj instanceof C1EJE) {
                return (C1EJE) obj;
            }
        }
        return null;
    }

    public final View LJI() {
        if (this.LJIJI != null) {
            return this.LJIJI.get();
        }
        return null;
    }

    public final void LJII() {
        if (this.LJJII.get()) {
            0JX2.LIZ("[Runtime] call initialize after release.");
            return;
        }
        if (!this.LJIL.compareAndSet(false, true)) {
            0JX2.LIZ("[Runtime] initialize more than once!");
            return;
        }
        Iterator<C1EJE> it = this.LJIJ.iterator();
        while (it.hasNext()) {
            C1EJE next = it.next();
            try {
                next.LIZIZ();
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[Runtime] ");
                sbLIZ.append(next.LIZ());
                sbLIZ.append("initialize error:");
                0JX2.LIZIZ(02y4.LIZIZ(sbLIZ), th);
                this.LJIJ.remove(next);
            }
        }
    }

    public final void LJIIIIZZ(Class<? extends C1EJE> cls, Object obj) {
        if (this.LJIL.get()) {
            0JX2.LIZ("[Runtime] can not install plugin after initialized!");
            return;
        }
        if (this.LJJII.get()) {
            0JX2.LIZ("[Runtime] call installPlugin after release.");
            return;
        }
        try {
            C1EJE c1ejeNewInstance = obj == null ? cls.getConstructor(C181781EIj.class).newInstance(this) : cls.getConstructor(C181781EIj.class, obj.getClass()).newInstance(this, obj);
            if (get(c1ejeNewInstance.LIZ()) != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[Runtime] duplicate plugin registered, name=");
                sbLIZ.append(c1ejeNewInstance.LIZ());
                0JX2.LJ(02y4.LIZIZ(sbLIZ));
                return;
            }
            LIZ(c1ejeNewInstance, c1ejeNewInstance.LIZ());
            this.LJIJ.add(c1ejeNewInstance);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[Runtime] install plugin success, name=");
            sbLIZ2.append(c1ejeNewInstance.LIZ());
            0JX2.LJ(02y4.LIZIZ(sbLIZ2));
        } catch (Throwable th) {
            0JX2.LIZJ(4, "[Runtime] install plugin error:", th);
        }
    }

    public final boolean LJIIIZ() {
        ((0JVV) this).LIZLLL.getClass();
        return !Intrinsics.LJI(r1, Config.LIZIZ);
    }

    public final void LJIIJ(View view) {
        if (this.LJJII.get()) {
            0JX2.LIZ("[Runtime] call onBindView after release.");
            return;
        }
        if (!this.LJJ.compareAndSet(false, true)) {
            0JX2.LIZ("[Runtime] onBindView more than once!");
            return;
        }
        if (view instanceof WebView) {
            final C181871EIs c181871EIs = ((0JVV) this).LJII;
            final WebView webView = (WebView) view;
            c181871EIs.getClass();
            0JUk.LIZJ(new Runnable() { // from class: X.1EJX
                @Override // java.lang.Runnable
                public final void run() {
                    C181871EIs c181871EIs2 = c181871EIs;
                    WebView webView2 = webView;
                    c181871EIs2.getClass();
                    02xm.LIZ("PiaMetrics@8663.setWebView$1L");
                    c181871EIs2.LJFF = new WeakReference<>(webView2);
                    02xm.LIZIZ("PiaMetrics@8663.setWebView$1L");
                }
            });
        }
        this.LJIJI = new WeakReference<>(view);
        Iterator<C1EJE> it = this.LJIJ.iterator();
        while (it.hasNext()) {
            C1EJE next = it.next();
            try {
                next.LIZLLL(view);
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[Runtime] ");
                sbLIZ.append(next.LIZ());
                sbLIZ.append(" onBindView error:");
                0JX2.LIZJ(4, 02y4.LIZIZ(sbLIZ), th);
            }
        }
    }

    public final void LJIIJJI(String str, Object... objArr) {
        if (!this.LJIL.get()) {
            0JX2.LIZ("[Runtime] can not send event before initialize!");
            return;
        }
        if (this.LJJII.get()) {
            0JX2.LIZ("[Runtime] can not send event after released!");
            return;
        }
        Iterator<C1EJE> it = this.LJIJ.iterator();
        while (it.hasNext()) {
            C1EJE next = it.next();
            try {
                next.LJ(str, objArr);
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[Runtime] ");
                sbLIZ.append(next.LIZ());
                sbLIZ.append(" onEvent error:");
                0JX2.LIZJ(4, 02y4.LIZIZ(sbLIZ), th);
            }
        }
    }

    public final void release() {
        if (!this.LJJII.compareAndSet(false, true)) {
            0JX2.LIZ("[Runtime] release more than once!");
            return;
        }
        if (this.LJJIII != null) {
            this.LJJIII.remove("ctx-pia-runtime");
            this.LJJIII = null;
        }
        super/*X.0JVU*/.release();
        Iterator<C1EJE> it = this.LJIJ.iterator();
        while (it.hasNext()) {
            it.next().release();
        }
        this.LJIJ.clear();
        C181851EIq c181851EIq = this.LJIJJ;
        c181851EIq.getClass();
        0JUk.LIZJ(new C1EJF(c181851EIq));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Runtime] release runtime. url=");
        sbLIZ.append(((0JVV) this).LJ);
        0JX2.LJ(02y4.LIZIZ(sbLIZ));
    }
}
