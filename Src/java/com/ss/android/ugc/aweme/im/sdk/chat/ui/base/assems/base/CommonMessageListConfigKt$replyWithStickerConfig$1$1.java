package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03z4;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0Bqm;
import X.0Eoa;
import X.0FAb;
import X.0JdD;
import X.0M6y;
import X.0M7F;
import X.0YXA;
import X.0YXC;
import X.0uxE;
import X.C48250Hqa;
import X.C97400Lo7;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.replytosticker.ReplyToStickerRecommendationViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommonMessageListConfigKt$replyWithStickerConfig$1$1 implements IMessageEventProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(CommonMessageListConfigKt$replyWithStickerConfig$1$1.class, "replyToStickerRecommendViewModel", "getReplyToStickerRecommendViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/replytosticker/ReplyToStickerRecommendationViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public CommonMessageListConfigKt$replyWithStickerConfig$1$1(Fragment fragment) {
        AssemVMLazy assemVMLazy;
        05L2 r15 = 058C.LIZ;
        039j r2 = 02zz.LIZ(ReplyToStickerRecommendationViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(fragment);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r2), r5, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r10, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, r15, 057X.LJIIL(fragment, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r2), r5, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r10, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        this.LL = assemVMLazy;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final Object MY0(0M7F r2, 03z4<? super Boolean> r3) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final void gq(0M7F r9) {
        SessionInfo sessionInfo;
        ReplyToStickerRecommendationViewModel replyToStickerRecommendationViewModel = (ReplyToStickerRecommendationViewModel) this.LL.LIZ();
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null) {
            C97400Lo7 c97400Lo7 = (C97400Lo7) replyToStickerRecommendationViewModel.LL.getValue();
            Conversation conversationLIZ = r1.LIZ((c97400Lo7 == null || (sessionInfo = c97400Lo7.LL) == null) ? null : sessionInfo.getConversationId());
            if (conversationLIZ != null && C48250Hqa.LIZ(conversationLIZ)) {
                return;
            }
        }
        if (r9 instanceof 0uxE) {
            replyToStickerRecommendationViewModel.Ka3(null);
            return;
        }
        if (r9 instanceof 0YXC) {
            0Eoa r12 = ((0YXC) r9).LIZ;
            0Eoa r0 = replyToStickerRecommendationViewModel.LLJJIJIL;
            if (r0 == null || r12.getMsgId() != r0.getMsgId()) {
                return;
            }
            replyToStickerRecommendationViewModel.LLJJIJIL = null;
            replyToStickerRecommendationViewModel.Ka3(null);
            return;
        }
        if (r9 instanceof 0YXA) {
            for (0Eoa r13 : ((0YXA) r9).LIZ) {
                0Eoa r02 = replyToStickerRecommendationViewModel.LLJJIJIL;
                if (r02 != null && r13.getMsgId() == r02.getMsgId()) {
                    replyToStickerRecommendationViewModel.LLJJIJIL = null;
                    replyToStickerRecommendationViewModel.Ka3(null);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final 0M6y lv0() {
        return 0M6y.WORKER;
    }
}
