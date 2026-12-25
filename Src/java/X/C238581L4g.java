package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.goda.v2.model.dto.GodaV2Style;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1L4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C238581L4g extends FrameLayout implements InterfaceC0146034h, InterfaceC0147034i {
    public final C238591L4h LL;
    public final C238571L4f LLJJIJI;

    public C238581L4g(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public C238581L4g(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new C238591L4h(this);
        C238571L4f c238571L4f = new C238571L4f(this, true);
        this.LLJJIJI = c238571L4f;
        c238571L4f.LJIIIIZZ();
    }

    public /* synthetic */ C238581L4g(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    @Override // X.InterfaceC0146034h
    public final void LJJIJ(GodaV2Style godaV2Style) {
        Float f;
        ArrayList arrayList = godaV2Style != null ? godaV2Style.margin : null;
        Float fValueOf = Float.valueOf(0.0f);
        int i = 0;
        List listLJIIJJI = AnonymousClass0304.LJIIJJI(fValueOf, fValueOf, fValueOf, fValueOf);
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listLJIIJJI, 10));
        for (Object obj : listLJIIJJI) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            float fFloatValue = ((Number) obj).floatValue();
            if (arrayList != null && (f = (Float) C03SI.LJJLIIIJ(i, arrayList)) != null) {
                fFloatValue = f.floatValue();
            }
            arrayList2.add(Integer.valueOf((int) (fFloatValue * Resources.getSystem().getDisplayMetrics().density)));
            i = i2;
        }
        setTag(2131368329, new C238601L4i(arrayList2));
        this.LLJJIJI.LJ(godaV2Style, null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        this.LLJJIJI.LJFF(canvas, getWidth(), getHeight(), new AwS557S0100000_36_I1(this, 326));
    }

    @Override // X.InterfaceC0147034i
    public C238591L4h getFoldLayoutState() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.LLJJIJI.LJII(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        C238591L4h foldLayoutState = getFoldLayoutState();
        int i5 = i4 - i2;
        foldLayoutState.getClass();
        0kBm.LIZ.getClass();
        if (0kBm.LIZIZ() && foldLayoutState.LIZLLL != null) {
            i5 = foldLayoutState.LIZIZ;
        }
        super.onLayout(z, i, i2, i3, i5 + i2);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        Integer numLIZIZ = getFoldLayoutState().LIZIZ();
        if (numLIZIZ != null) {
            setMeasuredDimension(getMeasuredWidthAndState(), numLIZIZ.intValue());
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        this.LLJJIJI.LJIIJ();
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        if (view != null) {
            C238571L4f c238571L4f = this.LLJJIJI;
            int width = getWidth();
            int height = getHeight();
            c238571L4f.getClass();
            C238571L4f.LJI(width, height, view);
        }
    }
}
