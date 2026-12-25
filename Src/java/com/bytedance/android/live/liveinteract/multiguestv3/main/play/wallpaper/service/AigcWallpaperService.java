package com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.service;

import X.03z4;
import X.06qh;
import X.06qn;
import X.06ts;
import X.06uW;
import X.06vM;
import X.0ARl;
import com.bytedance.android.live.liveinteract.multilive.model.GetWallpaperContentResponse;
import com.bytedance.android.live.liveinteract.multilive.model.WallpaperAiCreateResponse;
import com.bytedance.android.live.liveinteract.multilive.model.WallpaperCreateParams;
import com.bytedance.android.live.liveinteract.multilive.model.WallpaperCreateResponse;
import com.bytedance.android.live.liveinteract.multilive.model.WallpaperEndResponse;
import com.bytedance.android.live.liveinteract.multilive.model.WallpaperPicReplyResponse;
import com.bytedance.android.live.liveinteract.multilive.model.WallpaperReplyResponse;
import com.bytedance.android.live.liveinteract.multilive.model.WallpaperUserLeaveResponse;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public interface AigcWallpaperService {
    @06qn
    @06ts("/webcast/multi_guest_play/wallpaper/pic_reply/")
    Object applyAigcWallpaper(@06vM("room_id") long j, @06vM("channel_id") long j2, @06vM("wallpaper_id") long j3, @06vM("ai_pic_url") String str, @06vM("context_keywords") String str2, @06vM("keywords") String str3, @06vM("reply_type") int i, 03z4<? super 0ARl<WallpaperPicReplyResponse.ResponseData>> r11);

    @06qn
    @06ts("/webcast/multi_guest_play/wallpaper/ai_create/")
    Object createAigcWallpaper(@06vM("room_id") long j, @06vM("channel_id") long j2, @06vM("wallpaper_id") long j3, @06vM("keywords") String str, @06vM("context_keywords") String str2, @06vM("ai_style") long j4, 03z4<? super 0ARl<WallpaperAiCreateResponse.ResponseData>> r11);

    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/wallpaper/create/")
    Object createAigcWallpaperMode(@06uW WallpaperCreateParams wallpaperCreateParams, 03z4<? super 0ARl<WallpaperCreateResponse.ResponseData>> r2);

    @06qn
    @06ts("/webcast/multi_guest_play/wallpaper/end/")
    Object destroyAigcWallpaperMode(@06vM("room_id") long j, @06vM("channel_id") long j2, @06vM("wallpaper_id") long j3, @06vM("end_apply_type") int i, 03z4<? super 0ARl<WallpaperEndResponse.ResponseData>> r8);

    @06qn
    @06ts(" /webcast/multi_guest_play/wallpaper/get_content/")
    Object fetchPlayerInfoAigcWallpaper(@06vM("room_id") long j, @06vM("channel_id") long j2, @06vM("wallpaper_id") long j3, 03z4<? super 0ARl<GetWallpaperContentResponse.ResponseData>> r7);

    @06qn
    @06ts("/webcast/multi_guest_play/wallpaper/user_leave/")
    Object leaveAigcWallpaper(@06vM("room_id") long j, @06vM("channel_id") long j2, @06vM("wallpaper_id") long j3, 03z4<? super 0ARl<WallpaperUserLeaveResponse.ResponseData>> r7);

    @06qn
    @06ts("/webcast/multi_guest_play/wallpaper/reply/")
    Object replyInviteAigcWallpaper(@06vM("room_id") long j, @06vM("channel_id") long j2, @06vM("wallpaper_id") long j3, @06vM("reply_type") int i, 03z4<? super 0ARl<WallpaperReplyResponse.ResponseData>> r8);
}
