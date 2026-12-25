package X;

import android.os.Bundle;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.model.LiveShareSortModel;
import com.ss.android.ugc.aweme.share.base.model.ShareModel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qvu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144800Qvu {
    public static final Pair<0K8M, C144810Qvv> LIZ(SharePackage sharePackage) {
        Object obj;
        C144820Qvw c144820Qvw;
        String string;
        LiveShareSortModel liveShareSortModel;
        List listLLLLZLL;
        if (sharePackage == null) {
            return new Pair<>(new 0K8M(0, false), new C144810Qvv());
        }
        Aweme awemeLJIJJ = 06DR.LIZ.LJIJJ(sharePackage);
        Integer numValueOf = awemeLJIJJ != null ? Integer.valueOf(awemeLJIJJ.getAwemeType()) : null;
        boolean z = sharePackage.extras.getBoolean("key_filter_group_chat");
        boolean z2 = sharePackage.extras.getBoolean("key_filter_group_camera_permission");
        boolean z3 = z || (awemeLJIJJ != null && AwemeBizExtKt.isPhotoSwap(awemeLJIJJ)) || (0Pq7.LIZJ(numValueOf) && !0JZh.LIZLLL(false));
        boolean z4 = z2 || 0Pq7.LIZJ(numValueOf);
        boolean z5 = sharePackage.extras.getBoolean("key_filter_no_camera_permission") || 0Pq7.LIZJ(numValueOf);
        boolean zEquals = TextUtils.equals(sharePackage.extras.getString("is_friend_private"), "true");
        sharePackage.extras.getBoolean("is_video_only", false);
        String string2 = sharePackage.extras.getString("enter_from", "");
        0K8M r6 = new 0K8M(1, zEquals);
        r6.LJIIJJI = z3;
        r6.LJIL = z4;
        r6.LJIJJLI = z5;
        r6.LJJI = 60;
        r6.LJIILL = true;
        r6.LJIILJJIL = sharePackage.extras.getBoolean("filter_self");
        r6.LJJII = z5;
        r6.LJIIL = 0P41.LJ(sharePackage);
        r6.LJIILIIL = 0P41.LJFF(sharePackage);
        r6.LJIILLIIL = Intrinsics.LJI(sharePackage.itemType, "streak_invite");
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, null);
        r6.LJIIIIZZ = (iLiveOuterService == null || (listLLLLZLL = iLiveOuterService.LLLLZLL()) == null) ? null : new ArrayList(listLLLLZLL);
        C144810Qvv c144810Qvv = new C144810Qvv();
        String string3 = sharePackage.extras.getString("share_datasource_scene", "");
        if (!Boolean.valueOf(string3.length() > 0 && 0IIO.LIZ() && (!Intrinsics.LJI(string3, "ecom_cut_price") || ((Number) C220291Ezn.LIZ.getValue()).intValue() == 1)).booleanValue()) {
            string3 = "default";
        }
        c144810Qvv.LIZ = string3;
        c144810Qvv.LIZIZ = sharePackage.extras.getString("share_datasource_extra_params");
        ShareModel shareModel = sharePackage.shareModel;
        Serializable serializable = shareModel != null ? shareModel.customModel : null;
        c144810Qvv.LIZLLL = (!(serializable instanceof LiveShareSortModel) || (liveShareSortModel = (LiveShareSortModel) serializable) == null) ? null : liveShareSortModel.shareList;
        Bundle bundle = sharePackage.extras;
        if (bundle != null) {
            try {
                obj = bundle.get("share_bb_guide_status");
            } catch (Exception | OutOfMemoryError unused) {
            }
        } else {
            obj = null;
        }
        int i = Intrinsics.LJI(obj, 2) ? 0 : Intrinsics.LJI(obj, 1) ? 2 : -1;
        Bundle bundle2 = sharePackage.extras;
        String string4 = bundle2 != null ? bundle2.getString("share_bb_id") : null;
        Integer numValueOf2 = Integer.valueOf(i);
        if (i == -1 || string4 == null) {
            c144820Qvw = null;
        } else {
            Bundle bundle3 = sharePackage.extras;
            String string5 = bundle3 != null ? bundle3.getString("share_bb_id") : null;
            Bundle bundle4 = sharePackage.extras;
            String string6 = bundle4 != null ? bundle4.getString("share_bb_name") : null;
            Bundle bundle5 = sharePackage.extras;
            String string7 = bundle5 != null ? bundle5.getString("share_bb_icon_url") : null;
            Bundle bundle6 = sharePackage.extras;
            if (bundle6 != null && (string = bundle6.getString("share_bb_sub_count")) != null) {
                C752902xx.LJIIJJI(string);
            }
            c144820Qvw = new C144820Qvw(string5, string6, string7);
        }
        Pair pair = new Pair(numValueOf2, c144820Qvw);
        int iIntValue = ((Number) pair.getFirst()).intValue();
        C144820Qvw c144820Qvw2 = (C144820Qvw) pair.getSecond();
        if (iIntValue != -1 && c144820Qvw2 != null) {
            c144810Qvv.LJI = new 0tiW(iIntValue, c144820Qvw2);
        }
        if (08Ry.LIZLLL(string2)) {
            c144810Qvv.LJ = sharePackage.extras.getString("social_vibe_extra_param", "");
        }
        c144810Qvv.LJII = awemeLJIJJ != null ? awemeLJIJJ.getQuickShareAIInfo() : null;
        Bundle bundle7 = sharePackage.extras;
        Integer numValueOf3 = bundle7 != null ? Integer.valueOf(bundle7.getInt("follow_status")) : null;
        Bundle bundle8 = sharePackage.extras;
        String string8 = bundle8 != null ? bundle8.getString("author_id") : null;
        if (numValueOf3 == null || numValueOf3.intValue() != 2 || 03LC.LJIJ(string8) || (!Intrinsics.LJI(sharePackage.itemType, "aweme") && !Intrinsics.LJI(sharePackage.itemType, "aweme_photo"))) {
            string8 = null;
        }
        c144810Qvv.LIZJ = string8;
        c144810Qvv.LJFF = sharePackage.extras.getString("force_insert_conv");
        c144810Qvv.LJIIIIZZ = C143930QuV.LIZ(sharePackage) && C144830Qvx.LIZ(sharePackage);
        return new Pair<>(r6, c144810Qvv);
    }
}
