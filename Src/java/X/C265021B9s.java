package X;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.discover.model.SearchUser;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.ecom.data.ProductGroup;
import com.ss.android.ugc.aweme.search.ecom.data.ShopIcon;
import com.ss.android.ugc.aweme.search.service.ISearchPerformanceService;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1B9s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C265021B9s implements InterfaceC265041B9u {
    public final ViewGroup LIZ;
    public SearchUser LIZIZ;
    public final View LIZJ;
    public 0RNW LIZLLL;
    public final AwS522S0100000_32_I1 LJ = new AwS522S0100000_32_I1(this, 1309);
    public String LJFF;

    public C265021B9s(ViewGroup viewGroup) {
        this.LIZ = viewGroup;
        this.LIZJ = ((ISearchPerformanceService) ServiceManager.get().getService(ISearchPerformanceService.class)).LJI(2131565886, viewGroup);
    }

    @Override // X.InterfaceC265041B9u
    public final void LIZ(0RNW r1) {
        this.LIZLLL = r1;
    }

    public final JSONObject LIZIZ(SearchUser searchUser) throws JSONException {
        String str;
        String searchResultId;
        String searchId;
        String str2;
        String strLIZIZ;
        ProductGroup productGroup;
        ShopIcon shopIcon;
        Integer num;
        ProductGroup productGroup2;
        ProductGroup productGroup3;
        ProductGroup productGroup4;
        ShopIcon shopIcon2;
        Integer num2;
        0CQz r0;
        User user;
        ProductGroup productGroup5;
        Integer num3;
        ProductGroup productGroup6;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        jSONObject.put("enter_from", "general_search");
        jSONObject.put("page_name", "general_search");
        jSONObject.put("source_previous_page", "general_search");
        jSONObject.put("entrance_type", "user_card");
        SearchUser searchUser2 = this.LIZIZ;
        Integer num4 = null;
        jSONObject.put("shop_id", (searchUser2 == null || (productGroup6 = searchUser2.productGroup) == null) ? null : productGroup6.shopId);
        SearchUser searchUser3 = this.LIZIZ;
        if (searchUser3 == null || (productGroup5 = searchUser3.productGroup) == null || (num3 = productGroup5.authorType) == null) {
            str = null;
        } else {
            int iIntValue = num3.intValue();
            str = iIntValue != 1 ? iIntValue != 2 ? "normal" : "channel" : "official";
        }
        jSONObject.put("author_type", str);
        SearchUser searchUser4 = this.LIZIZ;
        jSONObject.put("author_id", (searchUser4 == null || (user = searchUser4.user) == null) ? null : user.getUid());
        User user2 = searchUser.user;
        jSONObject.put("is_self", TextUtils.equals(user2 != null ? user2.getUid() : null, 03j7.LJFF().getCurUserId()) ? "1" : "0");
        0RNW r02 = this.LIZLLL;
        String str3 = "";
        if (r02 == null || (searchResultId = r02.getSearchResultId()) == null) {
            searchResultId = "";
        }
        jSONObject.put("search_result_id", searchResultId);
        0RNW r03 = this.LIZLLL;
        if (r03 == null || (searchId = r03.getSearchId()) == null) {
            searchId = "";
        }
        jSONObject.put("search_id", searchId);
        0AWM r1 = 0AVw.Companion;
        View view = this.LIZJ;
        r1.getClass();
        0CPg r04 = 0AWM.LJI(view);
        if (r04 == null || (r0 = r04.searchCommonModel) == null || (str2 = r0.enterFrom) == null) {
            str2 = "";
        }
        jSONObject.put("search_entrance", str2);
        0RNW r05 = this.LIZLLL;
        if (r05 == null || (strLIZIZ = r05.LIZIZ()) == null) {
            strLIZIZ = "";
        }
        jSONObject.put("last_from_group_id", strLIZIZ);
        User user3 = searchUser.user;
        jSONObject.put("follow_status", user3 != null ? user3.getFollowStatus() : -1);
        jSONObject.put("token_type", "hot_user");
        jSONObject.put("search_card_type", "hot_user_normal");
        SearchUser searchUser5 = this.LIZIZ;
        if (searchUser5 == null || (productGroup4 = searchUser5.productGroup) == null || (shopIcon2 = productGroup4.shopIcon) == null || (num2 = shopIcon2.iconType) == null || num2.intValue() != 8) {
            SearchUser searchUser6 = this.LIZIZ;
            if (searchUser6 != null && (productGroup = searchUser6.productGroup) != null && (shopIcon = productGroup.shopIcon) != null && (num = shopIcon.iconType) != null && num.intValue() == 10) {
                str3 = "mall";
            }
        } else {
            str3 = "top_choice";
        }
        jSONObject.put("usercard_tag_type", str3);
        SearchUser searchUser7 = this.LIZIZ;
        if (searchUser7 != null && (productGroup3 = searchUser7.productGroup) != null) {
            num4 = productGroup3.productVolume;
        }
        jSONObject.put("product_volume", num4);
        SearchUser searchUser8 = this.LIZIZ;
        jSONObject.put("volume_type", (searchUser8 == null || (productGroup2 = searchUser8.productGroup) == null || productGroup2.soldCount == null) ? "products" : "sold");
        return jSONObject;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0153 A[PHI: r3
  0x0153: PHI (r3v3 int) = (r3v2 int), (r3v4 int), (r3v4 int) binds: [B:100:0x0150, B:93:0x0141, B:95:0x0145] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:103:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0170 A[PHI: r4
  0x0170: PHI (r4v3 int) = (r4v2 int), (r4v5 int) binds: [B:104:0x016d, B:75:0x0108] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0110  */
    @Override // com.ss.android.ugc.aweme.search.ecommerce.usercard.ISearchShowcaseEntranceView
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bindData(com.ss.android.ugc.aweme.discover.model.SearchUser r9) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 393
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C265021B9s.bindData(com.ss.android.ugc.aweme.discover.model.SearchUser):void");
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.usercard.ISearchShowcaseEntranceView
    public final View getView() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.usercard.ISearchShowcaseEntranceView
    public final void trackVisible() {
        ProductGroup productGroup;
        Integer num;
        String str;
        0RNW r0 = this.LIZLLL;
        if (Intrinsics.LJI(r0 != null ? r0.getSearchId() : null, this.LJFF)) {
            return;
        }
        SearchUser searchUser = this.LIZIZ;
        if (searchUser != null && (productGroup = searchUser.productGroup) != null && (num = productGroup.shopType) != null) {
            if (num.intValue() != 1) {
                str = num.intValue() == 2 ? "tiktokec_shop_entrance_show" : "tiktokec_showcase_entrance_show";
            }
            SearchUser searchUser2 = this.LIZIZ;
            if (searchUser2 != null) {
                06CB.LJ(str, LIZIZ(searchUser2), "a2270.b6880.c7013.d7136", PageFinder.via(this.LIZJ));
            }
        }
        0RNW r02 = this.LIZLLL;
        this.LJFF = r02 != null ? r02.getSearchId() : null;
    }
}
