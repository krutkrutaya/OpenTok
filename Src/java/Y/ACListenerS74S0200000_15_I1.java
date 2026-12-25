package Y;

import X.047M;
import X.07QX;
import X.0GdQ;
import X.0KoN;
import X.0LQX;
import X.1OsY;
import X.C01310Thx;
import X.C0U3Z;
import X.C0UKI;
import X.C0URM;
import X.C0W9B;
import X.C30550UyT;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell;
import com.ss.android.ugc.aweme.business.live.cell.FollowingLiveEventSkylightCell;
import com.ss.android.ugc.aweme.business.live.cell.FollowingLiveOnlySkylightBigAvatarCell;
import com.ss.android.ugc.aweme.feed.module.FollowingEcLiveEvent;
import com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.LargeRectRecUserCell;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRedesignRecUserCell;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRedesignRecUserCellV2;
import com.ss.texturerender.VideoSurface;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class ACListenerS74S0200000_15_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS74S0200000_15_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onClick$0(ACListenerS74S0200000_15_I1 aCListenerS74S0200000_15_I1, View view) {
        ((RectRedesignRecUserCell) aCListenerS74S0200000_15_I1.l0).C6((C01310Thx) aCListenerS74S0200000_15_I1.l1);
    }

    public static final void onClick$1(ACListenerS74S0200000_15_I1 aCListenerS74S0200000_15_I1, View view) {
        ((LargeRectRecUserCell) aCListenerS74S0200000_15_I1.l0).C6((C01310Thx) aCListenerS74S0200000_15_I1.l1);
    }

    public static final void onClick$2(ACListenerS74S0200000_15_I1 aCListenerS74S0200000_15_I1, View view) {
        ((LargeRectRecUserCell) aCListenerS74S0200000_15_I1.l0).C6((C01310Thx) aCListenerS74S0200000_15_I1.l1);
    }

    public static final void onClick$3(ACListenerS74S0200000_15_I1 aCListenerS74S0200000_15_I1, View view) {
        ((RectRedesignRecUserCellV2) aCListenerS74S0200000_15_I1.l0).C6((C01310Thx) aCListenerS74S0200000_15_I1.l1);
    }

    public static final void onClick$4(ACListenerS74S0200000_15_I1 aCListenerS74S0200000_15_I1, View view) {
        ((RectRedesignRecUserCellV2) aCListenerS74S0200000_15_I1.l0).C6((C01310Thx) aCListenerS74S0200000_15_I1.l1);
    }

    public static final void onClick$5(ACListenerS74S0200000_15_I1 aCListenerS74S0200000_15_I1, View view) {
        ((RectRedesignRecUserCell) aCListenerS74S0200000_15_I1.l0).C6((C01310Thx) aCListenerS74S0200000_15_I1.l1);
    }

    public static final void onClick$6(ACListenerS74S0200000_15_I1 aCListenerS74S0200000_15_I1, View view) {
        String eventId;
        if (0GdQ.LIZIZ((View) ((FollowingLiveEventSkylightCell) aCListenerS74S0200000_15_I1.l0).LLJLLIL.getValue())) {
            return;
        }
        FollowingLiveEventSkylightCell followingLiveEventSkylightCell = (FollowingLiveEventSkylightCell) aCListenerS74S0200000_15_I1.l0;
        followingLiveEventSkylightCell.getClass();
        if (C0UKI.LJ(followingLiveEventSkylightCell)) {
            FollowingLiveEventSkylightCell followingLiveEventSkylightCell2 = (FollowingLiveEventSkylightCell) aCListenerS74S0200000_15_I1.l0;
            BaseSkylightCell.o6(followingLiveEventSkylightCell2, null, (View) followingLiveEventSkylightCell2.LLJLLIL.getValue(), null, 5);
            return;
        }
        FollowingEcLiveEvent ecLiveEvent = ((C0W9B) aCListenerS74S0200000_15_I1.l1).LL.getEcLiveEvent();
        if (ecLiveEvent != null && (eventId = ecLiveEvent.getEventId()) != null) {
            FollowingLiveEventSkylightCell followingLiveEventSkylightCell3 = (FollowingLiveEventSkylightCell) aCListenerS74S0200000_15_I1.l0;
            ILiveEventOuterService iLiveEventOuterService = (ILiveEventOuterService) followingLiveEventSkylightCell3.LLLFZ.getValue();
            if (iLiveEventOuterService != null) {
                iLiveEventOuterService.openLiveEventSparkContainer(((RecyclerView.ViewHolder) followingLiveEventSkylightCell3).itemView.getContext(), eventId, 0LQX.LIZIZ(followingLiveEventSkylightCell3.r53()));
            }
        }
        FollowingLiveEventSkylightCell followingLiveEventSkylightCell4 = (FollowingLiveEventSkylightCell) aCListenerS74S0200000_15_I1.l0;
        if (followingLiveEventSkylightCell4.LLLI != null) {
            047M.LJI().execute(new ARunnableS5S1100000_15_I1(followingLiveEventSkylightCell4, "livesdk_live_event_user_entrance_click", 0));
        }
    }

    public static final void onClick$7(ACListenerS74S0200000_15_I1 aCListenerS74S0200000_15_I1, View view) {
        C0U3Z c0u3z;
        if (0GdQ.LIZIZ(((FollowingLiveOnlySkylightBigAvatarCell) aCListenerS74S0200000_15_I1.l0).C6())) {
            return;
        }
        FollowingLiveOnlySkylightBigAvatarCell followingLiveOnlySkylightBigAvatarCell = (FollowingLiveOnlySkylightBigAvatarCell) aCListenerS74S0200000_15_I1.l0;
        followingLiveOnlySkylightBigAvatarCell.getClass();
        if (C0UKI.LJ(followingLiveOnlySkylightBigAvatarCell)) {
            FollowingLiveOnlySkylightBigAvatarCell followingLiveOnlySkylightBigAvatarCell2 = (FollowingLiveOnlySkylightBigAvatarCell) aCListenerS74S0200000_15_I1.l0;
            BaseSkylightCell.o6(followingLiveOnlySkylightBigAvatarCell2, null, followingLiveOnlySkylightBigAvatarCell2.C6(), Long.valueOf(((FollowingLiveOnlySkylightBigAvatarCell) aCListenerS74S0200000_15_I1.l0).LLJJIJIIJIL), 1);
            return;
        }
        FollowingLiveOnlySkylightBigAvatarCell followingLiveOnlySkylightBigAvatarCell3 = (FollowingLiveOnlySkylightBigAvatarCell) aCListenerS74S0200000_15_I1.l0;
        ((C0URM) aCListenerS74S0200000_15_I1.l1).getClass();
        followingLiveOnlySkylightBigAvatarCell3.LLJJIJI = 0;
        FollowingLiveOnlySkylightBigAvatarCell followingLiveOnlySkylightBigAvatarCell4 = (FollowingLiveOnlySkylightBigAvatarCell) aCListenerS74S0200000_15_I1.l0;
        1OsY.LIZ.getClass();
        1OsY.LIZJ();
        followingLiveOnlySkylightBigAvatarCell4.getClass();
        FollowingLiveOnlySkylightBigAvatarCell followingLiveOnlySkylightBigAvatarCell5 = (FollowingLiveOnlySkylightBigAvatarCell) aCListenerS74S0200000_15_I1.l0;
        Context context = ((RecyclerView.ViewHolder) followingLiveOnlySkylightBigAvatarCell5).itemView.getContext();
        ((FollowingLiveOnlySkylightBigAvatarCell) aCListenerS74S0200000_15_I1.l0).getClass();
        ((FollowingLiveOnlySkylightBigAvatarCell) aCListenerS74S0200000_15_I1.l0).getClass();
        C0URM c0urm = (C0URM) ((FollowingLiveOnlySkylightBigAvatarCell) aCListenerS74S0200000_15_I1.l0).getItem();
        String strLIZ = c0urm != null ? C30550UyT.LIZ(c0urm) : null;
        ((FollowingLiveOnlySkylightBigAvatarCell) aCListenerS74S0200000_15_I1.l0).getItem();
        followingLiveOnlySkylightBigAvatarCell5.z6(context, strLIZ, ((FollowingLiveOnlySkylightBigAvatarCell) aCListenerS74S0200000_15_I1.l0).LLJJIJIIJIL);
        1OsY.LIZIZ();
        07QX item = ((FollowingLiveOnlySkylightBigAvatarCell) aCListenerS74S0200000_15_I1.l0).getItem();
        if (!(item instanceof C0U3Z) || (c0u3z = (C0U3Z) item) == null) {
            return;
        }
        0KoN.LIZ().LIZJ(c0u3z.isPrefetch(), C30550UyT.LIZIZ(c0u3z, 0KoN.LIZ().LIZJ), true);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                onClick$7(this, view);
                break;
        }
    }
}
