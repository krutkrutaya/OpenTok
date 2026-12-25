package X;

import android.content.Context;
import android.graphics.Canvas;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.lynx.base.log.LynxLog;
import java.util.LinkedHashMap;

/* renamed from: X.0FPv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46010FPv extends C45940FPo {
    public boolean LLJLL;
    public boolean LLJLLIL;
    public String LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;

    public C46010FPv(Context context) {
        new LinkedHashMap();
        super(context);
    }

    public final boolean getDestroyed() {
        return this.LLJLLIL;
    }

    public final boolean getIgnoreAttachStatus() {
        return this.LLJZ;
    }

    public final boolean getMAutoPlay() {
        return this.LLJLL;
    }

    public final String getSrcUrl() {
        return this.LLJLLL;
    }

    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // X.C45940FPo
    public final void onAttachedToWindow() {
        if (this.LLJZ) {
            return;
        }
        super.onAttachedToWindow();
        if (this.LLJLL && this.LLJZIJLIL) {
            1W3c r1 = this.LLJJIJIIJIL;
            1W3a r0 = r1.LLJJIJIIJIL;
            if (r0 == null || !r0.LLJJLIIIJLLLLLLLZ) {
                r1.LIZLLL();
                LIZ();
            }
        }
    }

    @Override // X.C45940FPo
    public final void onDetachedFromWindow() {
        if (!this.LLJZ) {
            1W3a r0 = this.LLJJIJIIJIL.LLJJIJIIJIL;
            if (r0 != null && r0.LLJJLIIIJLLLLLLLZ) {
                this.LLJZIJLIL = true;
            }
            super.onDetachedFromWindow();
            cancelAnimation();
        }
        C50060FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C45940FPo
    public final void onDraw(Canvas canvas) {
        try {
            if (!this.LLJLLIL) {
                super.onDraw(canvas);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("draw lottie-view after destroyed with src ");
            sbLIZ.append(this.LLJLLL);
            LynxLog.d("byted-lottie", 02y4.LIZIZ(sbLIZ));
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public final void setDestroyed(boolean z) {
        this.LLJLLIL = z;
    }

    public final void setIgnoreAttachStatus(boolean z) {
        this.LLJZ = z;
    }

    public final void setMAutoPlay(boolean z) {
        this.LLJLL = z;
    }

    public final void setSrcUrl(String str) {
        this.LLJLLL = str;
    }
}
