package Y;

import X.0AUP;
import X.12Vv;
import X.1ZBa;
import X.C198451M8s;
import X.C198461M8t;
import android.view.View;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ACListenerS26S1300000_37_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ACListenerS26S1300000_37_I1(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.l3 = obj3;
        this.s0 = str;
    }

    public static final void onClick$0(ACListenerS26S1300000_37_I1 aCListenerS26S1300000_37_I1, View view) {
        C198461M8t c198461M8tLJI = ((C198451M8s) aCListenerS26S1300000_37_I1.l1).LJI();
        if (c198461M8tLJI != null) {
            c198461M8tLJI.LIZIZ("to_profile");
            c198461M8tLJI.LIZ(0AUP.ENTER_PROFILE);
        }
        C198461M8t c198461M8tLJI2 = ((C198451M8s) aCListenerS26S1300000_37_I1.l1).LJI();
        if (c198461M8tLJI2 != null) {
            c198461M8tLJI2.LIZIZ("profile");
            c198461M8tLJI2.LIZJ("click_profile");
        }
        C198451M8s.LJIILJJIL((C198451M8s) aCListenerS26S1300000_37_I1.l1, (User) aCListenerS26S1300000_37_I1.l3, ((1ZBa) ((12Vv) aCListenerS26S1300000_37_I1.l2)).LIZ, aCListenerS26S1300000_37_I1.s0);
    }

    public static final void onClick$1(ACListenerS26S1300000_37_I1 aCListenerS26S1300000_37_I1, View view) {
        C198461M8t c198461M8tLJI = ((C198451M8s) aCListenerS26S1300000_37_I1.l1).LJI();
        if (c198461M8tLJI != null) {
            c198461M8tLJI.LIZIZ("avatar");
            c198461M8tLJI.LIZJ("click_avatar");
        }
        ((C198451M8s) aCListenerS26S1300000_37_I1.l1).LJIIIIZZ(((SmartAvatarImageView) aCListenerS26S1300000_37_I1.l3).getContext(), (User) aCListenerS26S1300000_37_I1.l2, aCListenerS26S1300000_37_I1.s0);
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
        }
    }
}
