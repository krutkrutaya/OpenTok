package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.util.AttributeSet;
import android.view.KeyEvent;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.tag.TuxTag;

/* renamed from: X.033f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0118033f extends ConstraintLayout {
    public SmartImageView LL;
    public TuxIconView LLJJIJI;
    public TuxTag LLJJIJIIJIL;
    public 1Eor LLJJIJIL;
    public final boolean LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0118033f(Context context, AttributeSet attributeSet, int i) throws 09uT {
        super(context, attributeSet, i);
        this.LLJJIJIL = 1Eor.MIDDLE;
        this.LLJJJ = true;
        int i2 = C076403Sb.LIZ;
        00fM.we(2131565607, 00fM.gf(context), this);
        K();
        M();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K() {
        boolean z = this.LLJJJ;
        1Eor r4 = this.LLJJIJIL;
        float fLIZIZ = 04BV.LIZIZ(10);
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZLLL = Integer.valueOf(05Bb.LIZJ(z ? 04BV.LIZIZ(Double.valueOf(0.5d)) : 04BV.LIZIZ(0)));
        c577608hw.LJFF = 2131100604;
        1Eor r3 = 1Eor.SINGLE;
        c577608hw.LJIIIIZZ = (r4 == r3 || r4 == 1Eor.START) ? Float.valueOf(fLIZIZ) : Float.valueOf(04BV.LIZIZ(0));
        c577608hw.LJIIJ = (r4 == r3 || r4 == 1Eor.START) ? Float.valueOf(fLIZIZ) : Float.valueOf(04BV.LIZIZ(0));
        c577608hw.LJIIIZ = (r4 == r3 || r4 == 1Eor.END) ? Float.valueOf(fLIZIZ) : Float.valueOf(04BV.LIZIZ(0));
        c577608hw.LJIIJJI = (r4 == r3 || r4 == 1Eor.END) ? Float.valueOf(fLIZIZ) : Float.valueOf(04BV.LIZIZ(0));
        Drawable drawableLIZ = c577608hw.LIZ(getContext());
        if (z) {
            int i = (int) ((getResources().getDisplayMetrics().density * 0.5f) + 0.5f);
            if (i < 1) {
                i = 1;
            }
            drawableLIZ = new InsetDrawable(drawableLIZ, i, i, i, i);
        }
        setBackground(drawableLIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void M() throws 09uT {
        SmartImageView videoCardCoverFromXml = getVideoCardCoverFromXml();
        float fLIZIZ = 04BV.LIZIZ(10);
        C097P c097p = videoCardCoverFromXml.getHierarchy().LIZJ;
        if (c097p == null) {
            c097p = new C097P();
        }
        int i = 1Eos.LIZ[this.LLJJIJIL.ordinal()];
        if (i == 1) {
            c097p.LJII(fLIZIZ);
        } else if (i == 2) {
            c097p.LJI(fLIZIZ, 0.0f, 0.0f, fLIZIZ);
        } else if (i == 3) {
            c097p.LJI(0.0f, fLIZIZ, fLIZIZ, 0.0f);
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            c097p.LJII(0.0f);
        }
        c097p.LJFF(04BV.LIZIZ(Double.valueOf(0.5d)));
        Integer numLIZJ = 04Ct.LIZJ(2131100604, getContext());
        if (numLIZJ != null) {
            c097p.LJFF = numLIZJ.intValue();
        }
        videoCardCoverFromXml.getHierarchy().LJJIIJZLJL(c097p);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SmartImageView getVideoCardCoverFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131401797);
            this.LL = (SmartImageView) callbackFindViewById;
        }
        return (SmartImageView) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTag getVideoCardNewPostIconFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIIJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131401798);
            this.LLJJIJIIJIL = (TuxTag) appCompatTextViewFindViewById;
        }
        return (TuxTag) appCompatTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getVideoCardRepostIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJI;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131401799);
            this.LLJJIJI = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final void setVideoCardCoverFromXml(SmartImageView smartImageView) {
        this.LL = smartImageView;
    }

    public final void setVideoCardNewPostIconFromXml(TuxTag tuxTag) {
        this.LLJJIJIIJIL = tuxTag;
    }

    public final void setVideoCardRepostIconFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }
}
