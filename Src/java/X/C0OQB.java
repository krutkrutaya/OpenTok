package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ModerationAigcInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCUnderLabelStandardBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OQB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OQB extends 02zD implements Function1<StandardFeedBottomBannerConfig.ActionBuilder, Unit> {
    public final /* synthetic */ AIGCUnderLabelStandardBannerAssem LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0OQB(AIGCUnderLabelStandardBannerAssem aIGCUnderLabelStandardBannerAssem, VideoItemParams videoItemParams) {
        super(1);
        this.LL = aIGCUnderLabelStandardBannerAssem;
        this.LLJJIJI = videoItemParams;
    }

    public final Object invoke(Object obj) {
        final AIGCUnderLabelStandardBannerAssem aIGCUnderLabelStandardBannerAssem = this.LL;
        final VideoItemParams videoItemParams = this.LLJJIJI;
        ((StandardFeedBottomBannerConfig.ActionBuilder) obj).setBannerClick(new View.OnClickListener() { // from class: X.0P7Y
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                String aid;
                ModerationAigcInfo moderationAigcInfo;
                String str;
                User author;
                if (0GdQ.LIZIZ(view)) {
                    return;
                }
                AIGCUnderLabelStandardBannerAssem aIGCUnderLabelStandardBannerAssem2 = aIGCUnderLabelStandardBannerAssem;
                VideoItemParams videoItemParams2 = videoItemParams;
                Fragment fragment = aIGCUnderLabelStandardBannerAssem2.LLLII;
                String uid = null;
                02LM activity = fragment != null ? fragment.getActivity() : null;
                if (!(activity instanceof 02LM) || activity == null) {
                    return;
                }
                Aweme aweme = videoItemParams2.getAweme();
                12WE r2 = new 12WE();
                r2.LIZLLL = 0c0B.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(56)), 05Bb.LIZJ(04BV.LIZIZ(56)), activity);
                r2.LJII = activity.getString(2131820672);
                r2.LJIIJ = 0c0B.LIZ(activity, activity.getString(2131820670), activity.getString(2131820671));
                r2.LJIILJJIL = false;
                r2.LIZJ(activity.getString(2131820668), new 0bdu(activity, aweme, aIGCUnderLabelStandardBannerAssem2));
                r2.LIZLLL(activity.getString(2131820669), new 0bdv(aIGCUnderLabelStandardBannerAssem2, aweme));
                r2.LIZ().LIZ.show(activity.getSupportFragmentManager(), "aigc_underlabel_intro_panel");
                if (aweme != null && (author = aweme.getAuthor()) != null) {
                    uid = author.getUid();
                }
                String str2 = "";
                if (uid == null) {
                    uid = "";
                }
                if (aweme == null || (aid = aweme.getAid()) == null) {
                    aid = "";
                }
                if (aweme != null && (moderationAigcInfo = aweme.getModerationAigcInfo()) != null && (str = moderationAigcInfo.moderationCreatorSegment) != null) {
                    str2 = str;
                }
                C063X c063x = new C063X();
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("author_id", uid, c0729063z);
                c063x.LJI("item_id", aid, c0729063z);
                c063x.LJI("creator_segment", str2, c0729063z);
                c063x.LJI("region", 042B.LIZ(), c0729063z);
                047M.LJIIZILJ("aigc_underlabel_modal_show", c063x.LIZ);
            }
        });
        return Unit.LIZ;
    }
}
