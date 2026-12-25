package com.ss.android.ugc.aweme.im.messagelist.api.ability;

import X.03dX;
import X.0Eoa;
import X.0M7d;
import X.0cZ4;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.im.message.content.CommentContent;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.content.GifContent;
import com.ss.android.ugc.aweme.im.message.content.GroupInviteCardContent;
import com.ss.android.ugc.aweme.im.message.content.ShareLiveContent;
import com.ss.android.ugc.aweme.im.message.content.ShareLiveEventContent;
import com.ss.android.ugc.aweme.im.message.content.ShareMusicContent;
import com.ss.android.ugc.aweme.im.message.content.ShareProductContent;
import com.ss.android.ugc.aweme.im.message.content.ShareUserContent;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface MessageListQuotedMessageClickAbility extends 03dX {
    void Bw1(View view, long j, Long l, 0cZ4 r5);

    void Cw0(long j, Long l, Context context, int i, 0M7d r6);

    void DR0(long j, Long l);

    void GE2(long j);

    void Ga3(View view, 0Eoa r2, ShareProductContent shareProductContent);

    void PK2(Context context, 0Eoa r2, String str, String str2);

    void Qt1(View view, long j, Long l, String str);

    void SJ2(View view, long j, Long l, ShareLiveContent shareLiveContent);

    void T92(ShareMusicContent shareMusicContent);

    void U42(View view, long j, Long l, String str);

    void V73(View view, long j, Long l, GifContent gifContent);

    void V80(long j, Long l, long j2, long j3, boolean z);

    void XF2(Context context, String str, FeatureAttachmentContent featureAttachmentContent, long j, Long l, 0M7d r7, int i);

    void Zl0(View view, long j, Long l, String str);

    void ci0(View view, long j, Long l, 0M7d r5);

    void g63(View view, 0Eoa r2, CommentContent commentContent);

    void hW1(ShareUserContent shareUserContent);

    void rC1(0Eoa r1, GroupInviteCardContent groupInviteCardContent);

    void t10(View view, long j, Long l);

    void tm1(View view, 0Eoa r2, ShareLiveEventContent shareLiveEventContent);

    void wv2(View view, long j, Long l);
}
