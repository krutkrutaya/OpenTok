package X;

import Y.ACListenerS123S0100000_44_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.SeekBar;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;

/* renamed from: X.1b5M, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C315871b5M extends ConstraintLayout {
    public static final /* synthetic */ int LLJJL = 0;
    public ConstraintLayout LL;
    public LiveIconView LLJJIJI;
    public 1L4t LLJJIJIIJIL;
    public 1L4t LLJJIJIL;
    public LiveIconView LLJJJ;
    public LiveIconView LLJJJIL;
    public 0Slm LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public C315871b5M(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C315871b5M(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJJLIIL = true;
        ViewGroup.inflate(getContext(), 2131569841, this);
        setBackgroundResource(2130974235);
        00fM.b8(getSoundViewFromXml(), new View.OnClickListener() { // from class: X.1b5S
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        });
        00fM.k8(getBackViewFromXml(), new ACListenerS123S0100000_44_I1(this, 9));
        int iLIZ = 0rG5.LIZ(false);
        getMicBarFromXml().setCurrentProgress(iLIZ);
        M(iLIZ);
        getMicBarFromXml().setSeekbarListener(new SeekBar.OnSeekBarChangeListener() { // from class: X.1b5N
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i2, boolean z) {
                C315871b5M c315871b5M = this.LL;
                boolean z2 = i2 == 0;
                if (c315871b5M.LLJJJJJIL != z2) {
                    c315871b5M.LLJJJJJIL = z2;
                    0Slm r0 = c315871b5M.LLJJJJ;
                    if (r0 != null) {
                        r0.LIZLLL(z2);
                    }
                }
                0Slm callBack = this.LL.getCallBack();
                if (callBack != null) {
                    callBack.LIZ(i2, this.LL.LLJJJJLIIL);
                }
                this.LL.M(i2);
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
            }
        });
        1L4t deviceBarFromXml = getDeviceBarFromXml();
        0AFA r1 = 0HDT.q0;
        deviceBarFromXml.setCurrentProgress(((Number) r1.LIZIZ()).intValue());
        K(((Number) r1.LIZIZ()).intValue());
        getDeviceBarFromXml().setSeekbarListener(new SeekBar.OnSeekBarChangeListener() { // from class: X.1b5O
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i2, boolean z) {
                0Slm callBack = this.LL.getCallBack();
                if (callBack != null) {
                    callBack.LIZIZ(i2);
                }
                this.LL.K(i2);
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
            }
        });
        0H7a.LJLIIIL(-((int) 050n.LIZIZ(6.5f)), getDeviceBarFromXml());
        0H7a.LJLIIIL(-((int) 050n.LIZIZ(6.5f)), getMicBarFromXml());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(int i) {
        Drawable drawable = null;
        if (i == 0) {
            LiveIconView deviceIconFromXml = getDeviceIconFromXml();
            Drawable drawableLIZLLL = 0RDg.LIZLLL(2131106986, getContext());
            if (drawableLIZLLL != null) {
                drawableLIZLLL.setTint(-1711276033);
                drawable = drawableLIZLLL;
            }
            deviceIconFromXml.setIcon(drawable);
            return;
        }
        LiveIconView deviceIconFromXml2 = getDeviceIconFromXml();
        Drawable drawableLIZLLL2 = 0RDg.LIZLLL(2131106985, getContext());
        if (drawableLIZLLL2 != null) {
            drawableLIZLLL2.setTint(-1711276033);
            drawable = drawableLIZLLL2;
        }
        deviceIconFromXml2.setIcon(drawable);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M(int i) {
        Drawable drawable = null;
        if (i == 0) {
            LiveIconView micIconFromXml = getMicIconFromXml();
            Drawable drawableLIZLLL = 0RDg.LIZLLL(2131106533, getContext());
            if (drawableLIZLLL != null) {
                drawableLIZLLL.setTint(-1711276033);
                drawable = drawableLIZLLL;
            }
            micIconFromXml.setIcon(drawable);
            return;
        }
        LiveIconView micIconFromXml2 = getMicIconFromXml();
        Drawable drawableLIZLLL2 = 0RDg.LIZLLL(2131106530, getContext());
        if (drawableLIZLLL2 != null) {
            drawableLIZLLL2.setTint(-1711276033);
            drawable = drawableLIZLLL2;
        }
        micIconFromXml2.setIcon(drawable);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LiveIconView getBackViewFromXml() {
        LiveIconView liveIconViewFindViewById = this.LLJJIJI;
        if (liveIconViewFindViewById == null) {
            liveIconViewFindViewById = findViewById(2131364353);
            this.LLJJIJI = liveIconViewFindViewById;
        }
        return liveIconViewFindViewById;
    }

    public final 0Slm getCallBack() {
        return this.LLJJJJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 1L4t getDeviceBarFromXml() {
        1L4t r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131370279);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LiveIconView getDeviceIconFromXml() {
        LiveIconView liveIconViewFindViewById = this.LLJJJ;
        if (liveIconViewFindViewById == null) {
            liveIconViewFindViewById = findViewById(2131370281);
            this.LLJJJ = liveIconViewFindViewById;
        }
        return liveIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 1L4t getMicBarFromXml() {
        1L4t r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131382309);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LiveIconView getMicIconFromXml() {
        LiveIconView liveIconViewFindViewById = this.LLJJJIL;
        if (liveIconViewFindViewById == null) {
            liveIconViewFindViewById = findViewById(2131382312);
            this.LLJJJIL = liveIconViewFindViewById;
        }
        return liveIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ConstraintLayout getSoundViewFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131393520);
            this.LL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final void setBackViewFromXml(LiveIconView liveIconView) {
        this.LLJJIJI = liveIconView;
    }

    public final void setCallBack(0Slm r1) {
        this.LLJJJJ = r1;
    }

    public final void setDeviceBarFromXml(1L4t r1) {
        this.LLJJIJIL = r1;
    }

    public final void setDeviceIconFromXml(LiveIconView liveIconView) {
        this.LLJJJ = liveIconView;
    }

    public final void setMicBarFromXml(1L4t r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setMicIconFromXml(LiveIconView liveIconView) {
        this.LLJJJIL = liveIconView;
    }

    public final void setSoundViewFromXml(ConstraintLayout constraintLayout) {
        this.LL = constraintLayout;
    }
}
