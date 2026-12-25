package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;

/* renamed from: X.0hgO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169110hgO extends 0Se2 {
    public final /* synthetic */ AbsAudienceInteractionFragment LIZ;

    public C169110hgO(AbsAudienceInteractionFragment absAudienceInteractionFragment) {
        this.LIZ = absAudienceInteractionFragment;
    }

    public final void LIZJ(0SqT r3) {
        if (!r3.LJ) {
            0SbG.CUSTOM_POLL.unload(this.LIZ.LLJJLIIIJLLLLLLLZ);
            return;
        }
        0SbG r1 = 0SbG.CUSTOM_POLL;
        if (r1.isShowing(this.LIZ.LLJJLIIIJLLLLLLLZ)) {
            return;
        }
        if (r1.isShowingInInteractionDialog(this.LIZ.LLJJLIIIJLLLLLLLZ) && this.LIZ.RZ()) {
            return;
        }
        04jJ.LIZJ(IRoomFunctionService.class).Oj0(this.LIZ.LLJJLIIIJLLLLLLLZ);
    }
}
