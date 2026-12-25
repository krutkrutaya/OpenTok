package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.1L2B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C1L2B extends AppCompatImageView {
    public Drawable LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1L2B(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJI = getResources().getColor(2131232103, getContext().getTheme());
        this.LLJJIJIIJIL = getResources().getColor(2131232102, getContext().getTheme());
        setChecked(false);
    }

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

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setChecked(boolean z) {
        if (z) {
            setImageResource(2130971762);
            Drawable drawable = getDrawable();
            this.LL = drawable;
            if (drawable != null) {
                drawable.setColorFilter(this.LLJJIJI, PorterDuff.Mode.SRC_IN);
                return;
            }
            return;
        }
        setImageResource(2130971761);
        Drawable drawable2 = getDrawable();
        this.LL = drawable2;
        if (drawable2 != null) {
            drawable2.setColorFilter(this.LLJJIJIIJIL, PorterDuff.Mode.SRC_IN);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setColor(int i) {
        if (this.LL == null) {
            this.LL = getDrawable();
        }
        this.LL.setColorFilter(i, PorterDuff.Mode.SRC_IN);
    }
}
