package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.mix.services.IPlaylistETService;
import com.ss.android.ugc.aweme.mix.services.PlaylistETServiceImpl;

/* renamed from: X.0V3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C32410V3n implements IPlaylistETService {
    public static final C32410V3n LIZIZ = new C32410V3n();
    public final /* synthetic */ IPlaylistETService LIZ;

    public C32410V3n() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPlaylistETService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = PlaylistETServiceImpl.LIZ) == null) {
            synchronized (PlaylistETServiceImpl.class) {
                PlaylistETServiceImpl playlistETServiceImpl = PlaylistETServiceImpl.LIZ;
                serviceFromMap = playlistETServiceImpl;
                if (playlistETServiceImpl == null) {
                    PlaylistETServiceImpl playlistETServiceImpl2 = new PlaylistETServiceImpl();
                    PlaylistETServiceImpl.LIZ = playlistETServiceImpl2;
                    serviceFromMap = playlistETServiceImpl2;
                }
            }
        }
        this.LIZ = (IPlaylistETService) serviceFromMap;
    }

    public final <T> T LIZ(T t, String str) {
        return (T) this.LIZ.LIZ(t, str);
    }
}
