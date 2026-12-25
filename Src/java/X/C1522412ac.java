package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.protocol.ISearchPhotoBottomAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Map;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.12ac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1522412ac {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(950));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(951));

    public static Object LIZ(0TR5 r3, SearchMixFeed searchMixFeed, Aweme aweme) {
        ISearchVideoBottomAnchorProtocol iSearchVideoBottomAnchorProtocol;
        if (r3 == null) {
            return null;
        }
        Object obj = LIZIZ().get(r3);
        if (!(obj instanceof ISearchPhotoBottomAnchorProtocol) || (iSearchVideoBottomAnchorProtocol = (ISearchVideoBottomAnchorProtocol) obj) == null) {
            return null;
        }
        return iSearchVideoBottomAnchorProtocol.iG2(aweme, searchMixFeed);
    }

    public static Map LIZIZ() {
        return (Map) LIZIZ.getValue();
    }
}
