package X;

import com.ss.android.ugc.aweme.sticker.repository.params.FetchMode;
import com.ss.android.ugc.aweme.sticker.repository.params.HorizontalEffectsFetcherRequest;
import com.ss.ugc.effectplatform.model.fullwidthcarousel.HorizontalCarouselShowFavorite;
import com.ss.ugc.effectplatform.model.fullwidthcarousel.HorizontalCarouselShowFavoriteFromVideo;
import com.ss.ugc.effectplatform.model.fullwidthcarousel.HorizontalCarouselShowRecent;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0wrc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C230120wrc {
    public static HorizontalEffectsFetcherRequest LIZ(Integer num, List list) {
        boolean zIsEnabled = HorizontalCarouselShowRecent.isEnabled();
        boolean zIsEnabled2 = HorizontalCarouselShowFavorite.isEnabled();
        String str = HorizontalCarouselShowFavoriteFromVideo.isEnabled() ? "video_fav" : "fav";
        String str2 = C230620wsQ.LIZ;
        int iLIZ = 0o68.LIZ();
        return new HorizontalEffectsFetcherRequest(list, false, zIsEnabled2, str, zIsEnabled, iLIZ != 1 ? iLIZ != 2 ? iLIZ != 3 ? "" : "post_video" : "record_video" : "prop_click", 4, num != null ? num.intValue() : -1, (FetchMode) null, (Map) null, 770, (DefaultConstructorMarker) null);
    }
}
