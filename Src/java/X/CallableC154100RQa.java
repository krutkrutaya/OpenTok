package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.discover.model.SearchUser;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import com.ss.android.ugc.aweme.search.ecom.data.ProductGroup;
import com.ss.android.ugc.aweme.search.ecom.data.ShopIcon;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0RQa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CallableC154100RQa<V> implements Callable {
    public final /* synthetic */ ViewOnClickListenerC154570RRv LL;
    public final /* synthetic */ Integer LLJJIJI;

    public CallableC154100RQa(ViewOnClickListenerC154570RRv viewOnClickListenerC154570RRv, Integer num) {
        this.LL = viewOnClickListenerC154570RRv;
        this.LLJJIJI = num;
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [X.0RRv, androidx.recyclerview.widget.RecyclerView$ViewHolder] */
    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        String uid;
        String string;
        ProductGroup productGroup;
        ShopIcon shopIcon;
        Integer num;
        Integer numValueOf;
        List list;
        Aweme aweme;
        List list2;
        ProductGroup productGroup2;
        ShopIcon shopIcon2;
        Integer num2;
        ProductGroup productGroup3;
        ProductGroup productGroup4;
        Integer num3;
        User user;
        ProductGroup productGroup5;
        List list3;
        User user2;
        String searchUserDesc;
        User user3;
        User user4;
        ProductGroup productGroup6;
        User user5;
        User user6;
        C751802xm.LIZ("SearchUserViewHolder@dde6.mobAladinCardShow$1");
        SearchUser searchUser = this.LL.LLLIIL;
        String str = "";
        String strD6 = (searchUser == null || (user6 = searchUser.user) == null) ? "" : ViewOnClickListenerC154570RRv.D6(user6, this.LL.LLLLIIL);
        0GX6 r9 = this.LL.U();
        String uid2 = r9.LJIL;
        if (TextUtils.isEmpty(uid2) && ((user5 = this.LL.LLLLII) == null || (uid2 = user5.getUid()) == null)) {
            uid2 = "";
        }
        SearchUser searchUser2 = this.LL.LLLIIL;
        String str2 = (searchUser2 == null || (productGroup6 = searchUser2.productGroup) == null) ? false : Intrinsics.LJI(productGroup6.showEntrance, Boolean.TRUE) ? "showcase_entrance" : "";
        0PdU r4 = C163110RkL.LIZIZ(r9);
        ?? r8 = this.LL;
        Integer num4 = this.LLJJIJI;
        r4.LJIJI("user_tag", strD6);
        r4.LJIIZILJ("user_list", uid2);
        String strZ6 = r8.z6();
        SearchUser searchUser3 = r8.LLLIIL;
        r4.LJIIZILJ("user_name", (searchUser3 == null || (user4 = searchUser3.user) == null) ? null : user4.getUniqueId());
        SearchUser searchUser4 = r8.LLLIIL;
        r4.LJIIZILJ("relation_tag", String.valueOf((searchUser4 == null || (user3 = searchUser4.user) == null) ? null : Integer.valueOf(0Gjy.LIZ(user3))));
        SearchUser searchUser5 = r8.LLLIIL;
        if (searchUser5 != null && !searchUser5.isAladdin() && r9.LIZ) {
            r4.LJIIZILJ("item_rank", String.valueOf(r8.getAdapterPosition()));
        }
        if (r9.LJJLIIIJLJLI != null) {
            r4.LJIIZILJ("list_result_type", "user");
            r4.LJJIJLIJ(Integer.valueOf(r8.getAdapterPosition()));
            User user7 = r8.LLLIIIL;
            if (user7 == null || (searchUserDesc = user7.getSearchUserDesc()) == null) {
                searchUserDesc = "";
            }
            r4.LJ("aladdin_words", searchUserDesc);
        }
        if (num4 != null) {
            r4.LJIIZILJ("list_result_type", "video");
            r4.LJJIJLIJ(num4);
        }
        SearchUser searchUser6 = r8.LLLIIL;
        if (searchUser6 == null || !searchUser6.isAladdin()) {
            uid = "";
        } else {
            SearchUser searchUser7 = r8.LLLIIL;
            if (searchUser7 == null || (user2 = searchUser7.user) == null || (uid = user2.getUid()) == null) {
                uid = "";
            }
            r4.LJJJ(uid);
        }
        r4.LJJIJL(strZ6);
        SearchUser searchUser8 = r8.LLLIIL;
        r4.LJJIL(Integer.valueOf((searchUser8 == null || (productGroup5 = searchUser8.productGroup) == null || (list3 = productGroup5.productList) == null || !(list3.isEmpty() ^ true)) ? 0 : 1));
        r4.LJIIZILJ("is_aladdin", r8.u6());
        r4.LJJIJIIJIL(r8.v6());
        SearchUser searchUser9 = r8.LLLIIL;
        r4.LJIIZILJ("is_live", searchUser9 != null && (user = searchUser9.user) != null && user.isLive() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        r4.LJIIZILJ("product_window_type", str2);
        r4.LJIIZILJ("ecom_user_type", r8.q6());
        String str3 = r8.LLLILZLLLI;
        096C r13 = 095m.LIZ;
        r4.LJFF("section_type", str3, r13);
        SearchUser searchUser10 = r8.LLLLIIIILLL;
        if (searchUser10 == null || (productGroup4 = searchUser10.productGroup) == null || (num3 = productGroup4.productVolume) == null || (string = num3.toString()) == null) {
            string = "";
        }
        r4.LJFF("product_volume", string, r13);
        SearchUser searchUser11 = r8.LLLLIIIILLL;
        r4.LJFF("volume_type", (searchUser11 == null || (productGroup3 = searchUser11.productGroup) == null || productGroup3.soldCount == null) ? "products" : "sold", r13);
        SearchUser searchUser12 = r8.LLLLIIIILLL;
        if (searchUser12 == null || (productGroup2 = searchUser12.productGroup) == null || (shopIcon2 = productGroup2.shopIcon) == null || (num2 = shopIcon2.iconType) == null || num2.intValue() != 8) {
            SearchUser searchUser13 = r8.LLLLIIIILLL;
            if (searchUser13 != null && (productGroup = searchUser13.productGroup) != null && (shopIcon = productGroup.shopIcon) != null && (num = shopIcon.iconType) != null && num.intValue() == 10) {
                str = "mall";
            }
        } else {
            str = "top_choice";
        }
        r4.LJ("usercard_tag_type", str);
        SearchUser searchUser14 = r8.LLLLIIIILLL;
        0GhB.LIZ((searchUser14 == null || (list2 = searchUser14.awemeCards) == null) ? null : (Aweme) 03SI.LJJLIIIIJ(list2), r4);
        C163140RkO.LIZ(r8.w6(), r4);
        C163130RkN.LIZ(r4, r8.itemView, r8.v6(), uid);
        0FHK.LIZ(r4);
        if (num4 != null) {
            SearchUser searchUser15 = r8.LLLIIL;
            r4.LJJJ((searchUser15 == null || (list = searchUser15.awemeCards) == null || (aweme = (Aweme) ListProtector.get(list, num4.intValue())) == null) ? null : aweme.getAid());
        }
        r4.LJJIJIL(r9.LIZLLL);
        r4.LJ("module", r9.LJJJJZI);
        if (C163150RkP.LIZ()) {
            SearchServiceCenter.AdapterControlAbility adapterControlAbilityLIZ = 04nN.LIZ(04aU.LJ(r8.itemView, (String) null), SearchServiceCenter.AdapterControlAbility.class, (String) null);
            r4.LIZLLL((adapterControlAbilityLIZ == null || (numValueOf = Integer.valueOf(adapterControlAbilityLIZ.tD2(r8.LLLLLLL))) == null) ? -1 : numValueOf.intValue(), "actual_rank");
        }
        User user8 = r8.LLLIIIL;
        if (user8 != null && user8.isVerifiedBA()) {
            r4.LJ("is_vba", "1");
        }
        User user9 = r8.LLLIIIL;
        String customVerify = user9 != null ? user9.getCustomVerify() : null;
        User user10 = r8.LLLIIIL;
        if (0B1L.LJ(customVerify, user10 != null ? user10.getEnterpriseVerifyReason() : null)) {
            r4.LJ("is_blue_v", "1");
        }
        r4.LJIILJJIL();
        if (str2.equals("showcase_entrance") && !this.LL.LLLJIL) {
            this.LL.LLLJIL = true;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("entrance_form", "search_usercard_showcase_entrance");
            047M.LJIJI("rd_ec_product_entrance_will_show", jSONObject);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SearchUserViewHolder@dde6.mobAladinCardShow$1");
        return unit;
    }
}
