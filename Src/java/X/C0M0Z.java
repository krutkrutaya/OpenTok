package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.discovery.spi.IMusicDiscoveryService;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0m0Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m0Z extends 09pr {
    public C0m0Z(0AOH r1) {
        super(r1);
    }

    public final Map<String, String> LIZ() {
        String aid;
        String mid2;
        Music musicLIZ = AnonymousClass0995.LIZ(((09pr) this).LIZ.LIZJ);
        063X r4 = new 063X();
        Aweme aweme = ((09pr) this).LIZ.LIZJ;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        063z r1 = 063x.LIZ;
        r4.LJI("group_id", aid, r1);
        if (musicLIZ != null && (mid2 = musicLIZ.getMid()) != null) {
            str = mid2;
        }
        r4.LJI("music_id", str, r1);
        C047M.LJIIZILJ("click_similarmusic_banner", r4.LIZ);
        return 02y9.LJII();
    }

    public final Map<String, String> LIZIZ() {
        String aid;
        String mid2;
        IMusicDiscoveryService iMusicDiscoveryService = (IMusicDiscoveryService) PluggableExtentionKt.pluggableSpi$default(IMusicDiscoveryService.class, false, false, false, 14, (Object) null);
        if (iMusicDiscoveryService != null) {
            iMusicDiscoveryService.LIZJ();
        }
        Music musicLIZ = AnonymousClass0995.LIZ(((09pr) this).LIZ.LIZJ);
        063X r4 = new 063X();
        Aweme aweme = ((09pr) this).LIZ.LIZJ;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        063z r1 = 063x.LIZ;
        r4.LJI("group_id", aid, r1);
        if (musicLIZ != null && (mid2 = musicLIZ.getMid()) != null) {
            str = mid2;
        }
        r4.LJI("music_id", str, r1);
        C047M.LJIIZILJ("show_similarmusic_banner", r4.LIZ);
        return 02y9.LJII();
    }
}
