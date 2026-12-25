package webcast.api.game;

import X.03EW;
import com.bytedance.android.livesdk.game.model.MusicSongInfo;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveFragmentMusicGetResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("music")
        public MusicSongInfo music;
    }
}
