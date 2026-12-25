package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import com.ss.android.ugc.aweme.app.R;
import java.lang.ref.WeakReference;

/* renamed from: X.0386, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0386 extends FrameLayout {
    public TuxSheetBehavior<?> LL;

    public AnonymousClass0386(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public AnonymousClass0386(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, (i & 4) != 0 ? 2131100546 : 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.TuxSheet, 2131100546, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSheet__tux_sheetHandlerColor, 0);
        typedArrayObtainStyledAttributes.recycle();
        Drawable drawable = new 0Qwf(color);
        00fM.xe(2131558448, 00fM.gf(context), this, true);
        ((ImageView) findViewById(2131392342)).setImageDrawable(drawable);
    }

    private final void setBottomSheetBehavior(TuxSheetBehavior<?> tuxSheetBehavior) {
        if (tuxSheetBehavior != null) {
            tuxSheetBehavior.LIZ = null;
        }
        TuxSheetBehavior<?> tuxSheetBehavior2 = this.LL;
        if (tuxSheetBehavior2 != null) {
            tuxSheetBehavior2.LIZ = null;
        }
        this.LL = tuxSheetBehavior;
        if (tuxSheetBehavior != null) {
            tuxSheetBehavior.LIZ = new WeakReference(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v8, types: [android.view.View] */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        00Dj r1;
        00Dj r12;
        super.onAttachedToWindow();
        if (getVisibility() == 0) {
            AnonymousClass0386 anonymousClass0386 = this;
            while (true) {
                Object parent = anonymousClass0386.getParent();
                TuxSheetBehavior<?> tuxSheetBehavior = null;
                if (!(parent instanceof 02Kn)) {
                    if (!(parent instanceof View)) {
                        break;
                    }
                    ?? r13 = (View) parent;
                    anonymousClass0386 = r13;
                    if (r13 == 0) {
                        break;
                    }
                } else {
                    if (this.LL == null) {
                        00Dj layoutParams = anonymousClass0386.getLayoutParams();
                        00Dg r14 = (!(layoutParams instanceof 00Dj) || (r12 = layoutParams) == null) ? null : r12.LIZ;
                        if (r14 instanceof TuxSheetBehavior) {
                            tuxSheetBehavior = (TuxSheetBehavior) r14;
                        }
                    } else {
                        00Dj layoutParams2 = anonymousClass0386.getLayoutParams();
                        if ((layoutParams2 instanceof 00Dj) && (r1 = layoutParams2) != null) {
                            r1.LIZIZ(this.LL);
                        }
                        tuxSheetBehavior = this.LL;
                    }
                    this.LL = tuxSheetBehavior;
                }
            }
            setBottomSheetBehavior(this.LL);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        if (getVisibility() == 0) {
            setBottomSheetBehavior(null);
        }
        super.onDetachedFromWindow();
    }
}
