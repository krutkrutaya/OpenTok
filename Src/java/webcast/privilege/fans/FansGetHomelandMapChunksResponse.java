package webcast.privilege.fans;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.CommunityBubbleInfo;
import webcast.data.HomelandChunk;
import webcast.data.HomelandMapMeta;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansGetHomelandMapChunksResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("anchor_info")
        public HomelandUserBrief anchorInfo;

        @03EW("bubble_info")
        public CommunityBubbleInfo bubbleInfo;

        @03EW("chunks")
        public List<HomelandChunk> chunks = new ArrayList();

        @03EW("hit_fanclub_homeland")
        public boolean hitFanclubHomeland;

        @03EW("is_first_entry")
        public boolean isFirstEntry;

        @03EW("map_meta")
        public HomelandMapMeta mapMeta;

        @03EW("user_score")
        public long userScore;

        @03EW("viewer_info")
        public HomelandUserBrief viewerInfo;
    }
}
