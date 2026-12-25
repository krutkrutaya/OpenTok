package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.16i1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1934916i1 extends ConstraintLayout {
    public final 030i LL;
    public final LinearLayout LLJJIJI;
    public final 0353 LLJJIJIIJIL;
    public final 030i LLJJIJIL;
    public final View LLJJJ;
    public final View LLJJJIL;

    public C1934916i1() {
        throw null;
    }

    public C1934916i1(Context context) {
        this(context, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1934916i1(Context context, int i) {
        super(context, (AttributeSet) null, 0);
        00fM.xe(2131569482, 00fM.gf(getContext()), this, true);
        this.LL = findViewById(2131364414);
        this.LLJJIJI = (LinearLayout) findViewById(2131364413);
        this.LLJJIJIIJIL = findViewById(2131364417);
        this.LLJJIJIL = findViewById(2131364433);
        this.LLJJJ = findViewById(2131364415);
        this.LLJJJIL = findViewById(2131364425);
    }

    public final LinearLayout getBadgeContainer() {
        return this.LLJJIJI;
    }

    public final View getBadgeDot() {
        return this.LLJJJ;
    }

    public final 0353 getBadgeIcon() {
        return this.LLJJIJIIJIL;
    }

    public final View getBadgeLine() {
        return this.LLJJJIL;
    }

    public final 030i getBadgeStr() {
        return this.LLJJIJIL;
    }

    public final 030i getDes() {
        return this.LL;
    }

    public final void setItemScale(float f) {
        float f2 = 1;
        00fM.g5(this.LL, f2 - (((f2 - f) * 0.39999998f) / 0.27999997f));
        this.LLJJIJI.setPivotX(0.0f);
        00fM.tc(this.LLJJIJI, f);
        this.LLJJIJI.setPivotY(0.0f);
        00fM.Uc(this.LLJJIJI, f);
        00fM.qc(this.LLJJJ, f);
        00fM.Rc(this.LLJJJ, f);
    }
}
