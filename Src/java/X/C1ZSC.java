package X;

import android.view.ViewStub;
import com.ss.android.ugc.aweme.commerce.tools.music.view.CommerceMusicLegalLayout;

/* renamed from: X.1ZSC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZSC {
    public final CommerceMusicLegalLayout LIZ;

    public C1ZSC(ViewStub viewStub) {
        if (viewStub.getParent() == null) {
            this.LIZ = viewStub.findViewById(2131383157);
            return;
        }
        viewStub.setLayoutResource(2131559925);
        viewStub.setInflatedId(2131383157);
        this.LIZ = 00fM.LJLJLLL(viewStub);
    }
}
