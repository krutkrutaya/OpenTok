package X;

import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyResponse;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyResult;
import com.bytedance.android.livesdk.model.message.linkcore.ReplyResponse;
import java.util.List;
import kotlin.jvm.functions.Function2;
import tikcast.linkmic.common.SpotInfo;

/* renamed from: X.0YKx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65510YKx extends 02zD implements Function2<String, 1KL7, ReplyResult> {
    public C65510YKx() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        BizReplyResponse bizReplyResponse;
        List<SpotInfo> list;
        String str = (String) obj;
        ReplyResponse replyResponse = (ReplyResponse) 0Tpa.LIZ(((1KL7) obj2).LIZIZ, ReplyResponse.class);
        String str2 = null;
        OnLineMicInfo onLineMicInfoLIZJ = 0SnA.LIZJ(replyResponse != null ? replyResponse.position : null);
        if (onLineMicInfoLIZJ == null) {
            onLineMicInfoLIZJ = new OnLineMicInfo.Builder().build();
        }
        if (replyResponse != null) {
            str2 = replyResponse.inviteeLinkMicId;
            bizReplyResponse = replyResponse.multiGuestRespExtra;
            list = replyResponse.spotList;
        } else {
            bizReplyResponse = null;
            list = null;
        }
        return new ReplyResult(str2, onLineMicInfoLIZJ, bizReplyResponse, str, list, false);
    }
}
