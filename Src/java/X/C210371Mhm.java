package X;

import android.content.Intent;
import android.graphics.PointF;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.IToolsBusinessService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeTextInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Mhm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210371Mhm implements 0Chm {
    public final 02LM LL;
    public final 09OK LLJJIJI;
    public final Aweme LLJJIJIIJIL;

    public C210371Mhm(02LM r1, Aweme aweme, 09OK r3) {
        this.LL = r1;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = aweme;
    }

    public final void LIZ(boolean z) {
        PhotoModeTextInfo photoModeTextInfo;
        09Od r0;
        PhotoModeTextInfo photoModeTextInfo2;
        Intent intent = this.LL.getIntent();
        boolean z2 = false;
        if (intent != null && intent.getBooleanExtra("from_view_post_entry", false)) {
            z2 = true;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL, "//aweme/detail");
        Aweme aweme = this.LLJJIJIIJIL;
        smartRouteBuildRoute.withParam("id", String.valueOf((aweme == null || (photoModeTextInfo2 = aweme.getPhotoModeTextInfo()) == null) ? null : photoModeTextInfo2.getOriginalItemId()));
        09OK r02 = this.LLJJIJI;
        smartRouteBuildRoute.withParam("refer", (r02 == null || (r0 = r02.LJIILLIIL) == null) ? null : r0.LIZ);
        smartRouteBuildRoute.withParam("isChain", true);
        if (z) {
            Aweme aweme2 = this.LLJJIJIIJIL;
            smartRouteBuildRoute.withParam("cid", String.valueOf((aweme2 == null || (photoModeTextInfo = aweme2.getPhotoModeTextInfo()) == null) ? null : photoModeTextInfo.getCommentId()));
            smartRouteBuildRoute.withParam("comment_enter_method", "click_view_text_image_comment_post");
        }
        Aweme aweme3 = this.LLJJIJIIJIL;
        smartRouteBuildRoute.withParam("cmt_to_post_source_group_id", String.valueOf(aweme3 != null ? aweme3.getAid() : null));
        smartRouteBuildRoute.withParam("cmt_to_post_source_link_position", "original_video_hotzone");
        if (0Ab1.LIZ()) {
            smartRouteBuildRoute.withParam("video_from", "from_comment_to_post_original_link");
        }
        smartRouteBuildRoute.withParam("from_view_post_entry", z2);
        smartRouteBuildRoute.open();
    }

    public final boolean onClick(InteractStickerStruct interactStickerStruct) {
        return false;
    }

    public final boolean onClick(InteractStickerStruct interactStickerStruct, PointF pointF) {
        PhotoModeTextInfo photoModeTextInfo;
        09Od r4;
        PhotoModeTextInfo photoModeTextInfo2;
        User author;
        PhotoModeTextInfo photoModeTextInfo3;
        09Od r42;
        03KJ r5 = new 03KJ();
        JSONObject jSONObject = new JSONObject(interactStickerStruct.getAttr());
        if (Intrinsics.LJI(jSONObject.optString("disable_click"), "true")) {
            return false;
        }
        String strOptString = jSONObject.optString("original_user_id");
        boolean zLJI = Intrinsics.LJI(jSONObject.optString("direct_jump"), "true");
        boolean z = !Intrinsics.LJI(jSONObject.optString("open_comment_panel"), "false");
        09OK r43 = this.LLJJIJI;
        Long originalItemId = null;
        String str = (r43 == null || (r42 = r43.LJIILLIIL) == null) ? null : r42.LIZ;
        Aweme aweme = this.LLJJIJIIJIL;
        String strValueOf = String.valueOf((aweme == null || (photoModeTextInfo3 = aweme.getPhotoModeTextInfo()) == null) ? null : photoModeTextInfo3.getOriginalItemId());
        0AG4 r7 = new 0AG4();
        r7.LJ("enter_from", str);
        r7.LIZLLL(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null, "aweme_type");
        r7.LJ("group_id", aweme != null ? aweme.getAid() : null);
        r7.LJ("author_id", (aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getUid());
        r7.LIZ(08H1.LJIILL(aweme), "pic_cnt");
        r7.LJ("to_group_id", strValueOf);
        r7.LJ("to_author_id", strOptString);
        r7.LJ("ori_context_type", (aweme == null || (photoModeTextInfo2 = aweme.getPhotoModeTextInfo()) == null || !photoModeTextInfo2.isAISummary()) ? "ori_text" : "ai_summary");
        r7.LJ("hotzone_type", "original_video");
        047M.LJIIZILJ("ttinter_textmode_hotzone_click", r7.LIZ);
        if (!zLJI) {
            IToolsBusinessService iToolsBusinessService = (IToolsBusinessService) PluggableExtentionKt.pluggableSpi$default(IToolsBusinessService.class, false, false, false, 14, (Object) null);
            if (iToolsBusinessService != null) {
                iToolsBusinessService.showTip(this.LL, interactStickerStruct, pointF, 2131852980, new AwS558S0100000_37_I1(r5, (03KJ<0KjY>) 498), new C210381Mhn(r5, this, strOptString, z));
            }
            return true;
        }
        ITextToImageService iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
        if (iTextToImageService != null) {
            09OK r44 = this.LLJJIJI;
            String str2 = (r44 == null || (r4 = r44.LJIILLIIL) == null) ? null : r4.LIZ;
            Aweme aweme2 = this.LLJJIJIIJIL;
            if (aweme2 != null && (photoModeTextInfo = aweme2.getPhotoModeTextInfo()) != null) {
                originalItemId = photoModeTextInfo.getOriginalItemId();
            }
            iTextToImageService.LJIILIIL(aweme2, str2, String.valueOf(originalItemId), strOptString, "original_video_hotzone");
        }
        LIZ(z);
        return true;
    }
}
