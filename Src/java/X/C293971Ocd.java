package X;

import Y.ACListenerS117S0100000_38_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ocd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C293971Ocd extends FrameLayout {
    public Function0<Unit> LL;
    public Function1<? super Integer, Unit> LLJJIJI;
    public Function1<? super Integer, Unit> LLJJIJIIJIL;
    public Function1<? super Boolean, Unit> LLJJIJIL;
    public final View LLJJJ;
    public final View LLJJJIL;
    public final 03J0 LLJJJJ;
    public final TextView LLJJJJJIL;
    public final 03J0 LLJJJJLIIL;
    public final TextView LLJJL;

    public C293971Ocd(Context context) {
        super(context);
        final boolean z = false;
        View viewXe = 00fM.xe(2131563605, 00fM.gf(context), this, false);
        this.LLJJJ = viewXe;
        this.LLJJJIL = viewXe.findViewById(2131384433);
        03J0 r6 = viewXe.findViewById(2131384405);
        this.LLJJJJ = r6;
        this.LLJJJJJIL = (TextView) viewXe.findViewById(2131384408);
        03J0 r3 = viewXe.findViewById(2131393516);
        this.LLJJJJLIIL = r3;
        this.LLJJL = (TextView) viewXe.findViewById(2131393455);
        addView(viewXe, new FrameLayout.LayoutParams(-1, -2));
        00fM.L7(new ACListenerS117S0100000_38_I1(this, 0), viewXe.findViewById(2131370710));
        final boolean z2 = true;
        00fM.Yb(r6, new SeekBar.OnSeekBarChangeListener(z2) { // from class: X.1Och
            public final boolean LL;

            {
                this.LL = z2;
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z3) {
                Function1<Integer, Unit> onMusicVolumeChanged;
                if (z3) {
                    if (this.LL) {
                        onMusicVolumeChanged = this.LLJJIJI.getOnOriginalVolumeChanged();
                        if (onMusicVolumeChanged == null) {
                            return;
                        }
                    } else {
                        onMusicVolumeChanged = this.LLJJIJI.getOnMusicVolumeChanged();
                        if (onMusicVolumeChanged == null) {
                            return;
                        }
                    }
                    onMusicVolumeChanged.invoke(Integer.valueOf(i));
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
                03J0 r2;
                if (!(seekBar instanceof 03J0) || (r2 = (03J0) seekBar) == null) {
                    return;
                }
                r2.LJI();
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
                03J0 r32;
                if ((seekBar instanceof 03J0) && (r32 = (03J0) seekBar) != null) {
                    r32.LJI();
                }
                Function1<Boolean, Unit> onVolumeAdjusted = this.LLJJIJI.getOnVolumeAdjusted();
                if (onVolumeAdjusted != null) {
                    onVolumeAdjusted.invoke(Boolean.valueOf(this.LL));
                }
            }
        });
        00fM.Yb(r3, new SeekBar.OnSeekBarChangeListener(z) { // from class: X.1Och
            public final boolean LL;

            {
                this.LL = z;
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z3) {
                Function1<Integer, Unit> onMusicVolumeChanged;
                if (z3) {
                    if (this.LL) {
                        onMusicVolumeChanged = this.LLJJIJI.getOnOriginalVolumeChanged();
                        if (onMusicVolumeChanged == null) {
                            return;
                        }
                    } else {
                        onMusicVolumeChanged = this.LLJJIJI.getOnMusicVolumeChanged();
                        if (onMusicVolumeChanged == null) {
                            return;
                        }
                    }
                    onMusicVolumeChanged.invoke(Integer.valueOf(i));
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
                03J0 r2;
                if (!(seekBar instanceof 03J0) || (r2 = (03J0) seekBar) == null) {
                    return;
                }
                r2.LJI();
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
                03J0 r32;
                if ((seekBar instanceof 03J0) && (r32 = (03J0) seekBar) != null) {
                    r32.LJI();
                }
                Function1<Boolean, Unit> onVolumeAdjusted = this.LLJJIJI.getOnVolumeAdjusted();
                if (onVolumeAdjusted != null) {
                    onVolumeAdjusted.invoke(Boolean.valueOf(this.LL));
                }
            }
        });
        1H5W.LIZ(viewXe);
    }

    public final void LIZ(C292211OZn c292211OZn, C293771OcJ c293771OcJ) {
        boolean z = c293771OcJ.LJFF;
        int i = z ? c293771OcJ.LJI : 0;
        this.LLJJJJ.setEnabled(z);
        00fM.R4(this.LLJJJIL, z ? 1.0f : 0.5f);
        if (this.LLJJJJ.getProgress() != i) {
            this.LLJJJJ.setProgress(i);
        }
        TextView textView = this.LLJJJJJIL;
        Locale locale = Locale.US;
        textView.setText(00fM.l4(locale, "%d%%", Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1)));
        int progress = this.LLJJJJLIIL.getProgress();
        int i2 = c292211OZn.LJFF;
        if (progress != i2) {
            this.LLJJJJLIIL.setProgress(i2);
        }
        this.LLJJL.setText(00fM.l4(locale, "%d%%", Arrays.copyOf(new Object[]{Integer.valueOf(c292211OZn.LJFF)}, 1)));
    }

    public final Function0<Unit> getOnDone() {
        return this.LL;
    }

    public final Function1<Integer, Unit> getOnMusicVolumeChanged() {
        return this.LLJJIJIIJIL;
    }

    public final Function1<Integer, Unit> getOnOriginalVolumeChanged() {
        return this.LLJJIJI;
    }

    public final Function1<Boolean, Unit> getOnVolumeAdjusted() {
        return this.LLJJIJIL;
    }

    public final void setOnDone(Function0<Unit> function0) {
        this.LL = function0;
    }

    public final void setOnMusicVolumeChanged(Function1<? super Integer, Unit> function1) {
        this.LLJJIJIIJIL = function1;
    }

    public final void setOnOriginalVolumeChanged(Function1<? super Integer, Unit> function1) {
        this.LLJJIJI = function1;
    }

    public final void setOnVolumeAdjusted(Function1<? super Boolean, Unit> function1) {
        this.LLJJIJIL = function1;
    }
}
