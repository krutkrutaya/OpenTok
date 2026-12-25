package com.ss.android.ugc.aweme.mix.services;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PlaylistETServiceImpl implements IPlaylistETService {
    public static volatile /* synthetic */ PlaylistETServiceImpl LIZ;

    public static /* synthetic */ PlaylistETServiceImpl LIZIZ() {
        PlaylistETServiceImpl playlistETServiceImpl;
        PlaylistETServiceImpl playlistETServiceImpl2 = LIZ;
        if (playlistETServiceImpl2 != null) {
            return playlistETServiceImpl2;
        }
        synchronized (PlaylistETServiceImpl.class) {
            playlistETServiceImpl = LIZ;
            if (playlistETServiceImpl == null) {
                playlistETServiceImpl = new PlaylistETServiceImpl();
                LIZ = playlistETServiceImpl;
            }
        }
        return playlistETServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IPlaylistETService
    public final <T> T LIZ(T t, String str) {
        return t;
    }
}
