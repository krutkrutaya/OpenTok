package X;

import com.ss.android.ugc.now.interaction.api.CommentCountState;
import com.ss.android.ugc.now.interaction.api.InteractionSyncViewModelState;
import com.ss.android.ugc.now.interaction.api.LikeState;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Mpr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C215381Mpr extends 02zD implements Function1<InteractionSyncViewModelState, InteractionSyncViewModelState> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215381Mpr(long j, String str) {
        super(1);
        this.LL = j;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        InteractionSyncViewModelState interactionSyncViewModelState = (InteractionSyncViewModelState) obj;
        CommentCountState commentCountState = new CommentCountState(this.LL, this.LLJJIJI);
        LikeState likeState = interactionSyncViewModelState.likeState;
        interactionSyncViewModelState.getClass();
        return interactionSyncViewModelState.copy(likeState, null, commentCountState, interactionSyncViewModelState.commentPublishState, interactionSyncViewModelState.commentDeleteState, interactionSyncViewModelState.commentLatestState, interactionSyncViewModelState.user, interactionSyncViewModelState.activePost);
    }
}
