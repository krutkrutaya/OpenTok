package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.SubscriptionInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KN5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KN5 {
    public static final 02zH LIZ = 02zF.LIZJ(new C0KN6());

    public static boolean LIZ() {
        return LIZJ() != 0;
    }

    public static boolean LIZIZ(Aweme aweme) {
        return (!LIZ() || aweme == null || !03j7.LJFF().isLogin() || AwemeExtKt.isProhibited(aweme) || !aweme.isCanPlay() || AwemeExtKt.isDelete(aweme) || 08Op.LIZIZ(aweme) || LIZLLL(aweme)) ? false : true;
    }

    public static int LIZJ() {
        return ((Number) LIZ.getValue()).intValue();
    }

    public static boolean LIZLLL(Aweme aweme) {
        054q r2;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        SubscriptionInfo subscriptionInfo;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (r2 = iLiveOuterService.M4()) == null) {
            return false;
        }
        if (!AwemeExtKt.isPhotoMode(aweme) || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIIJ(imageList)) == null || (subscriptionInfo = photoModeImageUrlModel.subscriptionInfo) == null || !Intrinsics.LJI(subscriptionInfo.isPreview(), Boolean.TRUE)) {
            return r2.LJJIFFI(aweme) || r2.LJIJI(aweme) || r2.LJIIZILJ(aweme);
        }
        return false;
    }
}
