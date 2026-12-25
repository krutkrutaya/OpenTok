package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.api.MultiRedDotRequest;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.friendstab.interfaces.IBottomTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabProtocolAbility;
import com.ss.android.ugc.aweme.friendstab.model.FriendsFeedRedDotRequest;
import com.ss.android.ugc.aweme.friendstab.model.RepostFeedRedDotRequest;
import com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IW6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IW6 {
    public static final MultiRedDotRequest LIZ(08B7 r17) {
        ArrayList allRedDotFeedType;
        IBottomTabLayoutAbility iBottomTabLayoutAbilityLJIIIZ;
        ArrayList arrayList;
        ISocial2TabProtocolAbility iSocial2TabProtocolAbilityLJI;
        List<ISocialTabProtocol> listPF2;
        IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZLLL;
        Long lLJIILIIL;
        C073604Zp c073604Zp = C073604Zp.LIZIZ;
        C05PE<List<String>, List<String>, List<C419509u1>> history = c073604Zp.LIZJ().readHistory(C0IQB.RED_DOT);
        List<String> first = history.getFirst();
        List<String> second = history.getSecond();
        List<C419509u1> third = history.getThird();
        String strLIZJ = null;
        if (0C3T.LIZJ()) {
            StateOwner stateOwner = StateOwner.LL;
            02LM r0 = stateOwner.LIZIZ();
            if (r0 == null || (iBottomTabLayoutAbilityLJIIIZ = 08sx.LJIIIZ(C077704aU.LJI(r0, null))) == null || !iBottomTabLayoutAbilityLJIIIZ.zT1()) {
                allRedDotFeedType = c073604Zp.LIZ().redDotLogic().getAllRedDotFeedType();
            } else {
                02LM r02 = stateOwner.LIZIZ();
                String strH00 = (r02 == null || (iFriendsTabLayoutAbilityLIZLLL = 08sx.LIZLLL(C077704aU.LJI(r02, null))) == null) ? null : iFriendsTabLayoutAbilityLIZLLL.h00();
                02LM r03 = stateOwner.LIZIZ();
                if (r03 == null || (iSocial2TabProtocolAbilityLJI = 08sx.LJI(C077704aU.LJI(r03, null))) == null || (listPF2 = iSocial2TabProtocolAbilityLJI.pF2()) == null) {
                    arrayList = null;
                } else {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : listPF2) {
                        if (!Intrinsics.LJI(((ISocialTabProtocol) obj).getTag(), strH00)) {
                            arrayList2.add(obj);
                        }
                    }
                    arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((ISocialTabProtocol) it2.next()).getTag());
                    }
                }
                allRedDotFeedType = new ArrayList();
                if (arrayList != null) {
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        allRedDotFeedType.add(Integer.valueOf(C073604Zp.LIZIZ.LIZJ().getSocial2TabFeedType((String) it3.next())));
                    }
                }
                if (0C3T.LIZJ() && !Intrinsics.LJI(strH00, "REPOST_FEED")) {
                    int social2TabFeedType = C073604Zp.LIZIZ.LIZJ().getSocial2TabFeedType("REPOST_FEED");
                    if (!allRedDotFeedType.contains(Integer.valueOf(social2TabFeedType))) {
                        allRedDotFeedType.add(Integer.valueOf(social2TabFeedType));
                    }
                }
            }
        } else {
            allRedDotFeedType = c073604Zp.LIZ().redDotLogic().getRedDotFeedType("FRIENDS_FEED");
        }
        MultiRedDotRequest multiRedDotRequest = new MultiRedDotRequest(null, null, null, allRedDotFeedType, r17 == 08B7.SWITCH_ACCOUNT ? 08B7.LOGIN_SUCCESS.getType() : r17.getType(), 03j7.LJFF().getCurUser().getFriendCount());
        FriendsFeedRedDotRequest friendsFeedRedDotRequest = new FriendsFeedRedDotRequest(null);
        friendsFeedRedDotRequest.setClientReadGids(first);
        friendsFeedRedDotRequest.setClientReadGidsNotification(second);
        0Cnu.LIZ.getClass();
        friendsFeedRedDotRequest.setNotEnterFriendsTabNum(!C87000IXi.LIZ ? null : Integer.valueOf(0Cnu.LIZJ.getInt(03j7.LJFF().getCurUserId(), 0)));
        if (C0II6.LIZ && (lLJIILIIL = 02xx.LJIILIIL(03j7.LJFF().getCurUserId())) != null) {
            long jLongValue = lLJIILIIL.longValue();
            n nVar = new n();
            nVar.LJJIFFI(1, "schema_version");
            nVar.LJJIFFI(Long.valueOf(jLongValue), "user_id");
            Iterator it4 = 1FTP.LIZ.iterator();
            while (it4.hasNext()) {
                ((1FTV) it4.next()).LIZ(nVar);
            }
            if (nVar.size() > 2) {
                strLIZJ = 03PN.LIZJ(nVar);
            }
        }
        friendsFeedRedDotRequest.setRedDotContext(strLIZJ);
        multiRedDotRequest.setFriendFeedRedDotRequest(friendsFeedRedDotRequest);
        RepostFeedRedDotRequest repostFeedRedDotRequest = new RepostFeedRedDotRequest(false);
        repostFeedRedDotRequest.setNeedInitTabStatus(C0IPX.LIZIZ.LJ());
        multiRedDotRequest.setRepostFeedRedDotRequest(repostFeedRedDotRequest);
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(third, 10));
        Iterator<T> it5 = third.iterator();
        while (it5.hasNext()) {
            arrayList3.add(((C419509u1) it5.next()).LIZ);
        }
        multiRedDotRequest.setClientReadGidsAll(arrayList3);
        return multiRedDotRequest;
    }

    public static final int LIZIZ() {
        return (ComplianceServiceProvider.LJII().LJJIJ(false) && Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), Boolean.TRUE)) ? 1 : 0;
    }
}
