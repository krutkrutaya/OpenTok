package com.ss.android.ugc.aweme.relation.fragment.muflist;

import X.02y4;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0305;
import X.03FD;
import X.03M1;
import X.03Sb;
import X.03z4;
import X.040A;
import X.040F;
import X.043c;
import X.08u6;
import X.09Qx;
import X.0A61;
import X.0AKL;
import X.0ANP;
import X.0ANZ;
import X.0Dp6;
import X.0HOM;
import X.0HYl;
import X.0HYq;
import X.0K9L;
import X.0e7d;
import X.0eIM;
import X.0nKA;
import X.0tyA;
import X.0tyB;
import X.C06BL;
import X.C196201M0b;
import X.C1M0N;
import X.C1M0T;
import X.C1M1C;
import X.EnumC196271M0i;
import X.EnumC196291M0k;
import X.EnumC196301M0l;
import X.InterfaceC115906Kn;
import X.InterfaceC196391M0u;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.page.config.PowerPageSource;
import com.ss.android.ugc.aweme.following.model.AliasPermissionUserData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.model.FriendsListResponse;
import com.ss.android.ugc.aweme.relation.muflist.MufPageTrackInfo;
import com.ss.android.ugc.aweme.relation.service.ISocialMonoFreqControlService;
import com.ss.android.ugc.aweme.relation.service.SocialMonoFreqControlService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MufListPageViewModel extends AssemViewModel<C196201M0b> {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public String LL = "";
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 981));
    public final 0HYl LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final List<IMUser> LLJJJ;
    public final 043c LLJJJIL;
    public final 02zH LLJJJJ;

    public MufListPageViewModel() {
        IMActiveStatusApi.LIZ.getClass();
        this.LLJJIJIIJIL = 0HOM.LIZ().LJ(0HYq.FRIEND_LIST, false);
        this.LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 980));
        this.LLJJJ = new ArrayList();
        this.LLJJJIL = 0A61.LIZ("LocalDbFriendList");
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new 0e7d(this, (03z4) null), 2);
        this.LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 979));
    }

    public static Map Ma3(List list) {
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C1M1C c1m1c = (C1M1C) it.next();
            String uid = c1m1c.LL.getUid();
            if (uid == null) {
                uid = "";
            }
            Long lastActiveTime = c1m1c.LL.getLastActiveTime();
            Pair pair = new Pair(uid, new 0K9L(uid, lastActiveTime != null ? lastActiveTime.longValue() : 0L, 0L));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }

    public static EnumC196271M0i Na3() {
        boolean zLIZLLL = 0ANP.LIZ.LIZLLL();
        ServiceManager.get();
        boolean zLIZLLL2 = !((ISocialMonoFreqControlService) SocialMonoFreqControlService.LIZIZ()).LIZ(0AKL.AUTH_FB) ? true : 0ANZ.LIZ.LIZLLL();
        return zLIZLLL ? zLIZLLL2 ? EnumC196271M0i.ALL_AUTH : EnumC196271M0i.CONTACT_ONLY : zLIZLLL2 ? EnumC196271M0i.FACEBOOK_ONLY : EnumC196271M0i.ZERO_AUTH;
    }

    public final void Ka3() {
        EnumC196271M0i enumC196271M0iNa3 = Na3();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VM checkAuthState authState: ");
        sbLIZ.append(enumC196271M0iNa3.name());
        C06BL.LJI("MUF-LIST VM", 02y4.LIZIZ(sbLIZ));
        if (((C196201M0b) getState()).LLJJJJJIL != enumC196271M0iNa3) {
            setState(new AwS558S0100000_37_I1(enumC196271M0iNa3, 283));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public final List<C1M1C> La3(FriendsListResponse friendsListResponse, boolean z) {
        boolean z2;
        ?? LJII;
        int i = ((C196201M0b) getState()).LLJJL;
        if (z) {
            List<AliasPermissionUserData> list = friendsListResponse.aliasPermissions;
            if (list != null) {
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LJII = new LinkedHashMap(iLIZLLL);
                for (AliasPermissionUserData aliasPermissionUserData : list) {
                    String str = aliasPermissionUserData.userId;
                    if (str == null) {
                        str = "";
                    }
                    Integer num = aliasPermissionUserData.aliasPermissionType;
                    Pair pair = new Pair(str, Integer.valueOf(num != null ? num.intValue() : 0));
                    LJII.put(pair.getFirst(), pair.getSecond());
                }
            } else {
                LJII = 02y9.LJII();
            }
            Map map = 0nKA.LIZ;
            ((LinkedHashMap) map).clear();
            map.putAll(LJII);
        }
        List<0eIM> userList = friendsListResponse.getUserList();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(userList, 10));
        Iterator it = userList.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            User user = (User) it.next();
            if (!user.getSocialData().isNewFriend() || (i2 >= i && i != -1)) {
                z2 = false;
            } else {
                i2++;
                z2 = true;
            }
            int iLIZ = 0nKA.LIZ(user.getUid());
            C1M0N c1m0n = (C1M0N) this.LLJJIJI.getValue();
            MufPageTrackInfo mufPageTrackInfo = ((C196201M0b) getState()).LLJJIJI;
            String strLIZIZ = 08u6.LIZIZ(user, true);
            0tyB r1 = 0tyA.Companion;
            Integer numValueOf = Integer.valueOf(iLIZ);
            r1.getClass();
            arrayList.add(new C1M1C(user, c1m0n, mufPageTrackInfo, z2, strLIZIZ, 0tyB.LIZ(numValueOf), 64));
        }
        return arrayList;
    }

    public final InterfaceC196391M0u Oa3() {
        return (InterfaceC196391M0u) this.LLJJIJIL.getValue();
    }

    public final InterfaceC115906Kn defaultState() {
        EnumC196291M0k enumC196291M0k = EnumC196291M0k.UNINITIALIZED;
        return new C196201M0b(-1, null, C1M0T.NOT_APPENDED, enumC196291M0k, new 09Qx((0Dp6) null, 7), "", 03FD.INSTANCE, Na3(), EnumC196301M0l.UNINITIALIZED, -1);
    }

    public final void manualListRefresh() {
        setState(AFwS226S0000000_37_I1.get$arr$(195));
        ((PowerPageSource) this.LLJJJJ.getValue()).getOperator().refresh();
    }
}
