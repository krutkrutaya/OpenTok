package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.02zz;
import X.03KK;
import X.03dX;
import X.04aU;
import X.04nN;
import X.06z7;
import X.C01310Thx;
import X.C02150Tld;
import X.C0TgW;
import X.C0VB2;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.invite.guest.MultiGuestV3GuestBeInvitedDialog;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.friendstab.api.FriendsFeedResponse;
import com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility;
import com.ss.android.ugc.aweme.relation.usercard.ability.RecUserCellTrackAbility;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRedesignRecUserCellV2;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS111S0201000_15_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S0201000_15_I1(03KK r3, int i, FriendsFeedResponse friendsFeedResponse, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.i2 = i;
        this.l1 = friendsFeedResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S0201000_15_I1(03KK r3, int i, Throwable th, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.i2 = i;
        this.l1 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS111S0201000_15_I1(MultiGuestV3GuestBeInvitedDialog multiGuestV3GuestBeInvitedDialog, MultiGuestV3GuestBeInvitedDialog multiGuestV3GuestBeInvitedDialog2, int i, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = multiGuestV3GuestBeInvitedDialog;
        this.i2 = multiGuestV3GuestBeInvitedDialog2;
        this.l1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS111S0201000_15_I1(RectRedesignRecUserCellV2 rectRedesignRecUserCellV2, RectRedesignRecUserCellV2<C01310Thx> rectRedesignRecUserCellV22, C01310Thx c01310Thx, int i) {
        super(0);
        this.$t = i;
        this.l0 = rectRedesignRecUserCellV2;
        this.l1 = rectRedesignRecUserCellV22;
        this.i2 = c01310Thx;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.03dX] */
    public static final Object invoke$0(AwS111S0201000_15_I1 awS111S0201000_15_I1) {
        03dX r8;
        03dX r82;
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        Fragment fragmentLIZ2;
        Lifecycle lifecycle2;
        Fragment fragmentLIZ3;
        Lifecycle lifecycle3;
        RectRedesignRecUserCellV2 rectRedesignRecUserCellV2 = (RectRedesignRecUserCellV2) awS111S0201000_15_I1.l0;
        RecUserCellTrackAbility recUserCellTrackAbility = null;
        try {
        } catch (Throwable th) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZIZ("Ability", "get ability error!", th);
        }
        if (Intrinsics.LJI(((RecyclerView.ViewHolder) rectRedesignRecUserCellV2).itemView.getTag(2131401532), Boolean.TRUE)) {
            r8 = null;
        } else {
            Fragment lifecycleOwner = rectRedesignRecUserCellV2.getLifecycleOwner();
            if (((!(lifecycleOwner instanceof Fragment) || (fragmentLIZ3 = lifecycleOwner) == null) && (fragmentLIZ3 = 06z7.LIZ(((RecyclerView.ViewHolder) rectRedesignRecUserCellV2).itemView)) == null) || (!fragmentLIZ3.isDetached() && fragmentLIZ3.isAdded())) {
                LifecycleOwner lifecycleOwner2 = rectRedesignRecUserCellV2.getLifecycleOwner();
                if (lifecycleOwner2 != null && (lifecycle3 = lifecycleOwner2.getLifecycle()) != null) {
                    if (lifecycle3.getCurrentState() == Lifecycle.State.DESTROYED) {
                        C02150Tld.LIZ.getClass();
                        C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                    } else {
                        C0TgW c0TgWG6 = rectRedesignRecUserCellV2.g6();
                        String strLLFFF = c0TgWG6 != null ? c0TgWG6.LLFFF() : null;
                        r8 = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) rectRedesignRecUserCellV2).itemView, (String) null), IUserCardListAbility.class, strLLFFF);
                        if (r8 == null) {
                            C02150Tld c02150Tld = C02150Tld.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(strLLFFF);
                            sbLIZ.append("'s ");
                            sbLIZ.append(02zz.LIZ(IUserCardListAbility.class).LIZJ());
                            sbLIZ.append(" not found, parent: ");
                            sbLIZ.append(((RecyclerView.ViewHolder) rectRedesignRecUserCellV2).itemView.getParent());
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            c02150Tld.getClass();
                            C02150Tld.LIZIZ("Ability", strLIZIZ, null);
                        }
                    }
                }
            } else {
                C02150Tld.LIZ.getClass();
                C02150Tld.LIZIZ("Ability", "attach fragment illegal!", null);
            }
            r8 = null;
        }
        IUserCardListAbility iUserCardListAbility = (IUserCardListAbility) r8;
        if (iUserCardListAbility != null) {
            iUserCardListAbility.mM1(-1, ((C01310Thx) awS111S0201000_15_I1.l1).LLJJJ);
        }
        RectRedesignRecUserCellV2 rectRedesignRecUserCellV22 = (RectRedesignRecUserCellV2) awS111S0201000_15_I1.l0;
        try {
        } catch (Throwable th2) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZIZ("Ability", "get ability error!", th2);
        }
        if (Intrinsics.LJI(((RecyclerView.ViewHolder) rectRedesignRecUserCellV22).itemView.getTag(2131401532), Boolean.TRUE)) {
            r82 = null;
        } else {
            Fragment lifecycleOwner3 = rectRedesignRecUserCellV22.getLifecycleOwner();
            if (((!(lifecycleOwner3 instanceof Fragment) || (fragmentLIZ2 = lifecycleOwner3) == null) && (fragmentLIZ2 = 06z7.LIZ(((RecyclerView.ViewHolder) rectRedesignRecUserCellV22).itemView)) == null) || (!fragmentLIZ2.isDetached() && fragmentLIZ2.isAdded())) {
                LifecycleOwner lifecycleOwner4 = rectRedesignRecUserCellV22.getLifecycleOwner();
                if (lifecycleOwner4 != null && (lifecycle2 = lifecycleOwner4.getLifecycle()) != null) {
                    if (lifecycle2.getCurrentState() == Lifecycle.State.DESTROYED) {
                        C02150Tld.LIZ.getClass();
                        C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                    } else {
                        C0TgW c0TgWG62 = rectRedesignRecUserCellV22.g6();
                        String strLLFFF2 = c0TgWG62 != null ? c0TgWG62.LLFFF() : null;
                        r82 = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) rectRedesignRecUserCellV22).itemView, (String) null), IUserCardListAbility.class, strLLFFF2);
                        if (r82 == null) {
                            C02150Tld c02150Tld2 = C02150Tld.LIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(strLLFFF2);
                            sbLIZ2.append("'s ");
                            sbLIZ2.append(02zz.LIZ(IUserCardListAbility.class).LIZJ());
                            sbLIZ2.append(" not found, parent: ");
                            sbLIZ2.append(((RecyclerView.ViewHolder) rectRedesignRecUserCellV22).itemView.getParent());
                            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                            c02150Tld2.getClass();
                            C02150Tld.LIZIZ("Ability", strLIZIZ2, null);
                        }
                    }
                }
            } else {
                C02150Tld.LIZ.getClass();
                C02150Tld.LIZIZ("Ability", "attach fragment illegal!", null);
            }
            r82 = null;
        }
        IUserCardListAbility iUserCardListAbility2 = (IUserCardListAbility) r82;
        if (iUserCardListAbility2 != null) {
            iUserCardListAbility2.bM0(((C01310Thx) awS111S0201000_15_I1.l1).LLJJJ);
            RectRedesignRecUserCellV2 rectRedesignRecUserCellV23 = (RectRedesignRecUserCellV2) awS111S0201000_15_I1.l0;
            try {
                if (!Intrinsics.LJI(((RecyclerView.ViewHolder) rectRedesignRecUserCellV23).itemView.getTag(2131401532), Boolean.TRUE)) {
                    Fragment lifecycleOwner5 = rectRedesignRecUserCellV23.getLifecycleOwner();
                    if (((!(lifecycleOwner5 instanceof Fragment) || (fragmentLIZ = lifecycleOwner5) == null) && (fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) rectRedesignRecUserCellV23).itemView)) == null) || (!fragmentLIZ.isDetached() && fragmentLIZ.isAdded())) {
                        LifecycleOwner lifecycleOwner6 = rectRedesignRecUserCellV23.getLifecycleOwner();
                        if (lifecycleOwner6 != null && (lifecycle = lifecycleOwner6.getLifecycle()) != null) {
                            if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                                C02150Tld.LIZ.getClass();
                                C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                            } else {
                                C0TgW c0TgWG63 = rectRedesignRecUserCellV23.g6();
                                String strLLFFF3 = c0TgWG63 != null ? c0TgWG63.LLFFF() : null;
                                ?? LIZ = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) rectRedesignRecUserCellV23).itemView, (String) null), RecUserCellTrackAbility.class, strLLFFF3);
                                if (LIZ == 0) {
                                    C02150Tld c02150Tld3 = C02150Tld.LIZ;
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append(strLLFFF3);
                                    sbLIZ3.append("'s ");
                                    sbLIZ3.append(02zz.LIZ(RecUserCellTrackAbility.class).LIZJ());
                                    sbLIZ3.append(" not found, parent: ");
                                    sbLIZ3.append(((RecyclerView.ViewHolder) rectRedesignRecUserCellV23).itemView.getParent());
                                    String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                                    c02150Tld3.getClass();
                                    C02150Tld.LIZIZ("Ability", strLIZIZ3, null);
                                }
                                recUserCellTrackAbility = LIZ;
                            }
                        }
                    } else {
                        C02150Tld.LIZ.getClass();
                        C02150Tld.LIZIZ("Ability", "attach fragment illegal!", null);
                    }
                }
            } catch (Throwable th3) {
                C02150Tld.LIZ.getClass();
                C02150Tld.LIZIZ("Ability", "get ability error!", th3);
            }
            RecUserCellTrackAbility recUserCellTrackAbility2 = recUserCellTrackAbility;
            if (recUserCellTrackAbility2 != null) {
                recUserCellTrackAbility2.LJIIIZ(awS111S0201000_15_I1.i2, (C01310Thx) awS111S0201000_15_I1.l1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS111S0201000_15_I1 awS111S0201000_15_I1) {
        BaseResponse.ServerTimeExtra serverTimeExtra;
        List list;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("friends_feed_load_more result=success source=");
        sbLIZ.append(((03KK) awS111S0201000_15_I1.l0).element);
        sbLIZ.append(" pullType=");
        sbLIZ.append(awS111S0201000_15_I1.i2);
        sbLIZ.append(" count=");
        FriendsFeedResponse friendsFeedResponse = (FriendsFeedResponse) awS111S0201000_15_I1.l1;
        boolean z = false;
        sbLIZ.append((friendsFeedResponse == null || (list = friendsFeedResponse.friendFeedData) == null) ? 0 : list.size());
        sbLIZ.append(" hasMore=");
        FriendsFeedResponse friendsFeedResponse2 = (FriendsFeedResponse) awS111S0201000_15_I1.l1;
        if (friendsFeedResponse2 != null && friendsFeedResponse2.hasMore) {
            z = true;
        }
        sbLIZ.append(z);
        sbLIZ.append(" logId=");
        FriendsFeedResponse friendsFeedResponse3 = (FriendsFeedResponse) awS111S0201000_15_I1.l1;
        sbLIZ.append((friendsFeedResponse3 == null || (serverTimeExtra = ((BaseResponse) friendsFeedResponse3).extra) == null) ? null : serverTimeExtra.logid);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS111S0201000_15_I1 awS111S0201000_15_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("friends_feed_load_more result=empty_after_retry source=");
        sbLIZ.append(((03KK) awS111S0201000_15_I1.l0).element);
        sbLIZ.append(" pullType=");
        sbLIZ.append(awS111S0201000_15_I1.i2);
        sbLIZ.append(" logId=");
        BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) ((C0VB2) ((Throwable) awS111S0201000_15_I1.l1)).getResponse()).extra;
        sbLIZ.append(serverTimeExtra != null ? serverTimeExtra.logid : null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS111S0201000_15_I1 awS111S0201000_15_I1) {
        ((MultiGuestV3GuestBeInvitedDialog) awS111S0201000_15_I1.l0).VY(awS111S0201000_15_I1.i2);
        Function0 function0 = (Function0) awS111S0201000_15_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
