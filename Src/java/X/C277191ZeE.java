package X;

import android.view.KeyEvent;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1ZeE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277191ZeE extends FrameLayout {
    public C277211ZeG LL;
    public C277201ZeF LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final C277201ZeF LLJJIJIL;
    public final C277211ZeG LLJJJ;
    public final TuxTextView LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public C277251ZeK LLJJJJLIIL;
    public InterfaceC277261ZeL LLJJL;

    /* JADX WARN: Removed duplicated region for block: B:12:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0095 A[PHI: r11
  0x0095: PHI (r11v2 android.view.View) = (r11v0 android.view.View), (r11v3 android.view.View) binds: [B:23:0x0093, B:21:0x0085] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C277191ZeE(X.01H3 r23) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277191ZeE.<init>(X.01H3):void");
    }

    public final void LIZ(float f, C277251ZeK c277251ZeK) {
        this.LLJJJJLIIL = c277251ZeK;
        this.LLJJJJJIL = (int) (c277251ZeK.LJI * f);
        this.LLJJJJ = (int) (19Fp.LIZ().clipMinLength * f);
        this.LLJJJIL.setText(c277251ZeK.LIZ);
        C277211ZeG c277211ZeG = this.LLJJJ;
        c277211ZeG.getSelectFrameRect().left = 0.0f;
        c277211ZeG.getSelectFrameRect().right = (c277251ZeK.LIZLLL - c277251ZeK.LIZJ) * f;
        c277211ZeG.setScale(f);
        c277211ZeG.invalidate();
        c277211ZeG.requestLayout();
        C277201ZeF c277201ZeF = this.LLJJIJIL;
        int startForWave = this.LLJJJ.getStartForWave();
        int endForWave = this.LLJJJ.getEndForWave();
        c277201ZeF.LLJJIJIL = startForWave;
        c277201ZeF.LLJJJ = endForWave;
        c277201ZeF.invalidate();
        c277201ZeF.requestLayout();
    }

    public final void LIZIZ(boolean z, boolean z2, boolean z3) {
        this.LLJJJ.setFrameSelected(z);
        this.LLJJJ.setDisableLeftHandle(z2);
        this.LLJJJ.setDisableRightHandle(z3);
        if (z) {
            this.LLJJIJIL.setAlpha(255);
        } else {
            this.LLJJIJIL.setAlpha(128);
        }
        this.LLJJJ.invalidate();
    }

    public final C277251ZeK getAudioData() {
        return this.LLJJJJLIIL;
    }

    public final InterfaceC277261ZeL getAudioSelectFrameClipListener() {
        return this.LLJJL;
    }

    public final int getMaxCntOnScreen() {
        C277201ZeF c277201ZeF = this.LLJJIJIL;
        int i = this.LLJJJJJIL;
        C277231ZeI c277231ZeI = c277201ZeF.LLJJJJJIL;
        int i2 = c277231ZeI.LIZ + c277231ZeI.LIZIZ;
        if (i2 != 0) {
            return i / i2;
        }
        return 60;
    }

    public final int getMaxWidth() {
        return this.LLJJJJJIL;
    }

    public final int getMinWidth() {
        return this.LLJJJJ;
    }

    public final C277211ZeG getMusicSelectFrameViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131383120);
            this.LL = (C277211ZeG) callbackFindViewById;
        }
        return (C277211ZeG) callbackFindViewById;
    }

    public final C277201ZeF getMusicWaveViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131383161);
            this.LLJJIJI = (C277201ZeF) callbackFindViewById;
        }
        return (C277201ZeF) callbackFindViewById;
    }

    public final float getSelectFrameEndTime() {
        return this.LLJJJ.getSelectFrameRect().width() / this.LLJJJ.getScale();
    }

    public final void setAudioData(C277251ZeK c277251ZeK) {
        this.LLJJJJLIIL = c277251ZeK;
    }

    public final void setAudioSelectFrameClipListener(InterfaceC277261ZeL interfaceC277261ZeL) {
        this.LLJJL = interfaceC277261ZeL;
    }

    public final void setMinWidth(int i) {
        this.LLJJJJ = i;
    }

    public final void setMusicSelectFrameViewFromXml(C277211ZeG c277211ZeG) {
        this.LL = c277211ZeG;
    }

    public final void setMusicWaveViewFromXml(C277201ZeF c277201ZeF) {
        this.LLJJIJI = c277201ZeF;
    }
}
