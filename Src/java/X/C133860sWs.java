package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0sWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133860sWs extends LiveIconView {
    public C133860sWs() {
        throw null;
    }

    public C133860sWs(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C50060FcG.LIZ(this);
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
    public void setSelected(boolean z) {
        super/*android.widget.ImageView*/.setSelected(z);
        setIconTint(0RDg.LIZIZ(z ? 2131103785 : 2131103789, getContext()));
    }
}
