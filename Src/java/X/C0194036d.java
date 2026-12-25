package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.goda.v2.model.dto.GodaV2Style;

/* renamed from: X.036d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0194036d extends ConstraintLayout implements InterfaceC0146034h {
    public final C238571L4f LL;

    public /* synthetic */ C0194036d(Context context) {
        this(context, null, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0194036d(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C238571L4f c238571L4f = new C238571L4f(this, true);
        c238571L4f.LJIIIIZZ();
        this.LL = c238571L4f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC0146034h
    public final void LJJIJ(GodaV2Style godaV2Style) {
        HandlerHook.viewPost(this, new 0nbX(this, godaV2Style));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchDraw(Canvas canvas) {
        this.LL.LJFF(canvas, getWidth(), getHeight(), new 1Ntx(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        super/*android.view.ViewGroup*/.onDraw(canvas);
        this.LL.LJII(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.view.ViewGroup*/.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        this.LL.LJIIJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        if (view != null) {
            C238571L4f c238571L4f = this.LL;
            int width = getWidth();
            int height = getHeight();
            c238571L4f.getClass();
            C238571L4f.LJI(width, height, view);
        }
    }
}
