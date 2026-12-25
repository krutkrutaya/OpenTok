package X;

import android.content.Context;
import android.os.CountDownTimer;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.RechargeBannerMetaData;
import com.bytedance.android.livesdk.guide.model.TaskInfo;

/* renamed from: X.15se, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1746015se extends C2157317cn {
    public final C1744615sQ<RechargeBannerMetaData, 0tna> LLJJJJLIIL;
    public TaskInfo LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final ConstraintLayout LLJL;
    public final 030i LLJLIL;
    public final 030i LLJLILLLLZIIL;
    public final 0353 LLJLL;
    public final View LLJLLIL;
    public final C1746415si LLJLLL;

    public C1746015se(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1746015se(android.content.Context r25, android.util.AttributeSet r26, int r27) {
        /*
            Method dump skipped, instructions count: 1090
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1746015se.<init>(android.content.Context, android.util.AttributeSet, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        C1746415si c1746415si = this.LLJLLL;
        CountDownTimer countDownTimer = c1746415si.LIZIZ;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        c1746415si.LIZIZ = null;
    }
}
