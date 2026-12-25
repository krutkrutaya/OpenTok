package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.music.ab.ArtistMusicOfflineConfig;

/* renamed from: X.0LeZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91480LeZ {
    public static final C91480LeZ LIZ = new C91480LeZ();
    public static final ArtistMusicOfflineConfig LIZIZ = new ArtistMusicOfflineConfig("", 0);

    public static ArtistMusicOfflineConfig LIZ() {
        ArtistMusicOfflineConfig artistMusicOfflineConfig = (ArtistMusicOfflineConfig) SettingsManager.LIZLLL().LJIIIIZZ("artist_music_offline_notice_config", ArtistMusicOfflineConfig.class, LIZIZ);
        return artistMusicOfflineConfig == null ? new ArtistMusicOfflineConfig("", 0) : artistMusicOfflineConfig;
    }
}
