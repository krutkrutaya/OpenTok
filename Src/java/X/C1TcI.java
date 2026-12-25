package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1TCI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TCI extends 034z {
    public Drawable LLJJJJJIL;
    public Drawable LLJJJJLIIL;
    public boolean LLJJL;

    public C1TCI(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJL = true;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.AVDmtView);
            try {
                typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_oldPanel, false);
                this.LLJJL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_isChangeColor, true);
                this.LLJJJJJIL = typedArrayObtainStyledAttributes.getDrawable(R.styleable.AVDmtView_selectSrc);
                this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getDrawable(R.styleable.AVDmtView_unSelectSrc);
                if (this.LLJJL) {
                    Context context2 = C1T7B.LIZ;
                    this.LLJJJJJIL = C1T7B.LIZLLL(this.LLJJJJJIL);
                    this.LLJJJJLIIL = C1T7B.LIZLLL(this.LLJJJJLIIL);
                }
                setImageDrawable(this.LLJJJJLIIL);
            } finally {
                typedArrayObtainStyledAttributes.recycle();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.widget.ImageButton*/.onDetachedFromWindow();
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

    public final void toggle() {
        super.toggle();
        setImageDrawable(((034z) this).LLJJIJIL ? this.LLJJJJJIL : this.LLJJJJLIIL);
    }
}
