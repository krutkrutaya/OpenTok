package X;

import android.widget.SeekBar;

/* renamed from: X.0oRs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86610oRs implements SeekBar.OnSeekBarChangeListener {
    public final SeekBar.OnSeekBarChangeListener LL;

    public C86610oRs(SeekBar.OnSeekBarChangeListener onSeekBarChangeListener) {
        this.LL = onSeekBarChangeListener;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        0QQL r3;
        int[] progressDots;
        if (!(seekBar instanceof 0QQL) || (r3 = (0QQL) seekBar) == null) {
            return;
        }
        C90990oda negativeThumbDrawable = r3.getNegativeThumbDrawable();
        if (negativeThumbDrawable != null) {
            negativeThumbDrawable.LJI = r3.getShowActualProgress() ? r3.getActualProgress() : i;
        }
        if (r3.LLLIIII && (((progressDots = r3.getProgressDots()) != null && 03BU.LJJJI(i, progressDots) >= 0) || i == 0 || i == r3.LLJZIJLIL - r3.LLJZ)) {
            new 1KgY(r3.getContext()).LIZ(0);
        }
        SeekBar.OnSeekBarChangeListener onSeekBarChangeListener = this.LL;
        if (onSeekBarChangeListener != null) {
            onSeekBarChangeListener.onProgressChanged(seekBar, i, z);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        0QQL r0;
        if (!(seekBar instanceof 0QQL) || (r0 = (0QQL) seekBar) == null) {
            return;
        }
        C90990oda negativeThumbDrawable = r0.getNegativeThumbDrawable();
        if (negativeThumbDrawable != null) {
            negativeThumbDrawable.LJII = true;
        }
        SeekBar.OnSeekBarChangeListener onSeekBarChangeListener = this.LL;
        if (onSeekBarChangeListener != null) {
            onSeekBarChangeListener.onStartTrackingTouch(seekBar);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        0QQL r0;
        if (!(seekBar instanceof 0QQL) || (r0 = (0QQL) seekBar) == null) {
            return;
        }
        C90990oda negativeThumbDrawable = r0.getNegativeThumbDrawable();
        if (negativeThumbDrawable != null) {
            negativeThumbDrawable.LJII = false;
        }
        SeekBar.OnSeekBarChangeListener onSeekBarChangeListener = this.LL;
        if (onSeekBarChangeListener != null) {
            onSeekBarChangeListener.onStopTrackingTouch(seekBar);
        }
    }
}
