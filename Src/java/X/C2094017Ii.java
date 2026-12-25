package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;

/* renamed from: X.17Ii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2094017Ii implements InterfaceC2094217Ik {
    public final /* synthetic */ AbsAudienceInteractionFragment LIZ;

    @Override // X.InterfaceC2094217Ik
    public final void LIZ() {
        AbsAudienceInteractionFragment absAudienceInteractionFragment = this.LIZ;
        if (absAudienceInteractionFragment.LLJL != null) {
            04jJ.LIZJ(IRoomFunctionService.class).rw1(absAudienceInteractionFragment.LLJL.getId(), "long_press");
        }
    }
}
