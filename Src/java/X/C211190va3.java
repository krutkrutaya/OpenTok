package X;

import com.ss.android.ugc.aweme.im.ability.RequestKeyboardAbility;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0va3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C211190va3 extends 03Js implements Function1<ThoughtInfo, Unit> {
    public C211190va3(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        super(1, baseSingleChatTitleBarCenterAssem, BaseSingleChatTitleBarCenterAssem.class, "activateThoughtQuoteInInput", "activateThoughtQuoteInInput(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)V", 0);
    }

    public final Object invoke(Object obj) {
        String singleChatFromUserId;
        String displayName;
        ThoughtInfo thoughtInfo = (ThoughtInfo) obj;
        BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem = (BaseSingleChatTitleBarCenterAssem) ((02zp) this).receiver;
        0Luu r5 = baseSingleChatTitleBarCenterAssem.LLLILZJ;
        if (r5 == null) {
            synchronized (baseSingleChatTitleBarCenterAssem) {
                r5 = baseSingleChatTitleBarCenterAssem.LLLILZJ;
                if (r5 == null) {
                    r5 = baseSingleChatTitleBarCenterAssem.communication_gen_provides_com_ss_android_ugc_aweme_im_replyarea_ability_IReplyStateAbility();
                    baseSingleChatTitleBarCenterAssem.LLLILZJ = r5;
                }
            }
        }
        if (r5 != null) {
            0KAD r0 = baseSingleChatTitleBarCenterAssem.ft();
            if (r0 == null || (singleChatFromUserId = r0.getSingleChatFromUserId()) == null) {
                singleChatFromUserId = "";
            }
            IMUser iMUser = baseSingleChatTitleBarCenterAssem.kt().getState().LL;
            if (iMUser == null || (displayName = iMUser.getDisplayName()) == null) {
                displayName = "";
            }
            r5.n73(new C211210va5(thoughtInfo, singleChatFromUserId, displayName, C0vOL.THOUGHT_BUBBLE));
        }
        try {
            RequestKeyboardAbility requestKeyboardAbilityLIZ = 04nN.LIZ(04nN.LJIIL(baseSingleChatTitleBarCenterAssem), RequestKeyboardAbility.class, (String) null);
            if (requestKeyboardAbilityLIZ != null) {
                requestKeyboardAbilityLIZ.zw();
            }
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }
}
