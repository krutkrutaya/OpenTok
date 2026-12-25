package X;

import android.view.View;
import android.view.animation.Interpolator;
import android.widget.SeekBar;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0neA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65870neA implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ 18fm LL;
    public final /* synthetic */ View LLJJIJI;

    public C65870neA(18fm r1, View view) {
        this.LL = r1;
        this.LLJJIJI = view;
    }

    public final void LIZ(SeekBar seekBar) {
        int paddingStart;
        int paddingEnd;
        int measuredWidth;
        int iLIZJ;
        if (seekBar != null) {
            paddingStart = seekBar.getPaddingStart();
            paddingEnd = seekBar.getPaddingEnd();
            measuredWidth = seekBar.getMeasuredWidth();
        } else {
            paddingStart = 0;
            paddingEnd = 0;
            measuredWidth = 0;
        }
        int i = (measuredWidth - paddingStart) - paddingEnd;
        if (seekBar instanceof 0QQL) {
            TuxTextView tuxTextViewLLLLLIL = this.LL.LLLLLIL();
            if (tuxTextViewLLLLLIL != null) {
                tuxTextViewLLLLLIL.setText(String.valueOf(((0QQL) seekBar).getActualProgress()));
            }
            TuxTextView tuxTextViewLLLLLIL2 = this.LL.LLLLLIL();
            if (tuxTextViewLLLLLIL2 == null || (iLIZJ = tuxTextViewLLLLLIL2.getMeasuredWidth()) == 0) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(55));
            }
            0QQL r13 = (0QQL) seekBar;
            double x = ((r13.getX() + paddingStart) + (r13.getScale() * i)) - (iLIZJ / 2.0d);
            TuxTextView tuxTextViewLLLLLIL3 = this.LL.LLLLLIL();
            if (tuxTextViewLLLLLIL3 != null) {
                int i2 = (int) x;
                int width = (this.LLJJIJI.getWidth() - iLIZJ) - 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(5.5d)));
                if (i2 > width) {
                    i2 = width;
                }
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(5.5d)));
                if (i2 < iLIZJ2) {
                    i2 = iLIZJ2;
                }
                05Ch.LJIIIZ(tuxTextViewLLLLLIL3, Integer.valueOf(i2), (Integer) null, (Integer) null, (Integer) null, false, 30);
            }
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        ((C0oX3) this.LL.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(Integer.valueOf(i));
        LIZ(seekBar);
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        ((C0oX3) this.LL.LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
        LIZ(seekBar);
        TuxTextView tuxTextViewLLLLLIL = this.LL.LLLLLIL();
        if (tuxTextViewLLLLLIL != null) {
            1Kk7.LIZIZ(tuxTextViewLLLLLIL, 0L, 0.0f, (Interpolator) null, 7);
        }
        if (seekBar instanceof 0QQL) {
            ((0QQL) seekBar).LJII(true);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        ((C0oX3) this.LL.LLJJLIIIJLLLLLLLZ()).LIZJ.invoke(Integer.valueOf(seekBar != null ? seekBar.getProgress() : 0));
        TuxTextView tuxTextViewLLLLLIL = this.LL.LLLLLIL();
        if (tuxTextViewLLLLLIL != null) {
            C65720ndv.LIZIZ(tuxTextViewLLLLLIL, null, 15);
        }
        if (seekBar instanceof 0QQL) {
            ((0QQL) seekBar).LJII(false);
        }
    }
}
