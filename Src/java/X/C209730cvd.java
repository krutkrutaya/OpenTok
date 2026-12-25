package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.InitialFilterConfig;
import com.ss.android.ugc.aweme.creative.model.stickers.MentionStickerParam;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerGroupInfo;
import kotlin.Pair;

/* renamed from: X.0cvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C209730cvd {
    public final C209720cvc LIZ = new C209720cvc();

    public final void LIZ(RecordConfig recordConfig) {
        String shootway = recordConfig.getShootway();
        if (shootway != null) {
            this.LIZ.setShootWay(shootway);
        }
        String enterMethod = recordConfig.getEnterMethod();
        if (enterMethod != null) {
            this.LIZ.setEnterMethod(enterMethod);
        }
        String relationEnterMethod = recordConfig.getRelationEnterMethod();
        if (relationEnterMethod != null) {
            this.LIZ.setRelationEnterMethod(relationEnterMethod);
        }
        String shootFrom = recordConfig.getShootFrom();
        if (shootFrom != null) {
            this.LIZ.setShootFrom(shootFrom);
        }
        String enterFrom = recordConfig.getEnterFrom();
        if (enterFrom != null) {
            this.LIZ.setEnterFrom(enterFrom);
        }
        String creationId = recordConfig.getCreationId();
        if (creationId != null) {
            this.LIZ.setCreationId(creationId);
        }
        String musicOrigin = recordConfig.getMusicOrigin();
        if (musicOrigin != null) {
            this.LIZ.setMusicOrigin(musicOrigin);
        }
        String musicId = recordConfig.getMusicId();
        if (musicId != null) {
            this.LIZ.setMusicId(musicId);
        }
        CreativeInitialModel initialModel = recordConfig.getInitialModel();
        if (initialModel != null) {
            this.LIZ.setInitialModel(initialModel);
        }
        MentionStickerParam mentionStickerParam = recordConfig.getMentionStickerParam();
        if (mentionStickerParam != null) {
            this.LIZ.setMentionStickerParam(mentionStickerParam);
        }
        DMGroupChatStickerGroupInfo dmGroupChatStickerGroupInfo = recordConfig.getDmGroupChatStickerGroupInfo();
        if (dmGroupChatStickerGroupInfo != null) {
            this.LIZ.setDmGroupChatStickerGroupInfo(dmGroupChatStickerGroupInfo);
        }
        this.LIZ.setLandingBack(Boolean.valueOf(recordConfig.getLandingBack()));
        String musicPath = recordConfig.getMusicPath();
        if (musicPath != null) {
            this.LIZ.setMusicPath(musicPath);
        }
        MusicModel musicModel = recordConfig.getMusicModel();
        if (musicModel != null) {
            this.LIZ.setMusicModel(musicModel);
        }
        Pair<String, String> mentionUser = recordConfig.getMentionUser();
        if (mentionUser != null) {
            this.LIZ.setMentionUser(mentionUser);
        }
        InitialFilterConfig initialFilterConfig = recordConfig.getInitialFilterConfig();
        if (initialFilterConfig != null) {
            this.LIZ.setInitialFilterConfig(initialFilterConfig);
        }
        this.LIZ.setRecordFromFeed(recordConfig.getRecordFromFeed());
    }
}
