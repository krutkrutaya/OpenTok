package Y;

import X.02y8;
import X.03LW;
import X.047M;
import X.0U7F;
import X.C143240am4;
import android.content.DialogInterface;
import com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcIntroFragment;
import java.util.concurrent.CancellationException;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ADListenerS411S0100000_17_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;

    public ADListenerS411S0100000_17_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onDismiss$0(ADListenerS411S0100000_17_I1 aDListenerS411S0100000_17_I1, DialogInterface dialogInterface) {
        03LW r1 = ((C143240am4) aDListenerS411S0100000_17_I1.l0).LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public static final void onDismiss$1(ADListenerS411S0100000_17_I1 aDListenerS411S0100000_17_I1, DialogInterface dialogInterface) {
        ProfileAigcIntroFragment profileAigcIntroFragment = (ProfileAigcIntroFragment) aDListenerS411S0100000_17_I1.l0;
        profileAigcIntroFragment.LLJLIL = false;
        profileAigcIntroFragment.LLJLILLLLZIIL = null;
    }

    public static final void onDismiss$2(ADListenerS411S0100000_17_I1 aDListenerS411S0100000_17_I1, DialogInterface dialogInterface) {
        047M.LJIIZILJ("confirm_link_privacy_pop_up", 02y8.LJ(new Pair("result", "close")));
        ((0U7F) aDListenerS411S0100000_17_I1.l0).LIZIZ();
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
            case 2:
                onDismiss$2(this, dialogInterface);
                break;
        }
    }
}
