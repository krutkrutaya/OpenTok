package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import androidx.appcompat.widget.ActionMenuPresenter;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.01V0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01V0 extends AppCompatImageView implements C005O {
    public final /* synthetic */ ActionMenuPresenter LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01V0(ActionMenuPresenter actionMenuPresenter, Context context) {
        super(context, null, 2131102389);
        this.LL = actionMenuPresenter;
        setClickable(true);
        setFocusable(true);
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
        setEnabled(true);
        AnonymousClass0063.LIZ(this, getContentDescription());
        setOnTouchListener(new C006E(this) { // from class: X.01Uz
            @Override // X.C006E
            public final InterfaceC304801Iu LIZIZ() {
                C01V1 c01v1 = this.LLJJL.LL.LLL;
                if (c01v1 == null) {
                    return null;
                }
                return c01v1.LIZ();
            }

            @Override // X.C006E
            public final boolean LIZJ() {
                this.LLJJL.LL.LJIILIIL();
                return true;
            }

            @Override // X.C006E
            public final boolean LIZLLL() {
                ActionMenuPresenter actionMenuPresenter2 = this.LLJJL.LL;
                if (actionMenuPresenter2.LLLFF != null) {
                    return false;
                }
                actionMenuPresenter2.LJIIJJI();
                return true;
            }
        });
    }

    @Override // X.C005O
    public final boolean LIZJ() {
        return false;
    }

    @Override // X.C005O
    public final boolean LJIIIZ() {
        return false;
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    @Override // android.view.View
    public final boolean performClick() {
        if (super.performClick()) {
            return true;
        }
        playSoundEffect(0);
        this.LL.LJIILIIL();
        return true;
    }

    @Override // android.widget.ImageView
    public final boolean setFrame(int i, int i2, int i3, int i4) {
        boolean frame = super.setFrame(i, i2, i3, i4);
        Drawable drawable = getDrawable();
        Drawable background = getBackground();
        if (drawable != null && background != null) {
            int width = getWidth();
            int height = getHeight();
            int iMax = Math.max(width, height) / 2;
            int paddingLeft = (width + (getPaddingLeft() - getPaddingRight())) / 2;
            int paddingTop = (height + (getPaddingTop() - getPaddingBottom())) / 2;
            background.setHotspotBounds(paddingLeft - iMax, paddingTop - iMax, paddingLeft + iMax, paddingTop + iMax);
        }
        return frame;
    }
}
