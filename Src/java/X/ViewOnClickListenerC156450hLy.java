package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeDetailBaseFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveSubscriptionAnchorUrlSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hLy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC156450hLy implements View.OnClickListener {
    public final /* synthetic */ 16iF LL;
    public final /* synthetic */ 16h0 LLJJIJI;

    public ViewOnClickListenerC156450hLy(16iF r1, 16h0 r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String string;
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment;
        Function0 function0;
        User owner;
        SubscribeInfo subscribeInfo;
        User owner2;
        String secUid;
        User owner3;
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment2;
        Boolean bool;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room roomLJJLIIIJILLIZJL = C30430H7a.LJJLIIIJILLIZJL();
        16iF r1 = this.LL;
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment3 = ((16gn) this.LLJJIJI).LLJJJ;
        boolean zBooleanValue = (subscriptionPrivilegeDetailFragment3 == null || (bool = ((AbsPrivilegeDetailBaseFragment) subscriptionPrivilegeDetailFragment3).LL) == null) ? false : bool.booleanValue();
        r1.getClass();
        String str = zBooleanValue ? "anchor" : "moderator";
        17EY r9 = 17EY.LIZ;
        16h0 r0 = this.LLJJIJI;
        Boolean boolValueOf = null;
        Context context = (r0 == null || (subscriptionPrivilegeDetailFragment2 = ((16gn) r0).LLJJJ) == null) ? null : subscriptionPrivilegeDetailFragment2.getContext();
        String strPinManagementPage = LiveSubscriptionAnchorUrlSetting.pinManagementPage();
        Pair[] pairArr = new Pair[7];
        String string2 = roomLJJLIIIJILLIZJL != null ? Long.valueOf(roomLJJLIIIJILLIZJL.getId()).toString() : null;
        String str2 = "";
        if (string2 == null) {
            string2 = "";
        }
        pairArr[0] = new Pair("room_id", string2);
        if (roomLJJLIIIJILLIZJL == null || (owner3 = roomLJJLIIIJILLIZJL.getOwner()) == null || (string = Long.valueOf(owner3.getId()).toString()) == null) {
            string = "";
        }
        pairArr[1] = new Pair("anchor_id", string);
        if (roomLJJLIIIJILLIZJL != null && (owner2 = roomLJJLIIIJILLIZJL.getOwner()) != null && (secUid = owner2.getSecUid()) != null) {
            str2 = secUid;
        }
        pairArr[2] = new Pair("sec_anchor_id", str2);
        pairArr[3] = new Pair("show_entrance", "privilege_intro_page");
        pairArr[4] = new Pair("user_type", str);
        if (roomLJJLIIIJILLIZJL != null && (owner = roomLJJLIIIJILLIZJL.getOwner()) != null && (subscribeInfo = owner.getSubscribeInfo()) != null) {
            boolValueOf = Boolean.valueOf(subscribeInfo.isSubscribed());
        }
        pairArr[5] = new Pair("is_subscribe", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(C30430H7a.LJJJJI(boolValueOf))) ? 1 : 0));
        pairArr[6] = new Pair("previous_page_name", "privilege_intro_page");
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        r9.getClass();
        17EY.LJFF(context, strPinManagementPage, mapLJIIJJI);
        16h0 r02 = this.LLJJIJI;
        if (r02 == null || (subscriptionPrivilegeDetailFragment = ((16gn) r02).LLJJJ) == null || (function0 = ((AbsPrivilegeDetailBaseFragment) subscriptionPrivilegeDetailFragment).LLJJIJIL) == null) {
            return;
        }
        function0.invoke();
    }
}
