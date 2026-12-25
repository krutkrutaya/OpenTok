package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.music.model.MusicSourcePlatformKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.EncourageLoginPopupManager;
import com.ss.android.ugc.aweme.service.IEncourageLogInService;
import com.ss.android.ugc.aweme.share.ShareExtService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MWS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MWS extends 0MEh {
    public final /* synthetic */ Aweme LIZ;
    public final /* synthetic */ String LIZIZ;

    public C1MWS(Aweme aweme, String str) {
        this.LIZ = aweme;
        this.LIZIZ = str;
    }

    public final void LIZIZ(0QGn r12, boolean z, BaseSharePackage baseSharePackage, Context context) {
        String string;
        String string2;
        String string3;
        String string4;
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3;
        Bundle bundle4;
        Bundle bundle5;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IEncourageLogInService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = EncourageLoginPopupManager.LJ) == null) {
            synchronized (EncourageLoginPopupManager.class) {
                EncourageLoginPopupManager encourageLoginPopupManager = EncourageLoginPopupManager.LJ;
                serviceFromMap = encourageLoginPopupManager;
                if (encourageLoginPopupManager == null) {
                    EncourageLoginPopupManager encourageLoginPopupManager2 = new EncourageLoginPopupManager();
                    EncourageLoginPopupManager.LJ = encourageLoginPopupManager2;
                    serviceFromMap = encourageLoginPopupManager2;
                }
            }
        }
        IEncourageLogInService iEncourageLogInService = (IEncourageLogInService) serviceFromMap;
        if (baseSharePackage == null || (bundle5 = baseSharePackage.extras) == null || (string = bundle5.getString("share_platform")) == null) {
            string = "";
        }
        iEncourageLogInService.LIZ(context, string, "click_download");
        0APG r2 = 0APG.LIZ;
        0AP0 r4 = 0AP0.LIZIZ;
        C063X c063x = new C063X();
        String aid = this.LIZ.getAid();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("group_id", aid, c0729063z);
        c063x.LJI("author_id", 08H1.LIZLLL(this.LIZ), c0729063z);
        c063x.LJI("enter_from", this.LIZIZ, c0729063z);
        c063x.LJI("enter_method", "download", c0729063z);
        0Mbx.LJI(c063x, this.LIZ);
        0Mbx.LJIIIIZZ(c063x, this.LIZ);
        0Qri.LIZ(baseSharePackage != null ? baseSharePackage.extras : null, c063x);
        if (baseSharePackage == null || (bundle4 = baseSharePackage.extras) == null || (string2 = bundle4.getString("now_type")) == null) {
            string2 = "";
        }
        c063x.LJI("now_type", string2, c0729063z);
        if (baseSharePackage == null || (bundle3 = baseSharePackage.extras) == null || (string3 = bundle3.getString("OG_type")) == null) {
            string3 = "";
        }
        c063x.LJI("OG_type", string3, c0729063z);
        c063x.LIZJ(MusicSourcePlatformKt.isAMusic(this.LIZ.getMusic()) ? 1 : 0, "is_amusic");
        c063x.LJI("is_downloaded_share_window", "1", c0729063z);
        c063x.LJI("platform", r12.key(), c0729063z);
        0Jm4 r1 = 0Jm3.LIZ;
        String strKey = r12.key();
        r1.getClass();
        c063x.LIZJ(0Jm4.LJFF(strKey).ordinal(), "platform_flag");
        c063x.LIZJ((baseSharePackage == null || (bundle2 = baseSharePackage.extras) == null) ? 1 : bundle2.getInt("is_today"), "is_today");
        0C5O.LJFF(c063x, this.LIZ);
        if (baseSharePackage == null || (bundle = baseSharePackage.extras) == null || (string4 = bundle.getString("share_form")) == null) {
            string4 = "video_form";
        }
        c063x.LJI("share_form", string4, c0729063z);
        c063x.LJI("is_ad", this.LIZ.isAd() ? "1" : "0", c0729063z);
        c063x.LJIIIIZZ(0AuO.LIZIZ(07uv.LIZ(context).getPreviousPage(), 07uv.LIZ(context).getFromGroupId()));
        c063x.LIZJ(this.LIZ.isSubOnlyVideo() ? 1 : 0, "is_sub_only_video");
        String str = this.LIZIZ;
        Aweme aweme = this.LIZ;
        if (!Intrinsics.LJI(str, "from_music")) {
            c063x.LIZJ(((FeedCommonService) ServiceManager.get().getService(FeedCommonService.class)).LJJIIZI(context, aweme), "music_name");
        }
        C219106k9 c219106k9 = C219106k9.LIZ;
        String strLIZIZ = c219106k9.LIZIZ();
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        c063x.LJI(strLIZIZ, String.valueOf(Boolean.valueOf(c219106k9.isConnected())), c0729063z);
        String strLIZJ = c219106k9.LIZJ();
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        String strLIZ = c219106k9.LIZ();
        c063x.LJI(strLIZJ, strLIZ != null ? strLIZ : "", c0729063z);
        c063x.LIZJ(this.LIZ.getIsCommentPostVideo() ? 1 : 0, "is_comment_post_video");
        0AVL.LIZIZ(c063x, this.LIZ);
        Object objLIZIZ = r4.LIZIZ(this.LIZ, c063x);
        0ANz.LIZIZ(objLIZIZ, this.LIZ, (Fragment) null);
        0JfW.LJIJI(this.LIZ, objLIZIZ);
        C063X c063x2 = (C063X) r2.appendCreationParams(objLIZIZ, this.LIZ);
        Aweme aweme2 = this.LIZ;
        String uid = 03j7.LJFF().getCurUser().getUid();
        if (03j7.LJFF().isLogin()) {
            User author = aweme2.getAuthor();
            if (Intrinsics.LJI(author != null ? author.getUid() : null, uid)) {
                c063x2.LJFF("item_author_type", "1");
            } else {
                c063x2.LJFF("item_author_type", "2");
            }
        } else {
            c063x2.LJFF("item_author_type", "0");
        }
        CommentService.LIZ.getClass();
        c063x2.LJIIIIZZ(05Hm.LIZ().getContentRecReasonParams(this.LIZ, this.LIZIZ));
        0Mbx.LJ(c063x2, this.LIZ);
        047M.LJIIZILJ("share_video", c063x2.LIZ);
    }

    public final void LJ(BaseSharePackage baseSharePackage, Context context) {
        LifecycleCoroutineScope lifecycleScope;
        ((ShareExtService) ServiceManager.get().getService(ShareExtService.class)).LJI(this.LIZ);
        0Jm4 r0 = 0Jm3.LIZ;
        String str = this.LIZIZ;
        r0.getClass();
        02LM r02 = 04Ae.LIZIZ(context);
        if (r02 == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(r02)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new 13rj(context, str, (03z4) null), 2);
    }
}
