package Y;

import X.03gY;
import X.03z4;
import X.060E;
import X.0FMy;
import X.0LLF;
import X.0PfK;
import X.0TW7;
import X.0cxc;
import X.C0TzN;
import X.C124280eZg;
import X.C148520fUm;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.internal.AwS600S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AgS75S1100000_18_I1 implements 03gY {
    public final int $t;
    public Object l1;
    public String s0;

    public AgS75S1100000_18_I1(String str, Object obj, int i) {
        this.$t = i;
        this.s0 = str;
        this.l1 = obj;
    }

    public static final Object emit$0(AgS75S1100000_18_I1 agS75S1100000_18_I1, Object obj, 03z4 r3) {
        String uid;
        if (!((0FMy) agS75S1100000_18_I1.l1).LJJJZ()) {
            return Unit.LIZ;
        }
        User user = (User) ((0FMy) agS75S1100000_18_I1.l1).LLJLL.getValue();
        if (user != null && (uid = user.getUid()) != null) {
            ((0FMy) agS75S1100000_18_I1.l1).LJJLIIIIJ(uid, agS75S1100000_18_I1.s0, true);
        }
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS75S1100000_18_I1 agS75S1100000_18_I1, Object obj, 03z4 r8) {
        0TW7 r7 = (0TW7) obj;
        C124280eZg.LIZIZ(agS75S1100000_18_I1.s0, r7);
        C148520fUm c148520fUm = (C148520fUm) agS75S1100000_18_I1.l1;
        boolean z = r7.LJIIJ && r7.LIZ != 0PfK.FAILED;
        c148520fUm.LJJJJZ = z;
        c148520fUm.LJJJLL = r7.LJIIL;
        if (z) {
            if (!c148520fUm.LJJJLIIL) {
                c148520fUm.LJJIFFI();
            }
        } else if (c148520fUm.LJJJLIIL) {
            c148520fUm.LJJJLIIL = false;
            if (c148520fUm.LIZ.getContext() != null) {
                C0TzN.LIZ(0cxc.PROFILE.getId(), 0, null, 0LLF.LIZJ(060E.LJIIJ(r0)), new AwS600S0100000_18_I1(c148520fUm, 39));
            }
        }
        C148520fUm c148520fUm2 = (C148520fUm) agS75S1100000_18_I1.l1;
        c148520fUm2.LJJIIJ(c148520fUm2.LIZIZ);
        return Unit.LIZ;
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            default:
                return null;
        }
    }
}
