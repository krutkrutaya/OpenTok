package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.IHybridContainerService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* renamed from: X.03A1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03A1 extends FrameLayout {
    public static final /* synthetic */ int LLJJJIL = 0;
    public 0BIb LL;
    public boolean LLJJIJI;
    public Function2<? super String, ? super String, Unit> LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;
    public final 0sJF LLJJJ;

    public C03A1(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJ = new 0sJF(this);
    }

    public final void LIZ(String str) {
        if (c0.LJJJJJ(str) || this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        0BIb r2 = 04jJ.LIZJ(IHybridContainerService.class).QE2(getContext(), str, (LifecycleOwner) null, true, new 0rtJ(this));
        this.LL = r2;
        addView((View) r2, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
        06s6.LIZLLL("multi_guest_close_native_panel", this.LLJJJ);
    }

    public final Function2<String, String, Unit> getOnCloseNativePanel() {
        return this.LLJJIJIIJIL;
    }

    public final Function0<Unit> getOnLoadFailed() {
        return this.LLJJIJIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        06Q7.LJIIIZ("MultiGuestBannerLynxView", "lynx_banner_destroy");
        06s6.LJIIIIZZ("multi_guest_close_native_panel", this.LLJJJ);
        0BIb r1 = this.LL;
        if (r1 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r1.LJJI(true);
        }
        this.LL = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    public final void setOnCloseNativePanel(Function2<? super String, ? super String, Unit> function2) {
        this.LLJJIJIIJIL = function2;
    }

    public final void setOnLoadFailed(Function0<Unit> function0) {
        this.LLJJIJIL = function0;
    }
}
