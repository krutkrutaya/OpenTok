package com.ss.android.ugc.aweme.im.streak.impl.inline;

import X.03SI;
import X.0Iyf;
import X.0Lx0;
import X.0M7c;
import X.C17640EEs;
import X.C32220Eoa;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.message.content.utils.SystemContentDismissContext;
import com.ss.android.ugc.aweme.im.message.content.utils.SystemContentDismissUtil;
import com.ss.android.ugc.aweme.im.messagelist.api.notice.protocol.ISystemNoticeDisplayProtocol;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS257S0000000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StreakInlineMessageDisplayProtocol implements ISystemNoticeDisplayProtocol {
    public final 0M7c Su0(C32220Eoa c32220Eoa, SystemContent systemContent) {
        0Lx0 r7 = new 0Lx0(AFwS257S0000000_25_I1.get$arr$(8));
        0Lx0 r8 = new 0Lx0(AFwS257S0000000_25_I1.get$arr$(9));
        0Lx0 r9 = new 0Lx0(AFwS257S0000000_25_I1.get$arr$(10));
        IStreakService.LJJZZI.getClass();
        Boolean boolValueOf = Boolean.valueOf(C17640EEs.LIZ().I5(c32220Eoa.getConversationId()));
        List msgDismissConditions = systemContent.getMsgDismissConditions();
        return new 0M7c(true, r7, r8, r9, new Pair(boolValueOf, msgDismissConditions != null ? Boolean.valueOf(SystemContentDismissUtil.INSTANCE.shouldDismiss(new SystemContentDismissContext(c32220Eoa.getConversationId(), null, null, null), msgDismissConditions)) : null));
    }

    public final boolean zw2(C32220Eoa c32220Eoa, SystemContent systemContent) {
        if (03SI.LJJJJJL(c32220Eoa.getScene(), 0Iyf.LIZLLL)) {
            return true;
        }
        SystemContent.Key[] template = systemContent.getTemplate();
        if (template != null) {
            for (SystemContent.Key key : template) {
                if (key.getAction() == 200001 || key.getAction() == 26 || key.getAction() == 200002) {
                    return true;
                }
            }
        }
        return false;
    }
}
