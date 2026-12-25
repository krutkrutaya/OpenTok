package com.ss.android.ugc.aweme.im.sdk.chat.ui.text.protocol;

import X.02zz;
import X.039j;
import X.055q;
import X.055y;
import X.09UP;
import X.0CLr;
import X.0Lo7;
import X.0M7a;
import X.C0FTM;
import X.C0vOS;
import X.C0vUM;
import X.C0vV9;
import X.C0vVX;
import X.C0w3W;
import X.C233490wNx;
import X.C32220Eoa;
import X.InterfaceC214010veb;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemReceive;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextBigEmojiAssem;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService;
import com.ss.android.ugc.aweme.socialgame.api.model.EmojiGameInfo;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import com.ss.android.ugc.aweme.utils.IChatCustomizeHelper;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class TextBigEmojiReceivePowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemReceive, C0w3W> {
    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(TextBigEmojiAssem.class);
        return new IMSkeletonLayoutReusedUISlotAssemReceive(r1) { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.text.protocol.TextBigEmojiReceivePowerCell$createAssemAttached2Cell$1
            public final 055q LLLIIII = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));

            public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                SessionInfo sessionInfo;
                InterfaceC214010veb interfaceC214010vebFu = fu();
                0Lo7 r0 = (0Lo7) this.LLLIIII.getValue();
                String conversationId = null;
                if (r0 != null && (sessionInfo = r0.LL) != null) {
                    conversationId = sessionInfo.getConversationId();
                }
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(((C0vOS) interfaceC214010vebFu).LIZIZ(c32220Eoa, true));
                arrayList.add(C0vV9.LIZ(c32220Eoa, interfaceC214010vebFu, "copy", new AwS546S0100000_25_I1(c32220Eoa, 426)));
                if (conversationId != null) {
                    IStreakPetBotService.LIZ.getClass();
                    if (C0FTM.LIZ().LJIIIZ(c32220Eoa)) {
                        IChatCustomizeHelper.LIZ.getClass();
                        if (0CLr.LIZ().isSupportCustomization()) {
                            arrayList.add(C0vV9.LIZJ(c32220Eoa, interfaceC214010vebFu, conversationId));
                        }
                    }
                }
                return arrayList;
            }

            public final void eu() {
                ISocialGameService iSocialGameService;
                C0vUM c0vUMLJI;
                CharSequence charSequence;
                C0w3W item;
                C32220Eoa c32220Eoa;
                Map<String, String> localExt;
                C32220Eoa c32220Eoa2;
                C0w3W item2 = this.LLLIIIIL.getItem();
                String string = null;
                if (Intrinsics.LJI((item2 == null || (c32220Eoa2 = item2.LL.LIZ.LIZ) == null) ? null : c32220Eoa2.getScene(), "story_reaction") && (item = this.LLLIIIIL.getItem()) != null && (c32220Eoa = item.LL.LIZ.LIZ) != null && (localExt = c32220Eoa.getLocalExt()) != null) {
                    09UP.LJI.getClass();
                    C0vVX.LIZJ(09UP.LIZ().getCurUserId(), localExt);
                }
                0Lo7 r12 = (0Lo7) this.LLLIIII.getValue();
                if (r12 == null || (iSocialGameService = (ISocialGameService) PluggableExtentionKt.pluggableSpiForReal(ISocialGameService.class)) == null || (c0vUMLJI = iSocialGameService.LJI()) == null) {
                    return;
                }
                SessionInfo sessionInfo = r12.LL;
                C0w3W item3 = this.LLLIIIIL.getItem();
                if (item3 != null && (charSequence = item3.LLJJIJI) != null) {
                    string = charSequence.toString();
                }
                c0vUMLJI.LIZLLL(sessionInfo, new EmojiGameInfo(0, string, null));
            }
        };
    }
}
