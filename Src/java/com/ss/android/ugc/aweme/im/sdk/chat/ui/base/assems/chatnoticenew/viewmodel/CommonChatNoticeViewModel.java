package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel;

import X.02zH;
import X.031g;
import X.03BU;
import X.03LW;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.05XK;
import X.0Ccd;
import X.0Khf;
import X.0LKe;
import X.0LPd;
import X.0LPh;
import X.0LPi;
import X.0Lf3;
import X.0eM5;
import X.0g50;
import X.0g5M;
import X.0gZ7;
import X.C0vX7;
import X.C47250FUp;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.pluspanel.api.service.IPlusPanelAlbumRowNoticeHandlerProvider;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CommonChatNoticeViewModel extends BaseCommonChatNoticeViewModel {
    public CommonChatNoticeViewModel(0gZ7 r2) {
        super(r2, 03M1.LIZJ);
    }

    public final 03LW Ka3(Function2<? super 0LPh, ? super 03z4<? super Boolean>, ? extends Object> function2) {
        return 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0g50(this, function2, (03z4) null), 3);
    }

    public final void Sa3(0Khf r13, String str, String str2, long j) {
        SessionInfo sessionInfoGb3 = gb3();
        if (sessionInfoGb3 == null) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), ((BaseCommonChatNoticeViewModel) this).LLJJJJJIL, (040F) null, new 0g5M(j, this, r13, str, str2, sessionInfoGb3, (03z4) null), 2);
    }

    public final void Va3(Context context, boolean z) {
        Activity activityLIZ;
        if (z && 0Ccd.LIZJ(context)) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ.plus(((BaseCommonChatNoticeViewModel) this).LLJJJJJIL), (040F) null, new 0eM5(this, (03z4) null), 2);
            if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
                return;
            }
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIJJI(2131833364);
            r1.LJII(2130775160);
            r1.LJIIIZ(2131100663);
            r1.LJIILIIL();
        }
    }

    public final 0gZ7 Xa3(0LPd r8, List<? extends 0LKe<? extends 0LPh>> list) {
        C0vX7 c0vX7LIZ;
        031g r4;
        0gZ7 r3 = ((ICommonChatNoticeViewModel) this).LL;
        r3.registerHandlerLazy(Collections.singleton(0LPi.PRESHOWN_STICKERS), new AwS515S0100000_25_I1(r8, 328));
        r3.registerHandlerLazy(Collections.singleton(0LPi.BLOCK), new AwS515S0100000_25_I1(r8, 333));
        r3.registerHandlerLazy(03BU.LJLZ(new 0LPi[]{0LPi.CHAT_UNAVAILABLE_ACCOUNT, 0LPi.CHAT_UNAVAILABLE_DM}), new AwS515S0100000_25_I1(r8, 311));
        r3.registerHandlerLazy(Collections.singleton(0LPi.DM_BAN), new AwS515S0100000_25_I1(r8, 313));
        r3.registerHandlerLazy(Collections.singleton(0LPi.CHAT_REQUEST_BLOCKER), new AwS515S0100000_25_I1(r8, 315));
        r3.registerHandlerLazy(Collections.singleton(0LPi.MESSAGE_REQUEST_BANNER), new AwS515S0100000_25_I1(r8, 317));
        r3.registerHandlerLazy(Collections.singleton(0LPi.TYPING_RECOMMENDATION), new AwS515S0100000_25_I1(r8, 319));
        r3.registerHandlerLazy(Collections.singleton(0LPi.REPLY_STICKER_RECOMMENDATION), new AwS515S0100000_25_I1(r8, 321));
        r3.registerHandlerLazy(Collections.singleton(0LPi.MEDIA_NUDE_FILTER), new AwS515S0100000_25_I1(r8, 323));
        r3.registerHandlerLazy(Collections.singleton(0LPi.MATCHED_FRIEND), new AwS515S0100000_25_I1(r8, 312));
        r3.registerHandlerLazy(Collections.singleton(0LPi.DM_CONTEXT_BANNER), new AwS515S0100000_25_I1(r8, 314));
        r3.registerHandlerLazy(Collections.singleton(0LPi.CHAT_REQUEST_SENT), new AwS515S0100000_25_I1(r8, 316));
        r3.registerHandlerLazy(Collections.singleton(0LPi.CHAT_REQUEST_START), new AwS515S0100000_25_I1(r8, 318));
        r3.registerHandlerLazy(Collections.singleton(0LPi.READ_RECEIPT_BOTTOM), new AwS515S0100000_25_I1(r8, 320));
        r3.registerHandlerLazy(03BU.LJLZ(new 0LPi[]{0LPi.RECENT_ACTIVITY, 0LPi.RECENT_ACTIVITY_FROM_INBOX}), new AwS515S0100000_25_I1(r8, 322));
        r3.registerHandlerLazy(Collections.singleton(0LPi.SAFE_CONVERSATION), new AwS515S0100000_25_I1(r8, 324));
        r3.registerHandlerLazy(Collections.singleton(0LPi.WHEE_BUBBLE_DIVERSION_CARD), new AwS515S0100000_25_I1(r8, 325));
        r3.registerHandlerLazy(Collections.singleton(0LPi.STREAK_REMIND_PERMISSION), new AwS515S0100000_25_I1(r8, 326));
        r3.registerHandlerLazy(Collections.singleton(0LPi.PERMISSION_OFF), new AwS515S0100000_25_I1(r8, 327));
        02zH r0 = r8.LIZ.LIZ;
        View view = r0 != null ? (View) r0.getValue() : null;
        if ((view instanceof 031g) && (r4 = (031g) view) != null) {
            r3.registerHandlerLazy(Collections.singleton(0LPi.PERMISSION_MESSAGE), new AwS397S0200000_25_I1(r8, r4, 38));
            r3.registerHandlerLazy(Collections.singleton(0LPi.BUSINESS_MESSAGE_REQUEST_STRAIGHT_TO_INBOX), new AwS397S0200000_25_I1(r8, r4, 39));
            r3.registerHandlerLazy(Collections.singleton(0LPi.READ_RECEIPT_TOP), new AwS397S0200000_25_I1(r8, r4, 40));
            r3.registerHandlerLazy(Collections.singleton(0LPi.PERMISSION_REMINDER_BANNER), new AwS397S0200000_25_I1(r8, r4, 41));
        }
        r3.registerHandlerLazy(Collections.singleton(0LPi.BRIC_RECALLED_USERS), new AwS515S0100000_25_I1(r8, 329));
        r3.registerHandlerLazy(Collections.singleton(0LPi.STORY_FRIEND_ANNIVERSARY_FROM_INBOX), new AwS515S0100000_25_I1(r8, 330));
        r3.registerHandlerLazy(Collections.singleton(0LPi.PHOTO_COMMENT_STICKER_RECOMMENDATION_BANNER), new AwS515S0100000_25_I1(r8, 331));
        r3.registerHandlerLazy(Collections.singleton(0LPi.PHOTO_COMMENT_STICKER_RECOMMENDATION_MESSAGE), new AwS515S0100000_25_I1(r8, 332));
        IMSmartReplyServiceAPI.LJJLI.getClass();
        0LKe<0LPh> r02 = C47250FUp.LIZ().LJIIIIZZ(r8);
        if (r02 != null) {
            r3.registerHandler(r02);
        }
        if (0Lf3.LIZJ()) {
            IPlusPanelAlbumRowNoticeHandlerProvider.LIZ.getClass();
            IPlusPanelAlbumRowNoticeHandlerProvider iPlusPanelAlbumRowNoticeHandlerProvider = (IPlusPanelAlbumRowNoticeHandlerProvider) PluggableExtentionKt.pluggableSpiForReal(IPlusPanelAlbumRowNoticeHandlerProvider.class);
            if (iPlusPanelAlbumRowNoticeHandlerProvider != null && (c0vX7LIZ = iPlusPanelAlbumRowNoticeHandlerProvider.LIZ(r8)) != null) {
                r3.registerHandler(c0vX7LIZ);
            }
        }
        r3.registerHandlerLazy(Collections.singleton(0LPi.OUT_PUSH_GUIDE_POPUP), new AwS515S0100000_25_I1(r8, 334));
        r3.registerHandlerLazy(Collections.singleton(0LPi.EC_SELLER), new AwS515S0100000_25_I1(r8, 335));
        r3.registerHandlerLazy(Collections.singleton(0LPi.AI_MOJI_SUGGESTED), new AwS515S0100000_25_I1(r8, 336));
        r3.registerHandlerLazy(Collections.singleton(0LPi.COLLABORATIVE_COLLECTION_POP_UP), new AwS515S0100000_25_I1(r8, 337));
        r3.registerHandlerLazy(Collections.singleton(0LPi.STREAK_EXCLUSIVE_OUTFIT_FOR_WHEE), new AwS515S0100000_25_I1(r8, 309));
        r3.registerHandlerLazy(Collections.singleton(0LPi.STREAK_PET_BOT_WHEE_OPENING_CARD), new AwS515S0100000_25_I1(r8, 310));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            r3.registerHandler((0LKe) it.next());
        }
        return r3;
    }

    public final void eb3() {
        Ma3(0LPi.COLLABORATIVE_COLLECTION_POP_UP.toTask());
    }
}
