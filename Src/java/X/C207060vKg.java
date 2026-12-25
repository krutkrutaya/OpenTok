package X;

import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageReactionsState;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.ReactionReusedSkeletonUIContent;
import java.util.List;

/* renamed from: X.0vKg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207060vKg extends 0LTe<ReactionReusedSkeletonUIContent, MessageReactionsState> {
    public C207060vKg() {
        super(new 0Le8(02zz.LIZ(ReactionReusedSkeletonUIContent.class), 2131562610));
    }

    public final 0Le4<MessageReactionsState> LIZIZ(List<? extends C32220Eoa> list, C32220Eoa c32220Eoa, int i) {
        MessageReactionsState messageReactionsStateBuildFromMessage = MessageReactionsState.Companion.buildFromMessage(c32220Eoa);
        return new 0Le4<>(messageReactionsStateBuildFromMessage, MessageReactionsState.NoReactions.INSTANCE.hasReaction(messageReactionsStateBuildFromMessage));
    }
}
