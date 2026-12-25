package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.util.Property;
import android.view.KeyEvent;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.SeekBar;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0fq6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159940fq6 extends FrameLayout {
    public 06XM LL;
    public RelativeLayout LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public View LLJJJ;
    public long LLJJJIL;
    public 06kV LLJJJJ;
    public final 03SV LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public ObjectAnimator LLJLIL;
    public ObjectAnimator LLJLILLLLZIIL;
    public 040a LLJLL;

    public C159940fq6(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        00fM.xe(2131563681, 00fM.gf(getContext()), this, true);
        06XM seekBar = getSeekBar();
        if (seekBar != null) {
            seekBar.setOnSeekBarChangeListener(new 06kV() { // from class: X.0fq5
                public final void onProgressChanged(SeekBar seekBar2, int i, boolean z) {
                    030i videoCurrentTimeTV;
                    06kV r0 = this.LL.LLJJJJ;
                    if (r0 != null) {
                        r0.onProgressChanged(seekBar2, i, z);
                    }
                    if (z && (videoCurrentTimeTV = this.LL.getVideoCurrentTimeTV()) != null) {
                        videoCurrentTimeTV.setText(C159960fq8.LIZ((int) ((i / 10000.0f) * (this.LL.LLJJJIL / 1000))));
                    }
                }

                public final void onStartTrackingTouch(SeekBar seekBar2) {
                    040a r1 = this.LL.LLJLL;
                    if (r1 != null) {
                        r1.LIZ((CancellationException) null);
                    }
                    06kV r0 = this.LL.LLJJJJ;
                    if (r0 != null) {
                        r0.onStartTrackingTouch(seekBar2);
                    }
                    06XM seekBar3 = this.LL.getSeekBar();
                    if (seekBar3 != null) {
                        seekBar3.setSeekBarShowType(this.LL.LLJJL);
                    }
                    C159940fq6 c159940fq6 = this.LL;
                    if (c159940fq6.LLJL) {
                        0H7a.LLI(c159940fq6.getVideoDurationContainer());
                    }
                }

                public final void onStopTrackingTouch(SeekBar seekBar2) {
                    06kV r0 = this.LL.LLJJJJ;
                    if (r0 != null) {
                        r0.onStopTrackingTouch(seekBar2);
                    }
                    06XM seekBar3 = this.LL.getSeekBar();
                    if (seekBar3 != null) {
                        seekBar3.setSeekBarShowType(this.LL.LLJJLIIIJLLLLLLLZ);
                    }
                    C159940fq6 c159940fq6 = this.LL;
                    040a r02 = c159940fq6.LLJLL;
                    if (r02 != null) {
                        r02.LIZ((CancellationException) null);
                    }
                    c159940fq6.LLJLL = 040A.LIZLLL(c159940fq6.LLJJJJJIL, (CoroutineContext) null, (040F) null, new C159610fpZ(c159940fq6, null), 3);
                    C159940fq6 c159940fq62 = this.LL;
                    if (c159940fq62.LLJL) {
                        0H7a.LJIJ(c159940fq62.getVideoDurationContainer());
                    }
                }
            });
        }
        06XM seekBar2 = getSeekBar();
        if (seekBar2 != null) {
            seekBar2.setDisableSeekTouch(false);
        }
        06XM seekBar3 = getSeekBar();
        if (seekBar3 != null) {
            seekBar3.setForceDispatchTouchEvent(true);
        }
        06XM seekBar4 = getSeekBar();
        if (seekBar4 != null) {
            seekBar4.bringToFront();
        }
        06XM seekBar5 = getSeekBar();
        if (seekBar5 != null) {
            seekBar5.setTranslationZ(10.0f);
        }
        this.LLJJJJJIL = 03SW.LIZ(03M1.LIZ.plus(03LV.LIZ()));
        this.LLJJL = 2;
        this.LLJJLIIIJLLLLLLLZ = 1;
        this.LLJL = true;
    }

    private final View getBufferBar() {
        View view = this.LLJJJ;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131366111);
        this.LLJJJ = viewFindViewById;
        return viewFindViewById;
    }

    private final 030i getVideoDurationTV() {
        030i r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131397386);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final 06XM getSeekBar() {
        06XM r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131393012);
            this.LL = r1;
        }
        return r1;
    }

    public final 030i getVideoCurrentTimeTV() {
        030i r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131369588);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    public final RelativeLayout getVideoDurationContainer() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131401996);
            this.LLJJIJI = (RelativeLayout) callbackFindViewById;
        }
        return (RelativeLayout) callbackFindViewById;
    }

    public final void setBufferBarVisibility(boolean z) {
        if (!z) {
            0H7a.LJIJ(getBufferBar());
            ObjectAnimator objectAnimator = this.LLJLIL;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            ObjectAnimator objectAnimator2 = this.LLJLILLLLZIIL;
            if (objectAnimator2 != null) {
                objectAnimator2.cancel();
                return;
            }
            return;
        }
        0H7a.LLI(getBufferBar());
        View bufferBar = getBufferBar();
        if (bufferBar != null) {
            bufferBar.setPivotX(getBufferBar() != null ? r0.getWidth() / 2.0f : 0.0f);
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getBufferBar(), (Property<View, Float>) View.SCALE_X, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(500L);
        objectAnimatorOfFloat.setRepeatCount(-1);
        objectAnimatorOfFloat.setRepeatMode(1);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        00fM.te(objectAnimatorOfFloat);
        this.LLJLIL = objectAnimatorOfFloat;
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(getBufferBar(), (Property<View, Float>) View.SCALE_Y, 0.0f, 1.0f);
        objectAnimatorOfFloat2.setDuration(500L);
        objectAnimatorOfFloat2.setRepeatCount(-1);
        objectAnimatorOfFloat2.setRepeatMode(1);
        objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
        00fM.te(objectAnimatorOfFloat2);
        this.LLJLILLLLZIIL = objectAnimatorOfFloat2;
    }

    public final void setDefaultPlayMode(int i) {
        this.LLJJJJLIIL = i;
    }

    public final void setDuration(long j) {
        this.LLJJJIL = j;
        030i videoDurationTV = getVideoDurationTV();
        if (videoDurationTV != null) {
            videoDurationTV.setText(C159960fq8.LIZ((int) (j / 1000)));
        }
    }

    public final void setEnableClickToSeek(boolean z) {
        06XM seekBar = getSeekBar();
        if (seekBar != null) {
            seekBar.setEnableClickToSeek(z);
        }
    }

    public final void setOnDragMode(int i) {
        this.LLJJL = i;
    }

    public final void setPostDragMode(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public final void setSeekbarChangeListener(06kV r1) {
        this.LLJJJJ = r1;
    }

    public final void setSeekbarProgress(float f) {
        06XM seekBar = getSeekBar();
        if (seekBar != null) {
            seekBar.setProgress(f);
        }
        030i videoCurrentTimeTV = getVideoCurrentTimeTV();
        if (videoCurrentTimeTV != null) {
            videoCurrentTimeTV.setText(C159960fq8.LIZ((int) ((f / 100.0f) * (this.LLJJJIL / 1000.0f))));
        }
    }

    public final void setSeekbarSecondaryProgress(int i) {
        06XM seekBar = getSeekBar();
        if (seekBar != null) {
            seekBar.setSecondaryProgress(i);
        }
    }

    public final void setSeekbarShowType(int i) {
        040a r1 = this.LLJLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        06XM seekBar = getSeekBar();
        if (seekBar != null) {
            seekBar.setSeekBarShowType(i);
        }
    }

    public final void setSeekbarVisibility(boolean z) {
        06XM seekBar = getSeekBar();
        if (seekBar != null) {
            00fM.X(seekBar, z ? 0 : 4);
        }
    }

    public final void setShouldShowSecondaryTimerOnDrag(boolean z) {
        this.LLJL = z;
    }
}
