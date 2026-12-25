package com.ss.android.ugc.aweme.tools.draft.entity;

import X.03EW;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DraftShowInfo {

    @03EW("cover_path")
    public final String coverPath;

    @03EW("has_music_name_updated")
    public final boolean hasMusicNameUpdated;

    @03EW("is_first_ai_self_auto_cast")
    public boolean isFirstAISelfAutoCast;

    @03EW("mention_private_cameo_flags")
    public List<Boolean> mentionPrivateCameoFlags;

    @03EW("mention_user_avatars")
    public List<String> mentionUserAvatars;

    @03EW("music_id")
    public final String musicId;

    @03EW("music_name")
    public final String musicName;

    @03EW("save_time")
    public long saveTime;

    @03EW("textExtra_strusts")
    public final List<AVTextExtraStruct> textExtraStrusts;

    @03EW("time")
    public final long time;

    @03EW("title")
    public final String title;

    @03EW("virtual_avatar_urls")
    public List<String> virtualAvatarUrls;

    public DraftShowInfo() {
        this("", null, "", "", "", 0L, 0L, false, null, null, false, null);
    }

    public DraftShowInfo(String str, List<AVTextExtraStruct> list, String str2, String str3, String str4, long j, long j2, boolean z, List<String> list2, List<Boolean> list3, boolean z2, List<String> list4) {
        this.title = str;
        this.textExtraStrusts = list;
        this.coverPath = str2;
        this.musicName = str3;
        this.musicId = str4;
        this.time = j;
        this.saveTime = j2;
        this.hasMusicNameUpdated = z;
        this.mentionUserAvatars = list2;
        this.mentionPrivateCameoFlags = list3;
        this.isFirstAISelfAutoCast = z2;
        this.virtualAvatarUrls = list4;
    }
}
