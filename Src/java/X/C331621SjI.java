package X;

import Y.ACListenerS355S0100000_40_I1;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SjI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C331621SjI<T extends TextView> {
    public static final /* synthetic */ int LJFF = 0;
    public final TextView LIZ;
    public final 0NKu LIZIZ;
    public final Function1<Float, Unit> LIZJ;
    public float LIZLLL;
    public final ACListenerS355S0100000_40_I1 LJ = new ACListenerS355S0100000_40_I1(this, 6);

    public C331621SjI(TextView textView, 0NKu r4, C331111SiT c331111SiT) {
        this.LIZ = textView;
        this.LIZIZ = r4;
        this.LIZJ = c331111SiT;
    }

    public float LIZJ() {
        return 20.0f;
    }

    public float LIZLLL() {
        return this.LIZ.getTextSize() / this.LIZ.getResources().getDisplayMetrics().scaledDensity;
    }

    public void LJ() {
        this.LIZ.addOnLayoutChangeListener(this.LJ);
        if (this.LIZ.isLaidOut()) {
            float fLIZLLL = LIZLLL() / LIZJ();
            if (fLIZLLL != this.LIZLLL) {
                this.LIZJ.invoke(Float.valueOf(fLIZLLL));
                this.LIZLLL = fLIZLLL;
            }
        }
    }

    public void LJFF() {
        this.LIZ.removeOnLayoutChangeListener(this.LJ);
    }

    public void LJI(float f) {
        this.LIZ.setTextSize(2, 05Bb.LIZJ(f));
    }
}
