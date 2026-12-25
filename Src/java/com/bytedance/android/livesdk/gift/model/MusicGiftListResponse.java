package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.Gift;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MusicGiftListResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("mood_id")
        public long moodId;

        @03EW("tabs")
        public List<Tab> tabs = new ArrayList();

        public static final class Tab {

            @03EW("has_more")
            public boolean hasMore;

            @03EW("tab_icon")
            public ImageModel tabIcon;

            @03EW("tab_id")
            public long tabId;

            @03EW("gifts")
            public List<MusicGift> gifts = new ArrayList();

            @03EW("tab_name")
            public String tabName = "";

            @03EW("pagination_token")
            public String paginationToken = "";

            public static final class MusicGift {

                @03EW("album_cover")
                public ImageModel albumCover;

                @03EW("artist")
                public Artist artist;

                @03EW("audio_resource")
                public Gift.MusicGiftInfo.AudioResource audioResource;

                @03EW("cover_image")
                public ImageModel coverImage;

                @03EW("gift_id")
                public long giftId;

                @03EW("gift_price")
                public long giftPrice;

                @03EW("outer_disc")
                public ImageModel outerDisc;

                @03EW("pinned")
                public boolean pinned;

                @03EW("top_left_label_icon")
                public ImageModel topLeftLabelIcon;

                @03EW("song_name")
                public String songName = "";

                @03EW("lyrics_text")
                public String lyricsText = "";

                public static final class Artist {

                    @03EW("avatar")
                    public ImageModel avatar;

                    @03EW("name")
                    public String name = "";

                    @03EW("user_id")
                    public long userId;
                }
            }
        }
    }
}
