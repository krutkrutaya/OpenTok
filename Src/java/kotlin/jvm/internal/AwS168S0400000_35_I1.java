package kotlin.jvm.internal;

import X.02zD;
import X.07eU;
import X.07es;
import X.0A1H;
import X.0A1M;
import X.0OWX;
import X.1KgY;
import X.C01X7;
import X.C0DLX;
import X.C1IKT;
import X.C753602y4;
import Y.ACListenerS114S0100000_35_I1;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.PhotoPreviewSession;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS168S0400000_35_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS168S0400000_35_I1(Fragment fragment, View view, PhotoPreviewSession photoPreviewSession, C1IKT c1ikt, int i) {
        super(2);
        this.$t = i;
        this.l0 = fragment;
        this.l1 = view;
        this.l2 = photoPreviewSession;
        this.l3 = c1ikt;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS168S0400000_35_I1(User user, User user2, Context context, UserMatchedAssem userMatchedAssem, C01X7<Boolean> c01x7) {
        super(2);
        this.$t = c01x7;
        this.l0 = user;
        this.l1 = user2;
        this.l2 = context;
        this.l3 = userMatchedAssem;
    }

    public static final Object invoke$0(AwS168S0400000_35_I1 awS168S0400000_35_I1, Object obj, Object obj2) {
        0A1H r2 = 0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("relation button of ");
        sbLIZ.append(((User) awS168S0400000_35_I1.l0).getNickname());
        sbLIZ.append(" is clicked, isClick: ");
        sbLIZ.append(((Boolean) ((C01X7) awS168S0400000_35_I1.l3).getValue()).booleanValue());
        r2.LIZ("UserMatchedAssem", C753602y4.LIZIZ(sbLIZ));
        if ((obj == C0DLX.UNFOLLOW || obj == C0DLX.UNFOLLOW_BUT_BE_FOLLOWED || obj2 == C0DLX.FOLLOW_REQUESTED) && !((Boolean) ((C01X7) awS168S0400000_35_I1.l3).getValue()).booleanValue()) {
            ((C01X7) awS168S0400000_35_I1.l3).setValue(Boolean.TRUE);
            new 1KgY((Context) awS168S0400000_35_I1.l1).LIZ(0);
            ((UserMatchedAssem) awS168S0400000_35_I1.l2).Nt(true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS168S0400000_35_I1 awS168S0400000_35_I1, Object obj, Object obj2) {
        String str = (String) obj;
        Function0 function0 = (Function0) obj2;
        boolean z = false;
        if (0OWX.LIZ((Fragment) awS168S0400000_35_I1.l0, (View) awS168S0400000_35_I1.l1, (PhotoPreviewSession) awS168S0400000_35_I1.l2, (C1IKT) awS168S0400000_35_I1.l3)) {
            07eU r3 = new 07eU((Fragment) awS168S0400000_35_I1.l0);
            r3.LJIIJJI(str);
            r3.LJI(2131886964);
            r3.LJ(3000L);
            07es r2 = r3.LIZ;
            r2.LIZIZ = 0;
            if (function0 != null) {
                r2.LIZLLL = 0;
                r2.LJIIIIZZ = new ACListenerS114S0100000_35_I1(function0, 88);
            } else {
                r2.LIZLLL = 3;
                r2.LJ = AFwS222S0000000_35_I1.get$arr$(471);
            }
            r3.LJIIL();
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
