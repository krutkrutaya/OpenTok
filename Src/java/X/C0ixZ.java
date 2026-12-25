package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.0iXZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iXZ extends FrameLayout {
    public TuxTextView LL;
    public 120f LLJJIJI;
    public View LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;

    public C0iXZ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131560169, 00fM.gf(context), this, true);
    }

    private final View getDividerFromXml() {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131388932);
        this.LLJJIJIIJIL = viewFindViewById;
        return viewFindViewById;
    }

    private final 120f getRatingBarFromXml() {
        120f r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131388926);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    private final TuxTextView getRatingScoreFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131388945);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    private final TuxTextView getSoldCountFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131393437);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    private final void setRate(float f) {
        boolean z = f > 0.0f;
        00fM.LJLLILLLL(z ? 0 : 8, getRatingScoreFromXml());
        00fM.LJLLILLLL(z ? 0 : 8, getRatingBarFromXml());
        if (z) {
            getRatingScoreFromXml().setText(00fM.l4(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1)));
            getRatingBarFromXml().setValue(f);
        }
        LIZIZ();
    }

    private final void setSales(long j) {
        if (j > 0) {
            String string = getContext().getString(2131834709, 17Ne.LIZ(j));
            00fM.LJLLILLLL(0, getSoldCountFromXml());
            getSoldCountFromXml().setText(string);
        } else {
            00fM.LLLLLZIL(getSoldCountFromXml(), 8);
            getSoldCountFromXml().setText("");
        }
        LIZIZ();
    }

    public final void LIZ(Float f, Integer num) {
        setRate(f != null ? f.floatValue() : 0.0f);
        setSales(num != null ? num.intValue() : 0L);
    }

    public final void LIZIZ() {
        int i = 0;
        boolean z = getRatingScoreFromXml().getVisibility() == 0;
        boolean z2 = getSoldCountFromXml().getVisibility() == 0;
        00fM.LJLLILLLL((z && z2) ? 0 : 8, getDividerFromXml());
        if (!z && !z2) {
            i = 8;
        }
        int visibility = getVisibility();
        setVisibility(i);
        059S.LIZIZ(visibility, i, this);
    }
}
