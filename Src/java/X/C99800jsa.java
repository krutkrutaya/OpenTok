package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.0jsa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C99800jsa extends ConstraintLayout {
    public final int LL;
    public LinearLayout LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public final 0CRi LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C99800jsa(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i);
        this.LL = i2;
        0Chx r2 = new 0Chx();
        r2.LJ = C173131Dtk.LIZ(2.67d);
        this.LLJJIJIL = r2.LIZ();
        00fM.xe(2131559967, 00fM.gf(context), this, true).setPadding(05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(28)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(30)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getBonusImageContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131365170);
            this.LLJJIJI = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getBonusItemContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131365176);
            this.LLJJIJIIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final int getScene() {
        return this.LL;
    }

    public final void setBonusImageContainerFromXml(LinearLayout linearLayout) {
        this.LLJJIJI = linearLayout;
    }

    public final void setBonusItemContainerFromXml(LinearLayout linearLayout) {
        this.LLJJIJIIJIL = linearLayout;
    }
}
