package com.ss.android.ugc.aweme.im.sdk.chat.analytics;

import X.0Hnn;
import X.0Hqa;
import X.0I2x;
import X.0I4z;
import X.0LoH;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.repo.IChatRequestRepository;
import com.ss.android.ugc.aweme.im.service.analytics.IIMCategoryAnalytics;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class IMCategoryAnalytics implements IIMCategoryAnalytics {
    public static final IMCategoryAnalytics LIZIZ = new IMCategoryAnalytics();

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMCategoryAnalytics
    public final String LIZ(Conversation conversation) {
        if (conversation == null) {
            return "-1";
        }
        if (0Hqa.LIZ(conversation)) {
            return "1";
        }
        Map coreExt = conversation.getCoreExt();
        if (Intrinsics.LJI(coreExt != null ? coreExt.get("stranger") : null, "0")) {
            return "2";
        }
        Map coreExt2 = conversation.getCoreExt();
        return !Intrinsics.LJI(coreExt2 != null ? coreExt2.get("filtered") : null, "0") ? "-1" : "2";
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMCategoryAnalytics
    public final String LIZIZ(Conversation conversation) {
        if (conversation == null) {
            return "0";
        }
        if (conversation.isStranger()) {
            return "1";
        }
        if (conversation.isSingleChat()) {
            Map coreExt = conversation.getCoreExt();
            if (Intrinsics.LJI(coreExt != null ? coreExt.get("stranger") : null, "0")) {
                return "0";
            }
        }
        IChatRequestRepository.LIZ.getClass();
        0I2x r1 = 0I4z.LIZ();
        if (r1 != null) {
            0LoH r12 = r1.LJFF(conversation.getConversationId());
            if (r12 != null && r12 != 0LoH.NOT_CHAT_REQUEST) {
                return "1";
            }
        }
        String strLJI = 0Hnn.LJI(conversation);
        return (strLJI == null || strLJI.length() == 0) ? "0" : "1";
    }
}
