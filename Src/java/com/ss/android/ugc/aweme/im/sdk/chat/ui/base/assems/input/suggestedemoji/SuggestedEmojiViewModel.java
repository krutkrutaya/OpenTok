package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.suggestedemoji;

import X.01f2;
import X.02zF;
import X.02zH;
import X.055q;
import X.06Kn;
import X.08ur;
import X.09UP;
import X.0FuK;
import X.0KkD;
import X.0L8S;
import X.0Lo7;
import X.0Lr3;
import X.0g6G;
import X.0g6H;
import X.1IHm;
import X.C0LvG;
import X.C0LvH;
import X.C0LxO;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.input.emoji.analytics.IMEmojiAnalytics;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.replytosticker.analytics.ReplyToStickerAnalytics;
import java.math.BigInteger;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SuggestedEmojiViewModel extends AssemViewModel<06Kn> implements C0LvG {
    public static final C0LvH LLJJJIL = new C0LvH();
    public 0L8S LL;
    public final 055q LLJJIJI = new 055q(true, new 08ur(this, 0Lo7.class, (String) null));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0g6G(this));
    public final IMEmojiAnalytics LLJJIJIL = IMEmojiAnalytics.LIZIZ;
    public final SuggestedEmojiViewModel$callbackCleaner$1 LLJJJ;

    /* JADX WARN: Type inference failed for: r0v6, types: [com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.suggestedemoji.SuggestedEmojiViewModel$callbackCleaner$1] */
    public SuggestedEmojiViewModel() {
        0KkD r0 = 0KkD.LL;
        this.LLJJJ = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.suggestedemoji.SuggestedEmojiViewModel$callbackCleaner$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    this.LL.LL = null;
                }
            }
        };
    }

    @Override // X.C0LvG
    public final void AZ1(String str, String str2, String str3, boolean z, String str4, String str5, Integer num, String str6, Integer num2, String str7, Integer num3) {
        SessionInfo sessionInfo;
        IMEmojiAnalytics iMEmojiAnalytics = this.LLJJIJIL;
        String str8 = (String) this.LLJJIJIIJIL.getValue();
        if (str8 == null) {
            return;
        }
        String strValueOf = String.valueOf(0FuK.LJI((String) this.LLJJIJIIJIL.getValue()));
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        0Lr3 r1 = 0Lr3.LIZ;
        0Lo7 r0 = (0Lo7) this.LLJJIJI.getValue();
        if (r0 == null || (sessionInfo = r0.LL) == null) {
            return;
        }
        int chatType = sessionInfo.getChatType();
        r1.getClass();
        String strLIZ = 0Lr3.LIZ(chatType);
        iMEmojiAnalytics.getClass();
        IMEmojiAnalytics.LIZJ.clear();
        IMEmojiAnalytics.LIZLLL.clear();
        IMEmojiAnalytics.LJFF = 0L;
        BigInteger bigIntegerLIZ = null;
        IMEmojiAnalytics.LJI = null;
        IMEmojiAnalytics.LJII = 0L;
        IMEmojiAnalytics.LJIIIZ = false;
        if (curUserId.length() > 0) {
            1IHm.LIZ.getClass();
            bigIntegerLIZ = 1IHm.LIZ(curUserId);
        }
        01f2 r2 = new 01f2();
        r2.put("conversation_id", str8);
        r2.put("to_user_id", strValueOf);
        r2.put("from_user_id", curUserId);
        r2.put("chat_type", strLIZ);
        if (str != null) {
            r2.put("panel_type", str);
        }
        if (str2 != null) {
            r2.put("hashed_keyword", str2);
        }
        if (str3 != null) {
            r2.put("hashed_keyword_v2", str3);
        }
        r2.put("has_ai_sticker", z ? "1" : "0");
        if (bigIntegerLIZ != null) {
            r2.put("hash_uid", bigIntegerLIZ.toString());
        }
        if (str4 != null) {
            r2.put("input_language", str4);
        }
        C0LxO.LIZ.getClass();
        String strLIZ2 = C0LxO.LIZ(str8);
        if (strLIZ2 != null) {
            r2.put("typing_session_id", strLIZ2);
        }
        if (str5 != null) {
            r2.put("should_disable", str5);
        }
        if (num != null) {
            r2.put("text_length", String.valueOf(num.intValue()));
        }
        if (str6 != null && str6.length() > 0) {
            r2.put("req_id", str6);
        }
        IMEmojiAnalytics iMEmojiAnalytics2 = IMEmojiAnalytics.LIZIZ;
        IMEmojiAnalytics.LJIIL(num2, num3, str7, r2);
        IMEmojiAnalytics.LJ = r2;
        0L8S r02 = this.LL;
        if (r02 != null) {
            r02.Oe();
        }
    }

    @Override // X.C0LvG
    public final void Iy1() {
        0L8S r0 = this.LL;
        if (r0 != null) {
            r0.y8();
        }
    }

    public final void Ka3(int i, String str, String str2, String str3) {
        SessionInfo sessionInfo;
        IMEmojiAnalytics iMEmojiAnalytics = this.LLJJIJIL;
        String str4 = (String) this.LLJJIJIIJIL.getValue();
        if (str4 == null) {
            return;
        }
        String strValueOf = String.valueOf(0FuK.LJI((String) this.LLJJIJIIJIL.getValue()));
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        0Lr3 r1 = 0Lr3.LIZ;
        0Lo7 r0 = (0Lo7) this.LLJJIJI.getValue();
        if (r0 == null || (sessionInfo = r0.LL) == null) {
            return;
        }
        int chatType = sessionInfo.getChatType();
        r1.getClass();
        String strLIZ = 0Lr3.LIZ(chatType);
        09UP.LJI.getClass();
        iMEmojiAnalytics.LIZIZ(str4, strValueOf, curUserId, strLIZ, str, str2, str3, null, null, null, false, null, i, null, null, null, null, null, null, null, null, 09UP.LJ());
    }

    public final 06Kn defaultState() {
        return new 0g6H();
    }

    @Override // X.C0LvG
    public final void l82(String str, String str2, String str3, String str4, String str5) {
        SessionInfo sessionInfo;
        ReplyToStickerAnalytics replyToStickerAnalytics = ReplyToStickerAnalytics.LIZIZ;
        String str6 = (String) this.LLJJIJIIJIL.getValue();
        if (str6 == null) {
            return;
        }
        0Lr3 r1 = 0Lr3.LIZ;
        0Lo7 r0 = (0Lo7) this.LLJJIJI.getValue();
        if (r0 == null || (sessionInfo = r0.LL) == null) {
            return;
        }
        int chatType = sessionInfo.getChatType();
        r1.getClass();
        ReplyToStickerAnalytics.LJ(str, str6, str2, 0Lr3.LIZ(chatType), str3, (String) null, str4, str5, 32);
        0L8S r02 = this.LL;
        if (r02 != null) {
            r02.Oe();
        }
    }
}
