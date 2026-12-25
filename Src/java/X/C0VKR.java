package X;

import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.AvatarReusedSkeletonUIContent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vKR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vKR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AvatarReusedSkeletonUIContent LL;
    public final /* synthetic */ 0Lo7 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vKR(AvatarReusedSkeletonUIContent avatarReusedSkeletonUIContent, 0Lo7 r3) {
        super(0);
        this.LL = avatarReusedSkeletonUIContent;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        if (!09RX.LJFF(0Le2.LIZ((0Ll6) 08fg.LIZ(this.LL)).getSender()) && this.LL.LLLFF.LIZJ == null) {
            long jLJI = 0FuK.LJI(this.LLJJIJI.LL.getConversationId());
            SessionInfo sessionInfo = this.LLJJIJI.LL;
            String strValueOf = String.valueOf(jLJI);
            AssemVMLazy assemVMLazy = this.LL.LLJLL;
            02zm[] r0 = AvatarReusedSkeletonUIContent.LLLIIL;
            boolean z = assemVMLazy.LIZ().getState().LLJJIJIIJIL;
            String strValueOf2 = String.valueOf(0Le2.LIZ((0Ll6) 08fg.LIZ(this.LL)).getSender());
            if (z && 0M8o.LIZ(sessionInfo, strValueOf, strValueOf2)) {
                AvatarReusedSkeletonUIContent avatarReusedSkeletonUIContent = this.LL;
                avatarReusedSkeletonUIContent.LLL.LIZIZ(avatarReusedSkeletonUIContent.Mt(), this.LLJJIJI.LL, String.valueOf(0Le2.LIZ((0Ll6) 08fg.LIZ(this.LL)).getSender()), false);
            }
        }
        return Unit.LIZ;
    }
}
