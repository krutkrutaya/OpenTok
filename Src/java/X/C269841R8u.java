package X;

import android.content.Context;
import android.graphics.Color;
import android.widget.FrameLayout;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

/* renamed from: X.1R8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269841R8u extends FrameLayout {
    public final 05hh LL;
    public String LLJJIJI;

    public C269841R8u(Context context) {
        super(context, null, 0);
        this.LLJJIJI = "safe";
        00fM.xe(2131565898, 00fM.gf(context), this, true);
        this.LL = findViewById(2131397635);
    }

    public final void setCurrentStatus$search_release(String str) {
        this.LLJJIJI = str;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void setCurrentStatusView$search_release(0mjT r9) {
        String str = this.LLJJIJI;
        switch (str.hashCode()) {
            case -1684858151:
                if (str.equals("protection")) {
                    05hh r0 = this.LL;
                    05hhVar = r0 != null ? r0 : null;
                    0K9x r2 = new 0K9x();
                    C270905Dm c270905Dm = new C270905Dm();
                    c270905Dm.LIZ = 2130774283;
                    c270905Dm.LIZLLL = C014204Ct.LIZJ(2131100671, getContext());
                    r2.LIZJ = 0;
                    r2.LIZIZ = c270905Dm;
                    r2.LJI = 07So.LJFF(2131851106);
                    r2.LJIIIIZZ = 07So.LJFF(2131851105);
                    r2.LJIIIZ = new AwS560S0100000_39_I1(r9, 149);
                    05hhVar.setStatus(r2);
                    break;
                }
                break;
            case -1380616235:
                if (str.equals("broken")) {
                    05hh r02 = this.LL;
                    05hhVar = r02 != null ? r02 : null;
                    0K9x r22 = new 0K9x();
                    C270905Dm c270905Dm2 = new C270905Dm();
                    c270905Dm2.LIZ = 2130774272;
                    c270905Dm2.LIZLLL = C014204Ct.LIZJ(2131100671, getContext());
                    r22.LIZJ = 0;
                    r22.LIZIZ = c270905Dm2;
                    r22.LJI = 07So.LJFF(2131851099);
                    r22.LJIIIIZZ = 07So.LJFF(2131851098);
                    r22.LJIIIZ = new AwS560S0100000_39_I1(r9, 150);
                    05hhVar.setStatus(r22);
                    break;
                }
                break;
            case -1095865757:
                if (str.equals("not_secure")) {
                    05hh r6 = this.LL;
                    if (r6 == null) {
                        r6 = null;
                    }
                    0K9x r23 = new 0K9x();
                    C270905Dm c270905Dm3 = new C270905Dm();
                    c270905Dm3.LIZ = 2130773774;
                    c270905Dm3.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(42));
                    c270905Dm3.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(47));
                    Integer numLIZJ = C014204Ct.LIZJ(2131100671, getContext());
                    if (numLIZJ != null) {
                        05hhVar = Integer.valueOf(00eu.LJIIL(numLIZJ.intValue(), C264605Bb.LIZJ((Color.alpha(r3) * 107.0f) / 255.0f)));
                    }
                    c270905Dm3.LIZLLL = 05hhVar;
                    r23.LIZJ = 0;
                    r23.LIZIZ = c270905Dm3;
                    r23.LJI = 07So.LJFF(2131851104);
                    r23.LJIIIIZZ = 07So.LJFF(2131851103);
                    r23.LJIIIZ = new AwS560S0100000_39_I1(r9, 148);
                    r6.setStatus(r23);
                    break;
                }
                break;
            case 226612223:
                if (str.equals("no_internet")) {
                    05hh r03 = this.LL;
                    05hhVar = r03 != null ? r03 : null;
                    0K9x r24 = new 0K9x();
                    C270905Dm c270905Dm4 = new C270905Dm();
                    c270905Dm4.LIZ = 2130774284;
                    c270905Dm4.LIZLLL = C014204Ct.LIZJ(2131100671, getContext());
                    r24.LIZJ = 0;
                    r24.LIZIZ = c270905Dm4;
                    r24.LJI = 07So.LJFF(2131851095);
                    r24.LJIIIIZZ = 07So.LJFF(2131851094);
                    r24.LJIIIZ = new AwS560S0100000_39_I1(r9, 151);
                    05hhVar.setStatus(r24);
                    break;
                }
                break;
        }
    }
}
