package Y;

import X.02y4;
import X.047M;
import X.09jl;
import X.09jo;
import X.0PvT;
import X.C1OSW;
import X.C1OTJ;
import X.C1OTK;
import X.C1OTO;
import X.C1OTP;
import X.C1OTZ;
import X.C267451NSj;
import X.C290541OTc;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ACListenerS71S1100000_38_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public String s0;

    public ACListenerS71S1100000_38_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void onClick$0(ACListenerS71S1100000_38_I1 aCListenerS71S1100000_38_I1, View view) {
        0PvT r1 = ((C1OTP) aCListenerS71S1100000_38_I1.l1).LIZIZ;
        if (r1 != null) {
            r1.LIZIZ(aCListenerS71S1100000_38_I1.s0);
        }
    }

    public static final void onClick$1(ACListenerS71S1100000_38_I1 aCListenerS71S1100000_38_I1, View view) {
        09jl r0;
        0PvT r1 = ((C1OTK) aCListenerS71S1100000_38_I1.l1).LJIILIIL;
        if (r1 != null) {
            r1.LIZIZ(aCListenerS71S1100000_38_I1.s0);
        }
        C1OTK c1otk = (C1OTK) aCListenerS71S1100000_38_I1.l1;
        09jo r02 = c1otk.LJII;
        if (r02 != null && (r0 = r02.LJI) != null) {
            r0.LIZ();
        }
        c1otk.LJIILL();
        047M.LJI().submit(new ARunnableS67S0200000_38_I1(c1otk, view, 8));
    }

    public static final void onClick$2(ACListenerS71S1100000_38_I1 aCListenerS71S1100000_38_I1, View view) {
        09jl r0;
        0PvT r1 = ((C1OTJ) aCListenerS71S1100000_38_I1.l1).LJIILIIL;
        if (r1 != null) {
            r1.LIZIZ(aCListenerS71S1100000_38_I1.s0);
        }
        C1OTJ c1otj = (C1OTJ) aCListenerS71S1100000_38_I1.l1;
        09jo r02 = c1otj.LJII;
        if (r02 != null && (r0 = r02.LJI) != null) {
            r0.LIZ();
        }
        c1otj.LJIILL();
        047M.LJI().submit(new ARunnableS67S0200000_38_I1(c1otj, view, 10));
    }

    public static final void onClick$3(ACListenerS71S1100000_38_I1 aCListenerS71S1100000_38_I1, View view) {
        0PvT r1 = ((C1OTO) aCListenerS71S1100000_38_I1.l1).LIZIZ;
        if (r1 != null) {
            r1.LIZIZ(aCListenerS71S1100000_38_I1.s0);
        }
    }

    public static final void onClick$4(ACListenerS71S1100000_38_I1 aCListenerS71S1100000_38_I1, View view) {
        0PvT r1 = ((C290541OTc) aCListenerS71S1100000_38_I1.l1).LIZIZ;
        if (r1 != null) {
            r1.LIZIZ(aCListenerS71S1100000_38_I1.s0);
        }
    }

    public static final void onClick$5(ACListenerS71S1100000_38_I1 aCListenerS71S1100000_38_I1, View view) {
        Aweme aweme;
        09jl r0;
        Aweme aweme2;
        C1OTZ c1otz = (C1OTZ) aCListenerS71S1100000_38_I1.l1;
        Boolean bool = Boolean.TRUE;
        c1otz.getClass();
        C267451NSj c267451NSj = C267451NSj.LIZ;
        T t = c1otz.LJIIL;
        List listSingletonList = Collections.singletonList(new Pair("button.is_clicked", bool));
        c267451NSj.getClass();
        C1OSW c1oswLIZ = C267451NSj.LIZ(t, listSingletonList);
        if (c1oswLIZ != null) {
            c1oswLIZ.LIZ();
        }
        0PvT r1 = ((C1OTZ) aCListenerS71S1100000_38_I1.l1).LJIILIIL;
        if (r1 != null) {
            r1.LIZIZ(aCListenerS71S1100000_38_I1.s0);
        }
        C1OTZ c1otz2 = (C1OTZ) aCListenerS71S1100000_38_I1.l1;
        c1otz2.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("component: ");
        sbLIZ.append(c1otz2.LIZJ);
        sbLIZ.append(", template: ");
        sbLIZ.append(c1otz2.LJ);
        sbLIZ.append(", start reporting fdmt click, aid: ");
        VideoItemParams videoItemParams = c1otz2.LJIIJJI;
        String aid = null;
        sbLIZ.append((videoItemParams == null || (aweme2 = videoItemParams.getAweme()) == null) ? null : aweme2.getAid());
        02y4.LIZIZ(sbLIZ);
        09jo r02 = c1otz2.LJII;
        if (r02 != null && (r0 = r02.LJI) != null) {
            r0.LIZ();
        }
        c1otz2.LJIILL();
        047M.LJI().submit(new ARunnableS67S0200000_38_I1(c1otz2, view, 78));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("component: ");
        sbLIZ2.append(c1otz2.LIZJ);
        sbLIZ2.append(", template: ");
        sbLIZ2.append(c1otz2.LJ);
        sbLIZ2.append(", finish reporting fdmt click, aid: ");
        VideoItemParams videoItemParams2 = c1otz2.LJIIJJI;
        if (videoItemParams2 != null && (aweme = videoItemParams2.getAweme()) != null) {
            aid = aweme.getAid();
        }
        sbLIZ2.append(aid);
        02y4.LIZIZ(sbLIZ2);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
        }
    }
}
