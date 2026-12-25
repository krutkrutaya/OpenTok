package Y;

import X.02xm;
import X.034Y;
import X.C121470rtj;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.MultiGuestAsGuestInviteSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class ARunnableS13S0201000_24_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ARunnableS13S0201000_24_I1(Object obj, Object obj2, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
    }

    public static final void run$0(ARunnableS13S0201000_24_I1 aRunnableS13S0201000_24_I1) {
        boolean zLIZ;
        RecyclerView recyclerView;
        02xm.LIZ("LayoutSettingContract@8586.refreshV3ForPlaybook$1$1");
        try {
            int iFindFirstCompletelyVisibleItemPosition = ((LinearLayoutManager) aRunnableS13S0201000_24_I1.l0).findFirstCompletelyVisibleItemPosition();
            int iFindLastCompletelyVisibleItemPosition = ((LinearLayoutManager) aRunnableS13S0201000_24_I1.l0).findLastCompletelyVisibleItemPosition();
            int i = aRunnableS13S0201000_24_I1.i2;
            if ((i < iFindFirstCompletelyVisibleItemPosition || i > iFindLastCompletelyVisibleItemPosition) && (recyclerView = ((LayoutSettingContract) aRunnableS13S0201000_24_I1.l1).layoutChooseV3Rv) != null) {
                recyclerView.scrollToPosition(i);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LayoutSettingContract@8586.refreshV3ForPlaybook$1$1");
        }
        02xm.LIZIZ("LayoutSettingContract@8586.refreshV3ForPlaybook$1$1");
    }

    public static final void run$1(ARunnableS13S0201000_24_I1 aRunnableS13S0201000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiLiveAsAnchorListDialogV2@77b0.armPendingAutoJoinReminder$1");
        try {
            if (((View) aRunnableS13S0201000_24_I1.l0).getParent() != null) {
                ((MultiLiveAsAnchorListDialogV2) aRunnableS13S0201000_24_I1.l1).LLLLLIL(Integer.valueOf(aRunnableS13S0201000_24_I1.i2));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiLiveAsAnchorListDialogV2@77b0.armPendingAutoJoinReminder$1");
        }
        02xm.LIZIZ("MultiLiveAsAnchorListDialogV2@77b0.armPendingAutoJoinReminder$1");
    }

    public static final void run$2(ARunnableS13S0201000_24_I1 aRunnableS13S0201000_24_I1) {
        boolean zLIZ;
        RecyclerView recyclerView;
        02xm.LIZ("LayoutSettingContract@8586.initV3View$1$2");
        try {
            int iFindFirstCompletelyVisibleItemPosition = ((LinearLayoutManager) aRunnableS13S0201000_24_I1.l0).findFirstCompletelyVisibleItemPosition();
            int iFindLastCompletelyVisibleItemPosition = ((LinearLayoutManager) aRunnableS13S0201000_24_I1.l0).findLastCompletelyVisibleItemPosition();
            int i = aRunnableS13S0201000_24_I1.i2;
            if ((i < iFindFirstCompletelyVisibleItemPosition || i > iFindLastCompletelyVisibleItemPosition) && (recyclerView = ((LayoutSettingContract) aRunnableS13S0201000_24_I1.l1).layoutChooseV3Rv) != null) {
                recyclerView.scrollToPosition(i);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LayoutSettingContract@8586.initV3View$1$2");
        }
        02xm.LIZIZ("LayoutSettingContract@8586.initV3View$1$2");
    }

    public static final void run$3(ARunnableS13S0201000_24_I1 aRunnableS13S0201000_24_I1) {
        boolean zLIZ;
        LinearLayoutManager linearLayoutManager;
        View viewFindViewByPosition;
        02xm.LIZ("MultiGuestAsGuestInviteSheetFragment@eba2.scrollAndHighlight$1$1");
        try {
            LinearLayoutManager layoutManager = ((034Y) aRunnableS13S0201000_24_I1.l0).getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null && (viewFindViewByPosition = linearLayoutManager.findViewByPosition(aRunnableS13S0201000_24_I1.i2)) != null) {
                MultiGuestAsGuestInviteSheetFragment multiGuestAsGuestInviteSheetFragment = (MultiGuestAsGuestInviteSheetFragment) aRunnableS13S0201000_24_I1.l1;
                C121470rtj c121470rtj = new C121470rtj(viewFindViewByPosition);
                multiGuestAsGuestInviteSheetFragment.LLLLIL = c121470rtj;
                c121470rtj.LIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestAsGuestInviteSheetFragment@eba2.scrollAndHighlight$1$1");
        }
        02xm.LIZIZ("MultiGuestAsGuestInviteSheetFragment@eba2.scrollAndHighlight$1$1");
    }

    public static final void run$4(ARunnableS13S0201000_24_I1 aRunnableS13S0201000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestAsGuestInviteSheetFragment@eba2.scrollAndHighlight$1");
        try {
            034Y r4 = (034Y) aRunnableS13S0201000_24_I1.l0;
            HandlerHook.viewPost(r4, new ARunnableS13S0201000_24_I1(r4, (MultiGuestAsGuestInviteSheetFragment) aRunnableS13S0201000_24_I1.l1, aRunnableS13S0201000_24_I1.i2, 3));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestAsGuestInviteSheetFragment@eba2.scrollAndHighlight$1");
        }
        02xm.LIZIZ("MultiGuestAsGuestInviteSheetFragment@eba2.scrollAndHighlight$1");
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
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
