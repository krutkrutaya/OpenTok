package X;

import android.content.Context;
import android.util.AttributeSet;
import com.ss.android.ugc.feed.platform.cell.interact.view.InteractFrameLayout;

/* renamed from: X.0APW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0APW extends InteractFrameLayout implements 08ms {
    public final /* synthetic */ 08qN LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0APW(Context context) {
        super(context, (AttributeSet) null, 0, 0);
        08qN r1 = new 08qN();
        this.LL = r1;
        if (08Il.LIZIZ()) {
            r1.LL = this;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.FrameLayout*/.onAttachedToWindow();
        this.LL.LIZIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.widget.FrameLayout*/.onDetachedFromWindow();
        this.LL.LIZJ();
    }

    public void setOnPerfListener(InterfaceC51320ALu interfaceC51320ALu) {
        this.LL.setOnPerfListener(interfaceC51320ALu);
    }
}
