package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.MusicCollection;
import webcast.data.MusicSong;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MusicResponse {

    @03EW("data")
    public Packs data;

    public static final class Pack {

        @03EW("collection")
        public MusicCollection collection;

        @03EW("has_more")
        public boolean hasMore;

        @03EW("songs")
        public List<MusicSong> songs = new ArrayList();

        @03EW("total")
        public long total;
    }

    public static final class Packs {

        @03EW("favourites")
        public FavouritesPack favourites;

        @03EW("packs")
        public List<Pack> packs = new ArrayList();

        @03EW("playlist")
        public PlaylistPack playlist;
    }
}
