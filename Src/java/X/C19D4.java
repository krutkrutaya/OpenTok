package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19D4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19D4 {
    public final int LIZ;
    public final Context LIZIZ;
    public final VideoPublishEditModel LIZJ;
    public final C19CW LIZLLL;
    public final C19E4 LJ;
    public final C19AJ LJFF;
    public final LifecycleOwner LJI;
    public 1HrB LJIILJJIL;
    public 1HrB LJIJ;
    public 1HrB LJIJI;
    public C3104719Dh LJIJJ;
    public final ConcurrentHashMap<String, Boolean> LJII = new ConcurrentHashMap<>();
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1205));
    public final 02zH LJIIIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(810));
    public final 02zH LJIIJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1206));
    public final 02zH LJIIJJI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1204));
    public final 02zH LJIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1203));
    public final 02zH LJIILIIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(524));
    public final 02zH LJIILL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(525));
    public final 02zH LJIILLIIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(526));
    public final 02zH LJIIZILJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(809));

    public C19D4(int i, Context context, VideoPublishEditModel videoPublishEditModel, C19CW c19cw, C19E4 c19e4, C19AJ c19aj, 01eG r9) {
        this.LIZ = i;
        this.LIZIZ = context;
        this.LIZJ = videoPublishEditModel;
        this.LIZLLL = c19cw;
        this.LJ = c19e4;
        this.LJFF = c19aj;
        this.LJI = r9;
    }

    public final C3105119Dl LIZ() {
        return (C3105119Dl) this.LJIIL.getValue();
    }

    public final int LIZIZ(C19CU c19cu, int i) {
        Effect effect = c19cu.LIZJ;
        if (0ojH.LJ(effect)) {
            0Lpk r1 = 0Lpk.LIZ;
            VideoPublishEditModel videoPublishEditModel = this.LIZJ;
            r1.getClass();
            if (i != 1 && 0Lpk.LJIIL(c19cu, videoPublishEditModel)) {
                return 3;
            }
        }
        if (0ojH.LJ(effect)) {
            return 1;
        }
        return 0ojH.LIZJ(effect) ? 2 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x020d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZJ(java.util.List<X.C19CU> r25, X.C19DV r26) {
        /*
            Method dump skipped, instructions count: 1273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19D4.LIZJ(java.util.List, X.19DV):java.lang.String");
    }

    public final void LIZLLL(String str) {
        if (C3103919Cz.LIZ()) {
            1HrB r0 = this.LJIJ;
            if (r0 != null) {
                r0.LJI = true;
            }
        } else if (Intrinsics.LJI(this.LJII.get(str), Boolean.TRUE) && ((C3102819Co) this.LJIIIIZZ.getValue()).LIZJ != null) {
            C3101819Ce c3101819Ce = ((C3102819Co) this.LJIIIIZZ.getValue()).LIZJ;
            if (c3101819Ce == null) {
                c3101819Ce = null;
            }
            int i = c3101819Ce.LIZ.LIZIZ;
            C19DH.LIZIZ(-1, "pipeline_state_code");
            C19DH.LIZIZ(i, "pipeline_error_stage");
            C19DH.LJFF();
            this.LJII.remove(str);
        }
        1HrB r02 = this.LJIILJJIL;
        if (r02 != null) {
            r02.LJI = true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("data.isStopped() = ");
        1HrB r03 = this.LJIILJJIL;
        sbLIZ.append(r03 != null ? Boolean.valueOf(r03.LJI) : null);
        sbLIZ.append(' ');
        sbLIZ.append(this.LJIILJJIL);
        02y4.LIZIZ(sbLIZ);
    }
}
