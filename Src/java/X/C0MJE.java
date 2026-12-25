package X;

import Y.ADListenerS415S0100000_21_I1;
import android.content.DialogInterface;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.topic.review.model.TopicReview;
import com.ss.android.ugc.aweme.topic.review.panel.TopicReviewPanel;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mJE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mJE {
    public static void LIZ(C0mJE c0mJE, FragmentManager fragmentManager, Integer num, TopicReview topicReview, boolean z, AwS511S0100000_21_I1 awS511S0100000_21_I1, int i) {
        if ((i & 2) != 0) {
            num = null;
        }
        if ((i & 4) != 0) {
            topicReview = null;
        }
        if ((i & 8) != 0) {
            z = false;
        }
        if ((i & 16) != 0) {
            awS511S0100000_21_I1 = null;
        }
        c0mJE.getClass();
        if (topicReview == null || Intrinsics.LJI(topicReview.user.getUid(), ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId())) {
            final TopicReviewPanel topicReviewPanel = new TopicReviewPanel();
            Bundle bundle = new Bundle();
            bundle.putBoolean("auto_focus", z);
            if (num != null) {
                bundle.putInt("initial_rating", num.intValue());
            }
            if (topicReview != null) {
                00fM.LJJIJL(bundle, "initial_review", topicReview);
            }
            topicReviewPanel.setArguments(bundle);
            0QwJ r3 = new 0QwJ(false);
            r3.LJIIL(1);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(344));
            TuxSheet tuxSheet = r3.LIZ;
            tuxSheet.LLLII = iLIZJ;
            tuxSheet.LLLIIL = false;
            tuxSheet.LLLIILIL = true;
            r3.LJIIIZ(16);
            TuxSheet tuxSheet2 = r3.LIZ;
            tuxSheet2.LLJZ = topicReviewPanel;
            ((BaseSheet) tuxSheet2).LL = new DialogInterface.OnCancelListener() { // from class: X.0mIp
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    C0mHF.LIZ((String) ((LinkedHashMap) topicReviewPanel.SY().LLJJIJIIJIL).get("enter_method"), (String) ((LinkedHashMap) topicReviewPanel.SY().LLJJIJIIJIL).get("previous_page"), C0mIZ.LIZ(topicReviewPanel.SY().LLJJIJI), topicReviewPanel.SY().LL, (String) ((LinkedHashMap) topicReviewPanel.SY().LLJJIJIIJIL).get("topic_title"), null, "cancel", 321);
                }
            };
            ((BaseSheet) tuxSheet2).LLJJIJI = new ADListenerS415S0100000_21_I1(awS511S0100000_21_I1, 4);
            01Ds.LIZIZ(tuxSheet2, "bookanchordetail_book_review_score_input_nscreen");
            tuxSheet2.show(fragmentManager, "TopicReviewPanel");
        }
    }
}
