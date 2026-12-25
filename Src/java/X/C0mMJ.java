package X;

import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

@0Cvs("user_detail_notification_setting_guide")
/* renamed from: X.0mMJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mMJ extends C08VU {
    public final View LL;
    public final User LLJJIJI;
    public final int LLJJIJIIJIL;

    public C0mMJ(TuxIconView tuxIconView, User user, C038G c038g) {
        super(c038g);
        this.LL = tuxIconView;
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = 100;
    }

    @Override // X.C08VL
    public final int getPriority() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C08VR
    public final void showPopup(06oi r5, 0CTG r6) {
        0S0S r3 = new 0S0S(this.LL.getContext());
        ((0NWd) r3).LLJJIJI.LIZIZ = this.LL;
        r3.LJIIJ(2131853417);
        ((0NWd) r3).LLJJIJI.LIZLLL = 0JIs.BOTTOM;
        r3.LIZJ(new AwS542S0100000_21_I1(r6, 639));
        r3.LJFF(new AwS511S0100000_21_I1(this, 1132));
        ((0NWd) r3).LLJJIJI.LJII = NotificationChannelRestoreDowngradeExp.DEFAULT;
        06FY r1 = r3.LIZIZ();
        01Ds.LIZIZ(r1, "100008");
        r1.show();
    }
}
