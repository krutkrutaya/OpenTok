package com.ss.android.ugc.aweme.im.sdk.chat.ui.text.protocol;

import X.02zz;
import X.039j;
import X.04nN;
import X.055q;
import X.055y;
import X.0CLr;
import X.0HoW;
import X.0Lo7;
import X.0M7a;
import X.C0vOS;
import X.C0vUM;
import X.C0vV9;
import X.C0vVX;
import X.C0w3X;
import X.C233490wNx;
import X.C32220Eoa;
import X.InterfaceC214010veb;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemSend;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextBigEmojiAssem;
import com.ss.android.ugc.aweme.socialgame.api.model.EmojiGameInfo;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import com.ss.android.ugc.aweme.utils.IChatCustomizeHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class TextBigEmojiSendPowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemSend, C0w3X> {
    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(TextBigEmojiAssem.class);
        return new IMSkeletonLayoutReusedUISlotAssemSend(r1) { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.text.protocol.TextBigEmojiSendPowerCell$createAssemAttached2Cell$1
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
                if (conversationId != null && 0HoW.LJI(c32220Eoa)) {
                    IChatCustomizeHelper.LIZ.getClass();
                    IChatCustomizeHelper iChatCustomizeHelperLIZ = 0CLr.LIZ();
                    if (iChatCustomizeHelperLIZ != null && iChatCustomizeHelperLIZ.isSupportCustomization()) {
                        arrayList.add(C0vV9.LIZJ(c32220Eoa, interfaceC214010vebFu, conversationId));
                    }
                }
                return arrayList;
            }

            public final void eu() {
                ISocialGameService iSocialGameService;
                C0vUM c0vUMLJI;
                CharSequence charSequence;
                MessagePowerListAbility messagePowerListAbilityLIZ;
                List listA41;
                Object next;
                Map<String, String> localExt;
                C32220Eoa c32220Eoa;
                C32220Eoa c32220Eoa2;
                C0w3X item = this.LLLIIIIL.getItem();
                String string = null;
                if (Intrinsics.LJI((item == null || (c32220Eoa2 = item.LL.LIZ.LIZ) == null) ? null : c32220Eoa2.getScene(), "story_reaction") && (messagePowerListAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), MessagePowerListAbility.class, (String) null)) != null && (listA41 = messagePowerListAbilityLIZ.A41()) != null) {
                    TextBigEmojiSendPowerCell textBigEmojiSendPowerCell = this.LLLIIIIL;
                    Iterator it = listA41.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        String uuid = ((C32220Eoa) next).getUuid();
                        C0w3X item2 = textBigEmojiSendPowerCell.getItem();
                        if (Intrinsics.LJI(uuid, (item2 == null || (c32220Eoa = item2.LL.LIZ.LIZ) == null) ? null : c32220Eoa.getUuid())) {
                            break;
                        }
                    }
                    C32220Eoa c32220Eoa3 = (C32220Eoa) next;
                    if (c32220Eoa3 != null && (localExt = c32220Eoa3.getLocalExt()) != null) {
                        C0vVX.LIZJ(null, localExt);
                    }
                }
                0Lo7 r12 = (0Lo7) this.LLLIIII.getValue();
                if (r12 == null || (iSocialGameService = (ISocialGameService) PluggableExtentionKt.pluggableSpiForReal(ISocialGameService.class)) == null || (c0vUMLJI = iSocialGameService.LJI()) == null) {
                    return;
                }
                SessionInfo sessionInfo = r12.LL;
                C0w3X item3 = this.LLLIIIIL.getItem();
                if (item3 != null && (charSequence = item3.LLJJIJI) != null) {
                    string = charSequence.toString();
                }
                c0vUMLJI.LIZLLL(sessionInfo, new EmojiGameInfo(0, string, null));
            }
        };
    }
}
