package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.base.ability.ISkylightListAbility;
import com.ss.android.ugc.aweme.business.live.cell.BaseFollowingLiveSkylightCell;
import com.ss.android.ugc.aweme.business.live.cell.FollowingLiveOnlySkylightBigAvatarCell;
import com.ss.android.ugc.aweme.business.live.cell.FollowingLiveOnlySkylightDoubleBigAvatarCell;
import com.ss.android.ugc.aweme.business.live.cell.FollowingLiveSkylightDoubleBigAvatarCell;
import com.ss.android.ugc.aweme.business.live.cell.LiveSkylightBigAvatarCell;
import com.ss.android.ugc.aweme.business.live.cell.LiveSkylightDoubleBigAvatarCell;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.data.InboxFollowGuideViewModel;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.skylight.ISkylightCellLongClickAbility;
import com.ss.android.ugc.aweme.skylight.SkylightCellLongClickAbilityImpl;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UOl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12370UOl implements C0UOR {
    public static final C12370UOl LIZ = new C12370UOl();

    public static void LIZLLL(0LeM r8, PowerCell powerCell) {
        C0U3Z c0u3z;
        Fragment fragmentLIZ;
        0KoM r4;
        ISkylightListAbility iSkylightListAbility;
        if (!(r8 instanceof C0U3Z) || (c0u3z = (C0U3Z) r8) == null) {
            return;
        }
        int iLIZLLL = C0UKI.LIZLLL(powerCell);
        LifecycleOwner parent = powerCell.getParent();
        if (parent == null || (fragmentLIZ = 0LQX.LIZ(parent)) == null) {
            return;
        }
        LJ(c0u3z, powerCell, iLIZLLL);
        if (iLIZLLL == 0) {
            r4 = 0KoN.LIZIZ();
        } else if (iLIZLLL != 2) {
            return;
        } else {
            r4 = 0KoN.LIZ();
        }
        if (r4 == null || r4.LIZ(true)) {
            return;
        }
        boolean zIsPrefetch = c0u3z.isPrefetch();
        boolean zLIZIZ = C30550UyT.LIZIZ(c0u3z, r4.LIZJ);
        r4.LIZLLL(zIsPrefetch ? 4 : zLIZIZ ? 0 : 3, zIsPrefetch, zLIZIZ, true);
        if ((!(powerCell instanceof BaseFollowingLiveSkylightCell) || fragmentLIZ.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) && (iSkylightListAbility = (ISkylightListAbility) 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), ISkylightListAbility.class, (String) null)) != null && iSkylightListAbility.va2()) {
            r4.LJFF(zIsPrefetch, zLIZIZ, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x010f A[PHI: r6
  0x010f: PHI (r6v1 java.util.List) = (r6v0 java.util.List), (r6v6 java.util.List) binds: [B:64:0x010b, B:20:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(X.C0U3Z r29, com.bytedance.ies.powerlist.PowerCell r30, int r31) {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12370UOl.LJ(X.0U3Z, com.bytedance.ies.powerlist.PowerCell, int):void");
    }

    @Override // X.C0UOR
    public final void LIZ(final 07QX r5, final C0UOS c0uos) {
        PowerCell<?> powerCell = c0uos.LJ;
        if ((powerCell instanceof FollowingLiveOnlySkylightBigAvatarCell) || (powerCell instanceof FollowingLiveOnlySkylightDoubleBigAvatarCell)) {
            return;
        }
        ServiceManager.get();
        final ISkylightCellLongClickAbility iSkylightCellLongClickAbility = (ISkylightCellLongClickAbility) SkylightCellLongClickAbilityImpl.LJIIIIZZ();
        iSkylightCellLongClickAbility.r(c0uos.LJFF);
        final View view = c0uos.LJI;
        if (view != null && (r5 instanceof C0U3Z)) {
            HandlerHook.viewPostDelay(view, new Runnable() { // from class: X.0Ur6
                public final void LIZ() {
                    ISkylightCellLongClickAbility iSkylightCellLongClickAbility2 = iSkylightCellLongClickAbility;
                    View view2 = view;
                    User user = ((C0U3Z) r5).LLF().getUser();
                    Set setSingleton = Collections.singleton(0BSI.LIVES);
                    Pair[] pairArr = new Pair[2];
                    pairArr[0] = new Pair("enter_from", 0LQX.LIZIZ(c0uos.LIZ));
                    PowerCell<?> powerCell2 = c0uos.LJ;
                    pairArr[1] = new Pair("head_type", ((powerCell2 instanceof LiveSkylightDoubleBigAvatarCell) || (powerCell2 instanceof FollowingLiveSkylightDoubleBigAvatarCell)) ? "live_heads" : "live_single_head");
                    iSkylightCellLongClickAbility2.LLLLZLL(view2, user, setSingleton, 02y9.LJIIJJI(pairArr));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FeedLiveCellInteraction@bc97.onCellLongClick$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FeedLiveCellInteraction@bc97.onCellLongClick$1");
                    }
                    02xm.LIZIZ("FeedLiveCellInteraction@bc97.onCellLongClick$1");
                }
            }, 100L);
        }
    }

    @Override // X.C0UOR
    public final void LIZIZ(07QX r20, 0L7a r21, C0UOS c0uos) {
        InboxFollowGuideViewModel inboxFollowGuideViewModelLIZ;
        MutableLiveData<Boolean> mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2;
        0KoM r6;
        if (r20 instanceof C09300UCq) {
            boolean z = 06nK.LIZ;
            HashMap map = new HashMap();
            map.put("position", "follow_tab_cover");
            047M.LJIIZILJ("livesdk_widget_tutorial_click", map);
            063r r2 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4();
            r2.LIZJ();
            if (r2.LJJII()) {
                05XK r22 = new 05XK(c0uos.LJFF);
                r22.LJIIJJI(2131845403);
                r22.LJIILIIL();
            } else {
                r2.LJI("follow_tab_cover");
            }
            087p.LIZIZ.LIZIZ().LJIIL(c0uos.LIZIZ, "homepage_follow", (String) null, "live_widget", (String) null, "", (Long) null, (String) null);
            return;
        }
        if (r20 instanceof C0U3Z) {
            C0U3Z c0u3z = (C0U3Z) r20;
            PowerCell<?> powerCell = c0uos.LJ;
            Object value = null;
            if ((powerCell instanceof FollowingLiveOnlySkylightBigAvatarCell) || (powerCell instanceof FollowingLiveOnlySkylightDoubleBigAvatarCell)) {
                02LM activity = c0uos.LIZLLL.getActivity();
                if (activity != null) {
                    inboxFollowGuideViewModelLIZ = 0NAm.LIZ(activity);
                    if (inboxFollowGuideViewModelLIZ != null && (mutableLiveData2 = inboxFollowGuideViewModelLIZ.LL) != null) {
                        value = mutableLiveData2.getValue();
                    }
                } else {
                    inboxFollowGuideViewModelLIZ = null;
                }
                Boolean bool = Boolean.TRUE;
                if (Intrinsics.LJI(value, bool) && inboxFollowGuideViewModelLIZ != null && (mutableLiveData = inboxFollowGuideViewModelLIZ.LLJJIJI) != null) {
                    mutableLiveData.setValue(bool);
                }
                1OsY r4 = 1OsY.LIZ;
                Context context = c0uos.LJFF.getContext();
                FollowingInterestUser followingInterestUserLLF = c0u3z.LLF();
                List<FollowingInterestUser> listLLLLZ = c0u3z.LLLLZ();
                int iLJJL = c0u3z.LJJL();
                View view = ((RecyclerView.ViewHolder) c0uos.LJ).itemView;
                String strLIZ = C30550UyT.LIZ(c0u3z);
                long receiveTime = c0u3z.getReceiveTime();
                Long l = c0uos.LJII;
                long jLongValue = l != null ? l.longValue() : -1L;
                r4.getClass();
                1OsY.LJIIL(context, followingInterestUserLLF, listLLLLZ, iLJJL, view, "homepage_follow", "live_cover", strLIZ, receiveTime, jLongValue);
                063X r7 = new 063X();
                r7.LJI("is_live", "1", 063x.LIZ);
                047M.LJIIZILJ("click_play_following_window", r7.LIZ);
            } else {
                ISkylightListAbility iSkylightListAbility = (ISkylightListAbility) 04nN.LIZ(04aU.LJFF(c0uos.LIZLLL, (String) null), ISkylightListAbility.class, (String) null);
                if (iSkylightListAbility != null) {
                    iSkylightListAbility.ns();
                }
                Context context2 = c0uos.LJFF.getContext();
                FollowingInterestUser followingInterestUserLLF2 = c0u3z.LLF();
                List<FollowingInterestUser> listLLLLZ2 = c0u3z.LLLLZ();
                int absoluteAdapterPosition = c0uos.LJ.getAbsoluteAdapterPosition();
                View view2 = ((RecyclerView.ViewHolder) c0uos.LJ).itemView;
                int i = c0uos.LIZ;
                String strLIZ2 = C30550UyT.LIZ(c0u3z);
                long receiveTime2 = c0u3z.getReceiveTime();
                Long l2 = c0uos.LJII;
                C97640XjO.LJFF(context2, followingInterestUserLLF2, listLLLLZ2, absoluteAdapterPosition, view2, null, i, strLIZ2, receiveTime2, l2 != null ? l2.longValue() : -1L, 32);
                PowerCell<?> powerCell2 = c0uos.LJ;
                String str = (!((powerCell2 instanceof LiveSkylightBigAvatarCell) && c0uos.LIZ == 2) && (!(powerCell2 instanceof LiveSkylightDoubleBigAvatarCell) || c0uos.LIZ == 2)) ? "main_feed_click" : null;
                0L6q r62 = 087p.LIZIZ.LIZIZ();
                String strLIZIZ = 0LQX.LIZIZ(c0uos.LIZ);
                int i2 = c0uos.LIZIZ;
                String uid = c0u3z.LLF().getUser().getUid();
                if (uid == null) {
                    uid = "";
                }
                r62.LJIIL(i2, strLIZIZ, str, C243320xCu.LLJLLL, (String) null, uid, Long.valueOf(c0u3z.LLF().getUser().roomId), C30550UyT.LIZ(c0u3z));
            }
            1OsY.LIZ.getClass();
            1OsY.LIZIZ();
            int i3 = c0uos.LIZ;
            if (i3 == 0) {
                r6 = 0KoN.LIZIZ();
            } else if (i3 != 2) {
                return;
            } else {
                r6 = 0KoN.LIZ();
            }
            if (r6 != null) {
                r6.LIZJ(c0u3z.isPrefetch(), C30550UyT.LIZIZ(c0u3z, r6.LIZJ), true);
            }
        }
    }

    @Override // X.C0UOR
    public final void LIZJ(07QX r4, C0UOS c0uos) {
        C0U3Z c0u3z;
        if (r4 instanceof C09300UCq) {
            boolean z = 06nK.LIZ;
            HashMap map = new HashMap();
            map.put("position", "follow_tab_cover");
            047M.LJIIZILJ("livesdk_widget_tutorial_show", map);
            return;
        }
        PowerCell<?> powerCell = c0uos.LJ;
        if (!(powerCell instanceof FollowingLiveOnlySkylightBigAvatarCell) && !(powerCell instanceof FollowingLiveOnlySkylightDoubleBigAvatarCell)) {
            087p.LIZIZ.LIZIZ().LJIILIIL(c0uos.LJ, 0LQX.LIZIZ(c0uos.LIZ));
        } else {
            if (!(r4 instanceof C0U3Z) || (c0u3z = (C0U3Z) r4) == null) {
                return;
            }
            LJ(c0u3z, c0uos.LJ, c0uos.LIZ);
        }
    }
}
