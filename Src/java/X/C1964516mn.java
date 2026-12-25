package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.16mn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1964516mn {
    public final View LIZ;
    public final 034H LIZIZ;
    public final 034H LIZJ;
    public final 034H LIZLLL;
    public final View LJ;
    public final View LJFF;
    public final View LJI;
    public final View LJII;

    public C1964516mn(View view) {
        this.LIZ = view;
        this.LIZIZ = view.findViewById(2131382096);
        this.LIZJ = view.findViewById(2131382098);
        this.LIZLLL = view.findViewById(2131382100);
        this.LJ = view.findViewById(2131382097);
        this.LJFF = view.findViewById(2131382099);
        this.LJI = view.findViewById(2131382101);
        this.LJII = view.findViewById(2131375020);
    }

    public final void LIZ(List<User> list) {
        if (list == null || list.isEmpty()) {
            00fM.LJLLILLLL(8, this.LIZ);
            return;
        }
        if (list.size() >= 3) {
            00fM.R0(this.LIZIZ, 8);
            00fM.LJLLILLLL(8, this.LJ);
            00fM.R0(this.LIZJ, 0);
            00fM.LJLLILLLL(0, this.LJFF);
            00fM.R0(this.LIZLLL, 0);
            00fM.LJLLILLLL(0, this.LJI);
            C1954816lE.LIZ(this.LIZLLL, (0AMe) ListProtector.get(list, 0), 05Bb.LIZJ(04BV.LIZIZ(18)));
            C1954816lE.LIZ(this.LIZJ, (0AMe) ListProtector.get(list, 1), 05Bb.LIZJ(04BV.LIZIZ(18)));
            LIZIZ(05Bb.LIZJ(04BV.LIZIZ(50)));
        } else if (list.size() == 2) {
            00fM.R0(this.LIZIZ, 0);
            00fM.LJLLILLLL(0, this.LJ);
            00fM.R0(this.LIZJ, 0);
            00fM.LJLLILLLL(0, this.LJFF);
            00fM.R0(this.LIZLLL, 8);
            00fM.LJLLILLLL(8, this.LJI);
            C1954816lE.LIZ(this.LIZJ, (0AMe) ListProtector.get(list, 0), 05Bb.LIZJ(04BV.LIZIZ(18)));
            C1954816lE.LIZ(this.LIZIZ, (0AMe) ListProtector.get(list, 1), 05Bb.LIZJ(04BV.LIZIZ(18)));
            LIZIZ(05Bb.LIZJ(04BV.LIZIZ(35)));
        } else {
            00fM.R0(this.LIZIZ, 0);
            00fM.LJLLILLLL(0, this.LJ);
            00fM.R0(this.LIZJ, 8);
            00fM.LJLLILLLL(8, this.LJFF);
            00fM.R0(this.LIZLLL, 8);
            00fM.LJLLILLLL(8, this.LJI);
            C1954816lE.LIZ(this.LIZIZ, (0AMe) ListProtector.get(list, 0), 05Bb.LIZJ(04BV.LIZIZ(18)));
            LIZIZ(05Bb.LIZJ(04BV.LIZIZ(20)));
        }
        this.LIZ.requestLayout();
    }

    public final void LIZIZ(int i) {
        ViewGroup.LayoutParams layoutParams = this.LJII.getLayoutParams();
        layoutParams.width = i;
        00fM.U5(this.LJII, layoutParams);
        this.LJII.requestLayout();
    }
}
