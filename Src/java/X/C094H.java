package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.LocalServiceInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.094H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C094H extends C02zD implements Function2<VideoFavoriteAssem, C084X<? extends Unit>, Unit> {
    public C094H() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoFavoriteAssem videoFavoriteAssem, C084X<? extends Unit> c084x) {
        02LM r3;
        IFavoriteService iFavoriteService;
        ReusedAssem reusedAssem = (ReusedAssem) videoFavoriteAssem;
        C084X<? extends Unit> c084x2 = c084x;
        if (c084x2 != null && c084x2.LIZ() != null && (r3 = 04tK.LIZ(reusedAssem)) != null && (iFavoriteService = (IFavoriteService) PluggableExtentionKt.pluggableSpi$default(IFavoriteService.class, false, false, false, 14, (Object) null)) != null) {
            String aid = ((VideoItemParams) C563608fg.LIZ(reusedAssem)).getAweme().getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String str = ((VideoItemParams) C563608fg.LIZ(reusedAssem)).mEventType;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String authorUid = AwemeExtKt.getAuthorUid(((VideoItemParams) C563608fg.LIZ(reusedAssem)).getAweme());
            LocalServiceInfo localServiceInfo = ((VideoItemParams) C563608fg.LIZ(reusedAssem)).getAweme().getLocalServiceInfo();
            Boolean boolIsLSContent = localServiceInfo != null ? localServiceInfo.isLSContent() : null;
            Fragment fragmentLJI = 04tK.LJI(reusedAssem);
            iFavoriteService.LJJJJ(r3, aid, str, authorUid, boolIsLSContent, fragmentLJI != null && 07FX.LJ(fragmentLJI), C113530ma4.LIZ(04tK.LJI(reusedAssem)));
        }
        return Unit.LIZ;
    }
}
