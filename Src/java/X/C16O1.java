package X;

import android.graphics.Rect;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformBubbleConfig;
import java.lang.ref.WeakReference;
import java.util.Map;

/* renamed from: X.16O1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16O1 implements 0Scl {
    public final String LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final WeakReference<View> LIZLLL;
    public final C16O2 LJ;
    public final C16O3 LJFF;

    public C16O1(String str, LiveMessagePlatformBubbleConfig liveMessagePlatformBubbleConfig, C16O7 c16o7, long j, boolean z, WeakReference<View> weakReference, C16O2 c16o2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = z;
        this.LIZLLL = weakReference;
        this.LJ = c16o2;
        this.LJFF = new C16O3(liveMessagePlatformBubbleConfig, c16o7);
    }

    public final boolean LIZ() {
        return true;
    }

    public final String LIZIZ() {
        C16O2 c16o2 = this.LJ;
        if (c16o2 != null) {
            return c16o2.LIZ;
        }
        return null;
    }

    public final boolean LIZJ() {
        return false;
    }

    public final 0u0t LIZLLL() {
        return C1851416Na.LIZ(this);
    }

    public final boolean LJ() {
        return true;
    }

    public final boolean LJFF() {
        return true;
    }

    public final Boolean LJI() {
        View view = this.LIZLLL.get();
        boolean z = false;
        if (view != null && view.getVisibility() == 0 && view.getAlpha() != 0.0f) {
            Rect rect = new Rect();
            if (view.getGlobalVisibleRect(rect) && rect.width() > 0 && rect.height() > 0) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }

    public final boolean LJII() {
        return true;
    }

    public final View LJIIIIZZ() {
        View view = this.LIZLLL.get();
        if (view != null) {
            return view.getRootView();
        }
        return null;
    }

    public final void LJIIIZ() {
    }

    public final 0SSF LJIIJ() {
        return this.LJFF;
    }

    public final boolean LJIIJJI() {
        return this.LIZJ;
    }

    public final C67960YUi LJIIL() {
        View view = this.LIZLLL.get();
        return new C67960YUi(view != null ? view.hasWindowFocus() : false);
    }

    public final long LJIILIIL() {
        return this.LIZIZ;
    }

    public final String LJIIZILJ() {
        return null;
    }

    public final String getBusinessName() {
        return this.LIZ;
    }

    public final int getComponentType() {
        return ((C16O3) LJIIJ()).getComponentType();
    }

    public final Map<String, String> getExtras() {
        C16O2 c16o2 = this.LJ;
        if (c16o2 != null) {
            return c16o2.LIZIZ;
        }
        return null;
    }

    public final String getId() {
        return this.LIZ;
    }
}
