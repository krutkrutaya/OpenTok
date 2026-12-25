package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.chatroom.api.SubInfo;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.PrivilegeCreatorRoomItemDetailFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.viewmodel.PrivilegeDetailViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.api.sub.GetSubPrivilegeDetailResponse;

/* renamed from: X.16hn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1933516hn extends 02zD implements Function0<Unit> {
    public final /* synthetic */ FragmentManager LL;
    public final /* synthetic */ C1928616h0 LLJJIJI;
    public final /* synthetic */ C1936216iE LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ GetSubPrivilegeDetailResponse.Data LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1933516hn(FragmentManager fragmentManager, C1928616h0 c1928616h0, C1936216iE c1936216iE, Function0<Unit> function0, GetSubPrivilegeDetailResponse.Data data) {
        super(0);
        this.LL = fragmentManager;
        this.LLJJIJI = c1928616h0;
        this.LLJJIJIIJIL = c1936216iE;
        this.LLJJIJIL = function0;
        this.LLJJJ = data;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        String strXZ;
        String strMa3;
        String idStr;
        String secUid;
        String str;
        SubInfo subInfo;
        Boolean bool;
        String str2;
        C1926216gc c1926216gc;
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment;
        PrivilegeDetailViewModel privilegeDetailViewModelDZ;
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment2;
        FragmentManager fragmentManager = this.LL;
        Bundle bundle = new Bundle();
        C1928616h0 c1928616h0 = this.LLJJIJI;
        GetSubPrivilegeDetailResponse.Data data = this.LLJJJ;
        String str3 = "";
        if (c1928616h0 == null || (subscriptionPrivilegeDetailFragment2 = c1928616h0.LLJJJ) == null || (strXZ = subscriptionPrivilegeDetailFragment2.xZ()) == null) {
            strXZ = "";
        }
        00fM.LJJIL("back_url", strXZ, bundle);
        if (c1928616h0 == null || (subscriptionPrivilegeDetailFragment = c1928616h0.LLJJJ) == null || (privilegeDetailViewModelDZ = subscriptionPrivilegeDetailFragment.DZ()) == null || (strMa3 = privilegeDetailViewModelDZ.Ma3()) == null) {
            strMa3 = "";
        }
        00fM.LJJIL("package_price", strMa3, bundle);
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment3 = c1928616h0.LLJJJ;
        boolean zBooleanValue = false;
        bundle.putBoolean("preview_mode", (subscriptionPrivilegeDetailFragment3 == null || (c1926216gc = subscriptionPrivilegeDetailFragment3.LLJLLIL) == null) ? false : c1926216gc.LIZ());
        User user = data.anchorDetail;
        if (user == null || (idStr = user.getIdStr()) == null) {
            idStr = "";
        }
        00fM.LJJIL("creator_id", idStr, bundle);
        User user2 = data.anchorDetail;
        if (user2 == null || (secUid = user2.getSecUid()) == null) {
            secUid = "";
        }
        00fM.LJJIL("sec_user_id", secUid, bundle);
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment4 = c1928616h0.LLJJJ;
        if (subscriptionPrivilegeDetailFragment4 == null || (str = subscriptionPrivilegeDetailFragment4.LLLL) == null) {
            str = "";
        }
        00fM.LJJIL("package_id", str, bundle);
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment5 = c1928616h0.LLJJJ;
        if (subscriptionPrivilegeDetailFragment5 != null && (str2 = subscriptionPrivilegeDetailFragment5.LLJJJ) != null) {
            str3 = str2;
        }
        00fM.LJJIL("show_entrance", str3, bundle);
        GetSubPrivilegeDetailResponse.Data data2 = c1928616h0.LLJJIJIL;
        if (data2 != null && (subInfo = data2.subInfo) != null && (bool = subInfo.isSubscribing) != null) {
            zBooleanValue = bool.booleanValue();
        }
        00fM.LJJIL("is_subscribing", String.valueOf(zBooleanValue), bundle);
        bundle.putBoolean("hide_bottom_button", C1925516gV.LJFF(data));
        0TJX.LJ(fragmentManager, PrivilegeCreatorRoomItemDetailFragment.class, "sub_privilege_creator_room_detail_dialog", (SheetOptions) null, bundle);
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment6 = this.LLJJIJI.LLJJJ;
        if (subscriptionPrivilegeDetailFragment6 != null) {
            subscriptionPrivilegeDetailFragment6.kZ(this.LLJJIJIIJIL.LIZ, 02y9.LJII());
        }
        this.LLJJIJIL.invoke();
        return Unit.LIZ;
    }
}
