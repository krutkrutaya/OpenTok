package Y;

import X.019e;
import X.02xm;
import X.03cw;
import X.04nN;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeUserCardRootAssem;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel;
import kotlin.jvm.internal.AwS29S0010000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ARunnableS36S0110000_37_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ARunnableS36S0110000_37_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void run$0(ARunnableS36S0110000_37_I1 aRunnableS36S0110000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("RecSwipeUserCardRootAssem@f854.doUIAdjust$1$1");
        try {
            ((RecSwipeUserCardRootAssem) aRunnableS36S0110000_37_I1.l0).Ts(aRunnableS36S0110000_37_I1.z1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecSwipeUserCardRootAssem@f854.doUIAdjust$1$1");
        }
        02xm.LIZIZ("RecSwipeUserCardRootAssem@f854.doUIAdjust$1$1");
    }

    public static final void run$1(ARunnableS36S0110000_37_I1 aRunnableS36S0110000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("RecSwipeUserCardRootAssem@f854.doUIAdjust$1");
        try {
            if (((RecSwipeUserCardRootAssem) aRunnableS36S0110000_37_I1.l0).getContainerView().getParent() != null) {
                ((RecSwipeUserCardRootAssem) aRunnableS36S0110000_37_I1.l0).Ts(aRunnableS36S0110000_37_I1.z1);
            } else {
                019e.LIZ(((RecSwipeUserCardRootAssem) aRunnableS36S0110000_37_I1.l0).getContainerView(), new ARunnableS36S0110000_37_I1((RecSwipeUserCardRootAssem) aRunnableS36S0110000_37_I1.l0, aRunnableS36S0110000_37_I1.z1, 0));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecSwipeUserCardRootAssem@f854.doUIAdjust$1");
        }
        02xm.LIZIZ("RecSwipeUserCardRootAssem@f854.doUIAdjust$1");
    }

    public static final void run$2(ARunnableS36S0110000_37_I1 aRunnableS36S0110000_37_I1) {
        boolean zLIZ;
        03cw r2;
        ICommentPageContainer iCommentPageContainerLIZ;
        02xm.LIZ("CommentPublishViewModel@7f7.tryShowReminderDialog$1$1");
        try {
            if (aRunnableS36S0110000_37_I1.z1 && (r2 = ((CommentPublishViewModel) aRunnableS36S0110000_37_I1.l0).LLJJIJI) != null && (iCommentPageContainerLIZ = 04nN.LIZ(r2, ICommentPageContainer.class, (String) null)) != null) {
                iCommentPageContainerLIZ.Vf2("");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentPublishViewModel@7f7.tryShowReminderDialog$1$1");
        }
        02xm.LIZIZ("CommentPublishViewModel@7f7.tryShowReminderDialog$1$1");
    }

    public static final void run$3(ARunnableS36S0110000_37_I1 aRunnableS36S0110000_37_I1) {
        boolean zLIZ;
        03cw r2;
        ICommentPageContainer iCommentPageContainerLIZ;
        02xm.LIZ("CommentPublishViewModel@7f7.tryShowReminderDialog$1$2");
        try {
            if (aRunnableS36S0110000_37_I1.z1 && (r2 = ((CommentPublishViewModel) aRunnableS36S0110000_37_I1.l0).LLJJIJI) != null && (iCommentPageContainerLIZ = 04nN.LIZ(r2, ICommentPageContainer.class, (String) null)) != null) {
                iCommentPageContainerLIZ.eZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentPublishViewModel@7f7.tryShowReminderDialog$1$2");
        }
        02xm.LIZIZ("CommentPublishViewModel@7f7.tryShowReminderDialog$1$2");
    }

    public static final void run$4(ARunnableS36S0110000_37_I1 aRunnableS36S0110000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("RecSwipeViewModel@199f.followCurrentUser$1");
        try {
            RecSwipeViewModel recSwipeViewModel = (RecSwipeViewModel) aRunnableS36S0110000_37_I1.l0;
            boolean z = aRunnableS36S0110000_37_I1.z1;
            recSwipeViewModel.getClass();
            recSwipeViewModel.setState(new AwS29S0010000_37_I1(z, 37));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecSwipeViewModel@199f.followCurrentUser$1");
        }
        02xm.LIZIZ("RecSwipeViewModel@199f.followCurrentUser$1");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
