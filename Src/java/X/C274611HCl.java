package X;

import android.app.Application;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.service.IMusicNameService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* renamed from: X.1HCl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274611HCl {
    public static final String LIZ(AVMusic aVMusic) {
        String strLIZ;
        MusicModel musicModelLIZ = 0ntj.LIZ(aVMusic);
        Application application = 04Lo.LIZ;
        if (application == null) {
            return aVMusic.musicName;
        }
        IMusicNameService iMusicNameService = (IMusicNameService) PluggableExtentionKt.pluggableSpi$default(IMusicNameService.class, false, false, false, 14, null);
        return (iMusicNameService == null || (strLIZ = iMusicNameService.LIZ(application, musicModelLIZ)) == null) ? aVMusic.musicName : strLIZ;
    }
}
