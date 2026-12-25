package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.06Q7;
import X.0H7a;
import X.0Sks;
import X.0SlV;
import X.0Tra;
import X.0VPp;
import X.1KTO;
import X.C331321bUH;
import android.view.SurfaceView;
import android.view.View;
import com.ss.android.ugc.gamora.editor.crop.h;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS119S0110000_44_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S0110000_44_I1(C331321bUH c331321bUH, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c331321bUH;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S0110000_44_I1(boolean z, 0Sks r4, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S0110000_44_I1(boolean z, h hVar, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = hVar;
    }

    public static final Object invoke$0(AwS119S0110000_44_I1 awS119S0110000_44_I1) {
        if (awS119S0110000_44_I1.z1) {
            h hVar = (h) awS119S0110000_44_I1.l0;
            hVar.LLLLLJLJLL = true;
            hVar.LLLLLLZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS119S0110000_44_I1 awS119S0110000_44_I1) {
        if (awS119S0110000_44_I1.z1) {
            ((0Sks) awS119S0110000_44_I1.l0).LIZLLL(0SlV.FANS_CLUB_UNJOIN);
        }
        ((0Sks) awS119S0110000_44_I1.l0).LJJLIIIJLJLI.LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS119S0110000_44_I1 awS119S0110000_44_I1) {
        1KTO r8 = (1KTO) ((C331321bUH) awS119S0110000_44_I1.l0).LIZLLL.fY(0VPp.class);
        boolean z = false;
        if (r8 == null) {
            String str = ((C331321bUH) awS119S0110000_44_I1.l0).LJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setMediaOverlay, scene:");
            sbLIZ.append(((C331321bUH) awS119S0110000_44_I1.l0).LJIILLIIL());
            sbLIZ.append(", startFlag: ");
            sbLIZ.append(((C331321bUH) awS119S0110000_44_I1.l0).LJFF);
            sbLIZ.append(", isMediaOverlay:");
            sbLIZ.append(awS119S0110000_44_I1.z1);
            sbLIZ.append(", anchorRTCView: ");
            sbLIZ.append((String) null);
            sbLIZ.append(", result:");
            sbLIZ.append(false);
            06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        } else {
            try {
                C331321bUH c331321bUH = (C331321bUH) awS119S0110000_44_I1.l0;
                if (c331321bUH.LJFF) {
                    boolean z2 = awS119S0110000_44_I1.z1;
                    if (r8.LIZIZ(c331321bUH)) {
                        View view = r8.LIZIZ;
                        if (view instanceof SurfaceView) {
                            ((SurfaceView) view).setZOrderMediaOverlay(z2);
                        }
                        z = true;
                    }
                }
            } finally {
                String str2 = ((C331321bUH) awS119S0110000_44_I1.l0).LJ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("setMediaOverlay, scene:");
                sbLIZ2.append(((C331321bUH) awS119S0110000_44_I1.l0).LJIILLIIL());
                sbLIZ2.append(", startFlag: ");
                sbLIZ2.append(((C331321bUH) awS119S0110000_44_I1.l0).LJFF);
                sbLIZ2.append(", isMediaOverlay:");
                sbLIZ2.append(awS119S0110000_44_I1.z1);
                sbLIZ2.append(", anchorRTCView: ");
                View view2 = r8.LIZIZ;
                sbLIZ2.append(view2 != null ? 0H7a.LJIILJJIL(view2) : null);
                sbLIZ2.append(", result:");
                sbLIZ2.append(false);
                06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ2));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS119S0110000_44_I1 awS119S0110000_44_I1) {
        1KTO r8 = (1KTO) ((C331321bUH) awS119S0110000_44_I1.l0).LIZLLL.fY(0VPp.class);
        boolean zLJ = false;
        if (r8 == null) {
            String str = ((C331321bUH) awS119S0110000_44_I1.l0).LJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setVisible, scene:");
            sbLIZ.append(((C331321bUH) awS119S0110000_44_I1.l0).LJIILLIIL());
            sbLIZ.append(", startFlag: ");
            sbLIZ.append(((C331321bUH) awS119S0110000_44_I1.l0).LJFF);
            sbLIZ.append(", visible:");
            sbLIZ.append(awS119S0110000_44_I1.z1);
            sbLIZ.append(", anchorRTCView: ");
            sbLIZ.append((String) null);
            sbLIZ.append(", result:");
            sbLIZ.append(false);
            06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        } else {
            try {
                C331321bUH c331321bUH = (C331321bUH) awS119S0110000_44_I1.l0;
                if (c331321bUH.LJFF) {
                    zLJ = r8.LJ(c331321bUH, awS119S0110000_44_I1.z1);
                    0Tra.LIZ(r8.LIZIZ);
                }
            } finally {
                String str2 = ((C331321bUH) awS119S0110000_44_I1.l0).LJ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("setVisible, scene:");
                sbLIZ2.append(((C331321bUH) awS119S0110000_44_I1.l0).LJIILLIIL());
                sbLIZ2.append(", startFlag: ");
                sbLIZ2.append(((C331321bUH) awS119S0110000_44_I1.l0).LJFF);
                sbLIZ2.append(", visible:");
                sbLIZ2.append(awS119S0110000_44_I1.z1);
                sbLIZ2.append(", anchorRTCView: ");
                View view = r8.LIZIZ;
                sbLIZ2.append(view != null ? 0H7a.LJIILJJIL(view) : null);
                sbLIZ2.append(", result:");
                sbLIZ2.append(zLJ);
                06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ2));
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
