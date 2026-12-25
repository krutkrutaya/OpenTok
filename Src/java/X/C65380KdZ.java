package X;

import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAudioInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFallbackStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinImage;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinLinkPreviewStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPoll;
import java.util.List;

/* renamed from: X.0KdZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C65380KdZ {
    public static boolean LIZ;

    public static final void LIZ() {
        if (LIZ) {
            return;
        }
        C65410Kdc.LIZIZ("text", new TypeToken<String>() { // from class: X.0Kda
        });
        C65410Kdc.LIZIZ("links", new TypeToken<List<? extends String>>() { // from class: X.0Kde
        });
        C65410Kdc.LIZIZ("images", new TypeToken<List<? extends BulletinImage>>() { // from class: X.0Kdh
        });
        C65410Kdc.LIZIZ("poll", new TypeToken<BulletinPoll>() { // from class: X.0Kdl
        });
        C65410Kdc.LIZIZ("forward_aweme", new TypeToken<Aweme>() { // from class: X.0Kdo
        });
        C65410Kdc.LIZIZ("lynx_card", new TypeToken<BulletinCardInfo>() { // from class: X.0Kdr
        });
        C65410Kdc.LIZIZ("live_room", new TypeToken<BulletinCardInfo>() { // from class: X.0KsR
        });
        C65410Kdc.LIZIZ("inlineMsg", new TypeToken<String>() { // from class: X.0Kxo
        });
        C65410Kdc.LIZIZ("voice", new TypeToken<List<? extends BulletinAudioInfo>>() { // from class: X.0Kxp
        });
        C65410Kdc.LIZIZ("fallback", new TypeToken<BulletinFallbackStruct>() { // from class: X.0Kxq
        });
        C65410Kdc.LIZIZ("disable_link_preview", new TypeToken<Integer>() { // from class: X.0Kxr
        });
        C65410Kdc.LIZIZ("link_preview", new TypeToken<BulletinLinkPreviewStruct>() { // from class: X.0Kxs
        });
        LIZ = true;
    }
}
