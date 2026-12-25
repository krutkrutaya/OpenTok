package X;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel;
import java.util.List;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1MTR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MTR {
    public final C1MTT LIZ;
    public final String LIZIZ;
    public final C1MTS LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1MTR(C1MTT c1mtt, 0Fcc r9, List list, String str, RecSwipeViewModel recSwipeViewModel, AwS527S0100000_37_I1 awS527S0100000_37_I1) {
        this.LIZ = c1mtt;
        this.LIZIZ = str;
        this.LIZJ = new C1MTS(c1mtt.getContext(), r9, list, str, recSwipeViewModel, awS527S0100000_37_I1);
    }

    public final void LIZ(final SmartImageView smartImageView, final TuxTextView tuxTextView, TuxIconView tuxIconView, final 1IrJ r23) {
        UrlModel cover;
        List urlList;
        UrlModel cover2;
        Aweme aweme = r23.LIZ;
        boolean z = r23.LIZIZ == 1;
        final 07k3 r2 = new 07k3();
        AwemeStatistics statistics = aweme.getStatistics();
        long playCount = statistics != null ? statistics.getPlayCount() : 0L;
        r2.element = playCount;
        if (z) {
            tuxTextView.setText(null);
            00fM.LLLLLZIL(tuxTextView, 8);
        } else {
            String strLIZIZ = 0G6u.LIZIZ(playCount);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append("  ");
            tuxTextView.setText(02y4.LIZIZ(sbLIZ));
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        05Dm r1 = new 05Dm();
        r1.LIZ = z ? 2130774830 : 2130774724;
        r1.LJFF = z;
        r1.LJ = 2131099781;
        tuxIconView.setTuxIcon(r1);
        final boolean z2 = z;
        00fM.Y8(smartImageView, new View.OnClickListener() { // from class: X.1MTQ
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                if (0GdQ.LIZ(500L, smartImageView)) {
                    return;
                }
                C1MTS c1mts = this.LIZJ;
                1IrJ r11 = r23;
                c1mts.LJFF.invoke();
                0Aq1.LIZIZ(0AKL.BIG_CARD, new 1F8e(1Em9.PASSIVE, false));
                List<0Fcc> list = c1mts.LIZJ;
                if (list != null) {
                    int iIndexOf = list.indexOf(c1mts.LIZIZ);
                    RecSwipeViewModel recSwipeViewModel = c1mts.LJ;
                    0Fcc r12 = c1mts.LIZIZ;
                    recSwipeViewModel.LLLF = Integer.valueOf(iIndexOf);
                    recSwipeViewModel.LLLFF = r12;
                }
                0AUP r13 = r11.LIZIZ == 1 ? 0AUP.CLICK_REPOST : 0AUP.CLICK_COVER;
                0AS4 r8 = new 0AS4(0);
                r8.LJJIJLIJ(c1mts.LIZLLL);
                0AS5 r6 = 0AS5.CARD;
                r8.LJJLIIIJILLIZJL = r6;
                r8.LJJJJLI();
                r8.LJJLIIIJJI = r13;
                String uid = c1mts.LIZIZ.getUid();
                if (uid == null) {
                    uid = "";
                }
                r8.LJJLIIJ = uid;
                r8.LJJJJLL(c1mts.LIZIZ);
                String requestId = c1mts.LIZIZ.getRequestId();
                if (requestId != null) {
                    r8.LJJLIL = requestId;
                }
                r8.LJLJJI = true;
                r8.LLI = (Boolean) c1mts.LJ.LLJJL.get(c1mts.LIZIZ.getUid());
                r8.LJJJJZ(c1mts.LJ.LLJJLIIIJLLLLLLLZ.LIZIZ((Boolean) null, c1mts.LIZLLL, c1mts.LIZIZ.getUid()));
                r8.LJIILJJIL();
                if (r11.LIZIZ == 1) {
                    Bundle bundle = new Bundle();
                    00fM.LJJIL("id", r11.LIZ.getAid(), bundle);
                    00fM.LJJIL("video_from", "REPOSTED_LIST_ENTRANCE", bundle);
                    00fM.LJJIL("enter_from", "maf_big_card", bundle);
                    00fM.LJJIL("tab_name", "repost_history", bundle);
                    00fM.LJJIL("from_activity_hash_code", c1mts.LIZIZ.getUid(), bundle);
                    00fM.LJJIL("previous_page", "maf_big_card", bundle);
                    00fM.LJJIJL(bundle, "follow_recommend_nav_param", new 0tpn(c1mts.LIZIZ.getRequestId(), false));
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(c1mts.LIZ, "aweme://aweme/detail/");
                    smartRouteBuildRoute.withParam(bundle);
                    smartRouteBuildRoute.withParam("activity_has_activity_options", true);
                    smartRouteBuildRoute.open();
                } else {
                    SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(c1mts.LIZ, "//aweme/detail");
                    smartRouteBuildRoute2.withParam("enter_from", c1mts.LIZLLL);
                    smartRouteBuildRoute2.withParam("video_from", "[UserCard]_DETAIL");
                    smartRouteBuildRoute2.withParam("id", r11.LIZ.getAid());
                    smartRouteBuildRoute2.withParam("userid", c1mts.LIZIZ.getUid());
                    smartRouteBuildRoute2.withParam("sec_userid", c1mts.LIZIZ.getSecUid());
                    smartRouteBuildRoute2.withParam("is_show_follow_btn_on_bottom", true);
                    smartRouteBuildRoute2.withParam("previous_page", c1mts.LIZLLL);
                    smartRouteBuildRoute2.withParam("matched_friend_strcut", c1mts.LIZIZ.getMatchedFriendStruct());
                    smartRouteBuildRoute2.withParam("is_card", true);
                    smartRouteBuildRoute2.withParam("is_big_card", true);
                    smartRouteBuildRoute2.withParam("follow_recommned_enter_from", c1mts.LIZLLL);
                    smartRouteBuildRoute2.withParam("scene_type", r6.getType());
                    Boolean bool = (Boolean) c1mts.LJ.LLJJL.get(c1mts.LIZIZ.getUid());
                    if (bool != null) {
                        smartRouteBuildRoute2.withParam("show_relation_label", String.valueOf(bool.booleanValue()));
                    }
                    smartRouteBuildRoute2.withParam("follow_recommend_nav_param", new 0tpn(c1mts.LIZIZ.getRequestId(), false));
                    smartRouteBuildRoute2.open();
                }
                if (z2) {
                    return;
                }
                07k3 r22 = r2;
                long j = r22.element + 1;
                r22.element = j;
                TuxTextView tuxTextView2 = tuxTextView;
                C1MTR c1mtr = this;
                String strLIZIZ2 = 0G6u.LIZIZ(j);
                c1mtr.getClass();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ2);
                sbLIZ2.append("  ");
                tuxTextView2.setText(02y4.LIZIZ(sbLIZ2));
            }
        });
        Video video = aweme.getVideo();
        if (video == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null || urlList.isEmpty()) {
            smartImageView.setActualImageResource(2131099674);
            return;
        }
        Video video2 = aweme.getVideo();
        List urlList2 = (video2 == null || (cover2 = video2.getCover()) == null) ? null : cover2.getUrlList();
        Bitmap.Config config = 0M4p.LIZ() ? Bitmap.Config.ARGB_8888 : null;
        Video video3 = aweme.getVideo();
        if (video3 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        boolean zLIZIZ = 1Hru.LIZIZ(smartImageView, video3, "BigCardMixedCoverBinder", true, (0KNB) null, (String) null, true, config, false, false, false, false);
        Video video4 = aweme.getVideo();
        if (video4 != null && video4.isCallback() && zLIZIZ) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("refreshCover: use dynamic img, url list: ");
            sbLIZ2.append(urlList2);
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("refreshCover: use static img, url list: ");
        sbLIZ3.append(urlList2);
        02y4.LIZIZ(sbLIZ3);
        Video video5 = aweme.getVideo();
        0961 r5 = 09SS.LJII(09QC.LIZ(video5 != null ? video5.getCover() : null));
        int[] iArrLIZ = C06Z8.LIZ(200);
        if (iArrLIZ != null) {
            r5.LJJIJIIJIL(iArrLIZ);
        }
        r5.LJJIFFI(smartImageView);
        r5.LJJIIZ = 09UD.SMALL;
        0UFb.LIZ(r5, this.LIZIZ, 0UFa.COVER, "big_card", -1, "", (InterfaceC0859068z) null);
    }
}
