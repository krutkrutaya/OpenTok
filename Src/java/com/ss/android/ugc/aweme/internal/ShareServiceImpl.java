package com.ss.android.ugc.aweme.internal;

import X.047M;
import X.06D3;
import X.06DR;
import X.0AG4;
import X.143I;
import X.C0TAF;
import android.app.Activity;
import android.os.Bundle;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.utils.lm;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ShareServiceImpl implements IShareService {
    public static void LIZLLL(String str, String str2) {
        0AG4 r1 = new 0AG4();
        r1.LJ("action_type", str);
        if (str2 == null) {
            str2 = "";
        }
        r1.LJ("sdk_source_app", str2);
        047M.LJIIZILJ("return_sdk_source_app_popup", r1.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.internal.IShareService
    public final String LIZ(int i) {
        if (i == 2) {
            return "instagram";
        }
        if (i == 3) {
            return "instagram_story";
        }
        if (i == 101) {
            return "twitter";
        }
        switch (i) {
            case 5:
                return "whatsapp";
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return "facebook";
            case 7:
                return "messenger";
            case 8:
                return "snapchat";
            case 9:
                return "vk";
            case 10:
                return "zalo";
            case 11:
                return "line";
            case 12:
                return "kakaotalk";
            case 13:
                return "sms";
            case 14:
                return "whatsapp_status";
            default:
                return "";
        }
    }

    @Override // com.ss.android.ugc.aweme.internal.IShareService
    public final void LIZIZ(Activity activity, 06D3 r5) {
        if (activity.getIntent() == null) {
            return;
        }
        if (!(r5 == null && (r5 = (06D3) activity.getIntent().getSerializableExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_SHOW_OPEN_SHARE_DIALOG")) == null) && lm.LJ(r5)) {
            String str = ((BaseShareContext) r5).mAppName;
            if (str == null) {
                str = "";
            }
            PopupManager.LJIJ(new 143I(activity, r5, this, str), "share_to_tt_return_or_stay_popup", new C0TAF("studio_share_to_tt_return_or_stay_popup_draft_saved"));
        }
    }

    @Override // com.ss.android.ugc.aweme.internal.IShareService
    public final void LIZJ(int i, boolean z) {
        Bundle bundle = new Bundle();
        bundle.putInt("publish_private_status", i);
        bundle.putBoolean("music_prevent_download", z);
        06DR.LIZIZ.LJJIFFI(bundle, (Aweme) null, "ug_publish_share_show");
    }
}
