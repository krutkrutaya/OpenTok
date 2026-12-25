package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.094A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C094A extends C02zD implements Function2<VideoFavoriteAssem, C084X<? extends Unit>, Unit> {
    public C094A() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoFavoriteAssem videoFavoriteAssem, C084X<? extends Unit> c084x) {
        VideoFavoriteAssem videoFavoriteAssem2 = videoFavoriteAssem;
        C084X<? extends Unit> c084x2 = c084x;
        if (c084x2 != null && c084x2.LIZ() != null) {
            02LM r3 = 04tK.LIZ(videoFavoriteAssem2);
            Fragment fragmentLJI = 04tK.LJI(videoFavoriteAssem2);
            if (r3 != null && fragmentLJI != null) {
                050b r5 = videoFavoriteAssem2.Mt();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("VideoFavoriteAssem showFirstSaveStrongGuide aid: ");
                C08YI c08yi = ((ReusedAssem) videoFavoriteAssem2).cellProxy;
                sbLIZ.append(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid());
                sbLIZ.append(" eventType: ");
                C08YI c08yi2 = ((ReusedAssem) videoFavoriteAssem2).cellProxy;
                sbLIZ.append(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).mEventType);
                r5.LJ(02y4.LIZIZ(sbLIZ));
                IFavoriteService iFavoriteService = (IFavoriteService) ServiceManager.get().getService(IFavoriteService.class);
                C08YI c08yi3 = ((ReusedAssem) videoFavoriteAssem2).cellProxy;
                String str = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).mEventType;
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                iFavoriteService.LJJIZ(fragmentLJI, r3, str);
            }
        }
        return Unit.LIZ;
    }
}
