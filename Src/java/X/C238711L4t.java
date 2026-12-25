package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.SeekBar;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1L4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238711L4t extends FrameLayout {
    public final C0043030i LL;
    public final SeekBar LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public final int LLJJJJJIL;
    public final boolean LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r2v1, types: [X.030i, android.widget.TextView] */
    public C238711L4t(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJ = 5;
        this.LLJJJJ = true;
        try {
            if (0Rzy.LJJIJIIJI(context, true) != null) {
                FrameLayout.inflate(context, 2131568975, this);
            }
            ?? r2 = (C0043030i) findViewById(2131391499);
            this.LL = r2;
            SeekBar seekBar = (SeekBar) findViewById(2131391501);
            this.LLJJIJI = seekBar;
            if (attributeSet != null) {
                TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.LiveTextSeekBar);
                this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.LiveTextSeekBar_seekbar_if_thumb_small, false);
                this.LLJJJIL = typedArrayObtainStyledAttributes.getInteger(R.styleable.LiveTextSeekBar_seekbar_progress, 0);
                this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.LiveTextSeekBar_seekbar_text_color, -1);
                this.LLJJIJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.LiveTextSeekBar_seekbar_text_size, (int) 050n.LJJIFFI(14.0f));
                this.LLJJJ = typedArrayObtainStyledAttributes.getInteger(R.styleable.LiveTextSeekBar_seekbar_max_progress, 5);
                this.LLJJJJJIL = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.LiveTextSeekBar_seekbar_text_top_margin, (int) 050n.LIZIZ(0.0f));
                typedArrayObtainStyledAttributes.recycle();
            }
            if (r2 != 0) {
                r2.setText(String.valueOf(this.LLJJJIL));
                r2.setTextColor(this.LLJJIJIIJIL);
                r2.setTextSize(0, this.LLJJIJIL);
            }
            if (seekBar != null) {
                seekBar.setMax(this.LLJJJ);
            }
            if (!this.LLJJJJLIIL || seekBar == null) {
                return;
            }
            seekBar.setThumb(050n.LJIIJ(2130976373));
        } catch (Exception e) {
            06Q7.LIZIZ("LiveTextSeekbar", e.toString());
        }
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.030i, android.view.View, android.widget.TextView] */
    public final void LIZ(SeekBar seekBar) {
        int progress = seekBar.getProgress();
        this.LLJJJIL = progress;
        ?? r6 = this.LL;
        if (r6 != 0) {
            int measuredWidth = (seekBar.getMeasuredWidth() - seekBar.getPaddingLeft()) - seekBar.getPaddingRight();
            r6.setText(String.valueOf(progress));
            int i = this.LLJJJ;
            if (progress > i || i <= 0) {
                return;
            }
            double measuredWidth2 = (r1 + ((progress / i) * measuredWidth)) - (r6.getMeasuredWidth() / 2.0d);
            if (050n.LJJ()) {
                measuredWidth2 = -measuredWidth2;
            }
            00fM.td((C0043030i) r6, (float) measuredWidth2);
            00fM.Rd((C0043030i) r6, this.LLJJJJJIL);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.LLJJJJ) {
            SeekBar seekBar = this.LLJJIJI;
            if (seekBar != null) {
                LIZ(seekBar);
            }
            this.LLJJJJ = false;
        }
    }

    public final void setCurrentProgress(int i) {
        SeekBar seekBar = this.LLJJIJI;
        if (seekBar != null) {
            seekBar.setProgress(i);
        }
    }

    public final void setMaxProgress(int i) {
        this.LLJJJ = i;
        SeekBar seekBar = this.LLJJIJI;
        if (seekBar != null) {
            seekBar.setMax(i);
        }
    }

    public final void setSeekbarListener(final SeekBar.OnSeekBarChangeListener onSeekBarChangeListener) {
        SeekBar seekBar = this.LLJJIJI;
        if (seekBar != null) {
            00fM.Vb(seekBar, new SeekBar.OnSeekBarChangeListener() { // from class: X.1L4u
                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onProgressChanged(SeekBar seekBar2, int i, boolean z) {
                    if (seekBar2 == null || i == this.LL.LLJJJIL || i < 0 || i > seekBar2.getMax()) {
                        return;
                    }
                    this.LL.LIZ(seekBar2);
                    onSeekBarChangeListener.onProgressChanged(seekBar2, i, true);
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStartTrackingTouch(SeekBar seekBar2) {
                    onSeekBarChangeListener.onStartTrackingTouch(seekBar2);
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStopTrackingTouch(SeekBar seekBar2) {
                    onSeekBarChangeListener.onStopTrackingTouch(seekBar2);
                }
            });
        }
    }
}
