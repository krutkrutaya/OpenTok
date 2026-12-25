package com.ss.android.ugc.aweme.image.phototemplate;

import X.04Lo;
import X.19No;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class h {
    public static final h LIZ = new h();

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (!m.LJIIIZ().LIZJ(31744, "tt_photo_template_enable_show_entrance", true, false) || Intrinsics.LJI(videoPublishEditModel.mShootWay, "share_to_story") || !04Lo.LIZ().getAccountService().isLogin() || videoPublishEditModel.creativeModel.changeAvatarModel.isFromChangeAvatar || videoPublishEditModel.isEnterFromBulletin() || u4.LJJJJI(videoPublishEditModel)) {
            return false;
        }
        return 19No.LJL(videoPublishEditModel);
    }
}
