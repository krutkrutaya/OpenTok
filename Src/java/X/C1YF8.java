package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.videostack.VideoStackMemberCardServiceImpl;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.videostack.VideoStackMemberCardServiceImpl$reportMember$report$1", f = "VideoStackMemberCardServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1YF8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YF8 extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends 0Eoa, ? extends C1YF9>>, Object> {
    public final /* synthetic */ 0Eoa LL;
    public final /* synthetic */ VideoStackMemberCardServiceImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1YF8(0Eoa r2, VideoStackMemberCardServiceImpl videoStackMemberCardServiceImpl, 03z4<? super C1YF8> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = videoStackMemberCardServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1YF8(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Eoa r9;
        02xm.LIZ("VideoStackMemberCardServiceImpl@bbd2.reportMember$report$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0CPF r1 = 0HS4.LIZ(0CPF.LIZ);
        if (r1 == null || (r9 = r1.LJJJJL(this.LL.getUuid())) == null) {
            02xm.LIZIZ("VideoStackMemberCardServiceImpl@bbd2.reportMember$report$1");
            return null;
        }
        if (!Intrinsics.LJI(r9.getConversationId(), this.LL.getConversationId()) || !this.LLJJIJI.LJI(r9)) {
            02xm.LIZIZ("VideoStackMemberCardServiceImpl@bbd2.reportMember$report$1");
            return null;
        }
        C1YF9 c1yf9LIZ = new 0vKr(r9, "button", r9.getConversationType() == 0Fem.LIZIZ ? "group_chat_long_press" : "chat", "long_press_message", 8).LIZ();
        if (c1yf9LIZ == null) {
            02xm.LIZIZ("VideoStackMemberCardServiceImpl@bbd2.reportMember$report$1");
            return null;
        }
        Pair pair = new Pair(r9, c1yf9LIZ.copy(c1yf9LIZ.objectId, c1yf9LIZ.ownerId, c1yf9LIZ.conversationId, c1yf9LIZ.convShortId, c1yf9LIZ.uniqueId, c1yf9LIZ.isBlocked, c1yf9LIZ.reportType, c1yf9LIZ.chatType, c1yf9LIZ.enterMethod, c1yf9LIZ.conversationName, c1yf9LIZ.defaultMsgSelectedNumber, c1yf9LIZ.isHighRiskConversation, c1yf9LIZ.isMediaMsgMasking, c1yf9LIZ.nickName, c1yf9LIZ.displayAvatar, c1yf9LIZ.followingCount, c1yf9LIZ.followerCount, c1yf9LIZ.followStatus, c1yf9LIZ.recType, "2", c1yf9LIZ.enterFrom, c1yf9LIZ.scene));
        02xm.LIZIZ("VideoStackMemberCardServiceImpl@bbd2.reportMember$report$1");
        return pair;
    }
}
