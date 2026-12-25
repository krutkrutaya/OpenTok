package X;

import com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveFollowCardWidget;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;

/* renamed from: X.0aEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114870aEt<T> implements 03C7 {
    public final /* synthetic */ ProgrammedLiveFollowCardWidget LL;

    public C114870aEt(ProgrammedLiveFollowCardWidget programmedLiveFollowCardWidget) {
        this.LL = programmedLiveFollowCardWidget;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ProgrammedLiveFollowCardWidget@cec8.loadUser$7");
        if (((FollowPair) obj).followStatus != 0) {
            this.LL.Z();
        } else {
            031L r1 = this.LL.LLJJJIL;
            if (r1 != null) {
                r1.setButtonVariant(0);
                r1.setText(050n.LJIJI(2131844887));
            }
        }
        02xm.LIZIZ("ProgrammedLiveFollowCardWidget@cec8.loadUser$7");
    }
}
