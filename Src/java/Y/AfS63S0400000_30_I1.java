package Y;

import X.02xm;
import X.03C7;
import X.03KJ;
import X.0T3v;
import X.1QHW;
import X.C17R0;
import X.C1940016iq;
import X.C2114917Qj;
import X.C2115017Qk;
import X.C2227917oB;
import X.InterfaceC1940516iv;
import X.InterfaceC2236217pW;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankRootViewModel;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.ReserveInfo;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.fe.method.OpenRechargePanel;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.privilegepage.repository.PrivilegeRepository;
import java.util.HashMap;
import org.json.JSONObject;
import webcast.api.pgc_sub.PGCGetSubPrivilegeDetailResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AfS63S0400000_30_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public AfS63S0400000_30_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void accept$0(AfS63S0400000_30_I1 afS63S0400000_30_I1, Object obj) {
        02xm.LIZ("OpenRechargePanel@3170.handle$disposable$1");
        ((OpenRechargePanel) afS63S0400000_30_I1.l0).LIZIZ((JSONObject) afS63S0400000_30_I1.l1, (Bundle) afS63S0400000_30_I1.l2, (1QHW) afS63S0400000_30_I1.l3);
        02xm.LIZIZ("OpenRechargePanel@3170.handle$disposable$1");
    }

    public static final void accept$1(AfS63S0400000_30_I1 afS63S0400000_30_I1, Object obj) {
        02xm.LIZ("OpenRechargePanel@3170.handle$disposable$2");
        ((OpenRechargePanel) afS63S0400000_30_I1.l0).LIZIZ((JSONObject) afS63S0400000_30_I1.l1, (Bundle) afS63S0400000_30_I1.l2, (1QHW) afS63S0400000_30_I1.l3);
        02xm.LIZIZ("OpenRechargePanel@3170.handle$disposable$2");
    }

    public static final void accept$2(AfS63S0400000_30_I1 afS63S0400000_30_I1, Object obj) {
        02xm.LIZ("LiveUserService@518d.handleFollow$1");
        ((C2115017Qk) afS63S0400000_30_I1.l0).LIZIZ((Context) afS63S0400000_30_I1.l1, (FollowPair) afS63S0400000_30_I1.l2, (C17R0) afS63S0400000_30_I1.l3);
        02xm.LIZIZ("LiveUserService@518d.handleFollow$1");
    }

    public static final void accept$3(AfS63S0400000_30_I1 afS63S0400000_30_I1, Object obj) {
        02xm.LIZ("PrivilegeRepository@5946.fetchPrivilegeDetail$2$2");
        03KJ r5 = (03KJ) afS63S0400000_30_I1.l1;
        C1940016iq c1940016iq = (C1940016iq) afS63S0400000_30_I1.l2;
        PrivilegeRepository privilegeRepository = (PrivilegeRepository) afS63S0400000_30_I1.l0;
        ARunnableS7S0500000_30_I1 aRunnableS7S0500000_30_I1 = new ARunnableS7S0500000_30_I1((PGCGetSubPrivilegeDetailResponse.Data) obj, privilegeRepository, c1940016iq, r5, (InterfaceC1940516iv) afS63S0400000_30_I1.l3, 0);
        privilegeRepository.getClass();
        aRunnableS7S0500000_30_I1.run();
        02xm.LIZIZ("PrivilegeRepository@5946.fetchPrivilegeDetail$2$2");
    }

    public static final void accept$4(AfS63S0400000_30_I1 afS63S0400000_30_I1, Object obj) {
        02xm.LIZ("PrivilegeRepository@5946.fetchPrivilegeDetail$2$3");
        03KJ r5 = (03KJ) afS63S0400000_30_I1.l1;
        C1940016iq c1940016iq = (C1940016iq) afS63S0400000_30_I1.l2;
        PrivilegeRepository privilegeRepository = (PrivilegeRepository) afS63S0400000_30_I1.l0;
        ARunnableS7S0500000_30_I1 aRunnableS7S0500000_30_I1 = new ARunnableS7S0500000_30_I1((Throwable) obj, privilegeRepository, c1940016iq, r5, (InterfaceC1940516iv) afS63S0400000_30_I1.l3, 1);
        privilegeRepository.getClass();
        aRunnableS7S0500000_30_I1.run();
        02xm.LIZIZ("PrivilegeRepository@5946.fetchPrivilegeDetail$2$3");
    }

    public static final void accept$5(AfS63S0400000_30_I1 afS63S0400000_30_I1, Object obj) {
        02xm.LIZ("UserActionMethod@38d4.followFromWeb$1");
        ((C2114917Qj) afS63S0400000_30_I1.l0).LIZJ((Context) afS63S0400000_30_I1.l1, (FollowPair) afS63S0400000_30_I1.l2, (CompletionBlock) afS63S0400000_30_I1.l3);
        02xm.LIZIZ("UserActionMethod@38d4.followFromWeb$1");
    }

    public static final void accept$6(AfS63S0400000_30_I1 afS63S0400000_30_I1, Object obj) {
        02xm.LIZ("ToolbarCoHostBehavior@a5e6.apply$2");
        ((0T3v) afS63S0400000_30_I1.l0).LIZLLL((Room) afS63S0400000_30_I1.l1, (HashMap) afS63S0400000_30_I1.l2, (ReserveInfo) afS63S0400000_30_I1.l3);
        02xm.LIZIZ("ToolbarCoHostBehavior@a5e6.apply$2");
    }

    public static final void accept$7(AfS63S0400000_30_I1 afS63S0400000_30_I1, Object obj) {
        02xm.LIZ("RankRootViewModel@6c76.requestListDataLeague$disposable$1");
        ((RankRootViewModel) afS63S0400000_30_I1.l0).Ma3((String) obj, (RankTypeV2) afS63S0400000_30_I1.l1, (InterfaceC2236217pW) afS63S0400000_30_I1.l2, (C2227917oB) afS63S0400000_30_I1.l3, false);
        02xm.LIZIZ("RankRootViewModel@6c76.requestListDataLeague$disposable$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                accept$7(this, obj);
                break;
        }
    }
}
