package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.GroupChatMessageStatusReusedSkeletonUIContent;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0v6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203590v6x extends 0LTe<GroupChatMessageStatusReusedSkeletonUIContent, 0YBb> {
    public final Function0<SessionInfo> LIZLLL;
    public Pair<String, ? extends Set<Long>> LJ;

    public C203590v6x(C201170uyz c201170uyz) {
        super(new 0Le9(02zz.LIZ(GroupChatMessageStatusReusedSkeletonUIContent.class), 05NA.LIZJ));
        this.LIZLLL = c201170uyz;
    }

    public final 0Le4<0YBb> LIZIZ(List<? extends C32220Eoa> list, C32220Eoa c32220Eoa, int i) {
        Pair<String, ? extends Set<Long>> pair = this.LJ;
        if (pair == null) {
            return new 0Le4<>(new 0YBb(03D8.INSTANCE), false);
        }
        return Intrinsics.LJI(pair.getFirst(), c32220Eoa.getUuid()) ? new 0Le4<>(new 0YBb((Set) pair.getSecond()), true) : new 0Le4<>(new 0YBb(03D8.INSTANCE), false);
    }

    public final void LIZJ(List<? extends C32220Eoa> list) {
        this.LJ = C193190um7.LIZ((SessionInfo) this.LIZLLL.invoke(), list);
    }
}
