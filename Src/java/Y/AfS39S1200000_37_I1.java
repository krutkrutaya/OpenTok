package Y;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02xm;
import X.03C7;
import X.04nN;
import X.08BG;
import X.0KjY;
import X.0QHS;
import X.1bCy;
import X.C05o5;
import X.C345907Az;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.ecommerce.auction.share.AuctionSharePackage;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.model.AuthAppInfoListResponse;
import com.ss.android.ugc.aweme.setting.model.AuthorizedStruct;
import com.ss.android.ugc.aweme.setting.page.authmanager.AuthAppEmptyFragment;
import com.ss.android.ugc.aweme.setting.page.authmanager.AuthAppInfoFragment;
import com.ss.android.ugc.aweme.setting.page.authmanager.AuthManagementPage;
import com.ss.android.ugc.aweme.setting.viewmodel.AuthListViewModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.profile.business.avatar.OtherProfileAvatarAssem;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AfS39S1200000_37_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    public AfS39S1200000_37_I1(Object obj, AuctionSharePackage auctionSharePackage, String str, Function2<? super 0QHS, ? super Boolean, Unit> function2) {
        this.$t = function2;
        this.l1 = obj;
        this.s0 = auctionSharePackage;
        this.l2 = str;
    }

    public static final void accept$0(AfS39S1200000_37_I1 afS39S1200000_37_I1, Object obj) {
        02xm.LIZ("AuctionSharePackage@2868.selectContentAsync$2");
        String str = (String) obj;
        AuctionSharePackage auctionSharePackage = (AuctionSharePackage) afS39S1200000_37_I1.l1;
        SharePackage.LJIJJ(auctionSharePackage, auctionSharePackage, auctionSharePackage.LJJ(afS39S1200000_37_I1.s0, str), str, (Function2) afS39S1200000_37_I1.l2);
        02xm.LIZIZ("AuctionSharePackage@2868.selectContentAsync$2");
    }

    public static final void accept$1(AfS39S1200000_37_I1 afS39S1200000_37_I1, Object obj) {
        List<AuthorizedStruct> list;
        List<AuthorizedStruct> list2;
        AuthorizedStruct authorizedStruct;
        02xm.LIZ("AuthManagementPage@65b0.onViewCreated$1");
        AuthAppInfoListResponse authAppInfoListResponse = (AuthAppInfoListResponse) obj;
        ((AuthManagementPage) afS39S1200000_37_I1.l1).LLJL = authAppInfoListResponse;
        if (authAppInfoListResponse == null || (list = authAppInfoListResponse.authorizationList) == null || list.size() == 0) {
            AuthManagementPage authManagementPage = (AuthManagementPage) afS39S1200000_37_I1.l1;
            AuthAppEmptyFragment authAppEmptyFragment = new AuthAppEmptyFragment();
            00H0 r1 = authManagementPage.getChildFragmentManager().LJIIJ();
            r1.LJIJI(2131363913, authAppEmptyFragment, (String) null);
            r1.LJIIJJI();
            if (Intrinsics.LJI((Boolean) afS39S1200000_37_I1.l2, Boolean.TRUE)) {
                IMinisApiService iMinisApiService = (IMinisApiService) ServiceManager.get().getService(IMinisApiService.class);
                02LM activity = ((AuthManagementPage) afS39S1200000_37_I1.l1).getActivity();
                iMinisApiService.LJIIL((activity == null || C05o5.LIZIZ(activity)) ? false : true);
            }
        } else {
            AuthAppInfoListResponse authAppInfoListResponse2 = ((AuthManagementPage) afS39S1200000_37_I1.l1).LLJL;
            if (authAppInfoListResponse2 != null && (list2 = authAppInfoListResponse2.authorizationList) != null && (authorizedStruct = (AuthorizedStruct) ListProtector.get(list2, 0)) != null) {
                AuthManagementPage authManagementPage2 = (AuthManagementPage) afS39S1200000_37_I1.l1;
                String str = afS39S1200000_37_I1.s0;
                ((AuthListViewModel) authManagementPage2.LLJJL.getValue()).Ab3(authorizedStruct, null);
                ((AuthListViewModel) authManagementPage2.LLJJL.getValue()).xb3("", str);
                AuthAppInfoFragment authAppInfoFragment = new AuthAppInfoFragment();
                authAppInfoFragment.LLJLL = true;
                authManagementPage2.LLJLIL = true;
                authManagementPage2.ZY(authAppInfoFragment);
            }
        }
        02xm.LIZIZ("AuthManagementPage@65b0.onViewCreated$1");
    }

    public static final void accept$2(AfS39S1200000_37_I1 afS39S1200000_37_I1, Object obj) {
        02xm.LIZ("AwemeSnapchatShareHandler$Companion@b175.checkVideoSizeThenSnapchatShare$1");
        String str = (String) obj;
        try {
            ((Function2) afS39S1200000_37_I1.l1).invoke(afS39S1200000_37_I1.s0, str);
            00fM.LJJIL("share_url", str, ((BaseSharePackage) ((SharePackage) afS39S1200000_37_I1.l2)).extras);
        } catch (1bCy unused) {
        }
        02xm.LIZIZ("AwemeSnapchatShareHandler$Companion@b175.checkVideoSizeThenSnapchatShare$1");
    }

    public static final void accept$3(AfS39S1200000_37_I1 afS39S1200000_37_I1, Object obj) {
        User user;
        UserProfileAbility userProfileAbilityLIZ;
        Long l;
        02xm.LIZ("OtherProfileAvatarAssem@a27e.refreshLiveState$1");
        Map map = (Map) obj;
        if (map != null && (user = (User) afS39S1200000_37_I1.l1) != null) {
            long j = user.roomId;
            long j2 = 0;
            try {
                String str = afS39S1200000_37_I1.s0;
                l = (Long) map.get(Long.valueOf(str != null ? CastLongProtector.parseLong(str) : -1L));
            } catch (Throwable unused) {
            }
            long jLongValue = l != null ? l.longValue() : 0L;
            ((User) afS39S1200000_37_I1.l1).roomId = jLongValue;
            if (j != jLongValue && (userProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL((OtherProfileAvatarAssem) afS39S1200000_37_I1.l2), UserProfileAbility.class, (String) null)) != null) {
                userProfileAbilityLIZ.xs0((User) afS39S1200000_37_I1.l1, 0KjY.NORMAL);
            }
            08BG r3 = new 08BG();
            try {
                String uid = ((User) afS39S1200000_37_I1.l1).getUid();
                if (uid == null) {
                    uid = "";
                }
                j2 = CastLongProtector.parseLong(uid);
            } catch (Throwable unused2) {
            }
            r3.LIZIZ = j2;
            r3.LIZ = ((User) afS39S1200000_37_I1.l1).roomId;
            r3.LIZJ = !r2.isLive();
            C345907Az.LIZ(r3);
        }
        02xm.LIZIZ("OtherProfileAvatarAssem@a27e.refreshLiveState$1");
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
        }
    }
}
