package X;

import android.os.Bundle;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.dot.BaseRedDotImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.experiment.FriendsTabTopExperiment;
import com.ss.android.ugc.aweme.friendstab.interfaces.IBottomFriendsTabAvatarAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.IBottomTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabProtocolAbility;
import com.ss.android.ugc.aweme.friendstab.model.FriendsRedDotUser;
import com.ss.android.ugc.aweme.friendstab.model.NewContentResponse;
import com.ss.android.ugc.aweme.friendstab.model.RedDotPresentation;
import com.ss.android.ugc.aweme.friendstab.model.SingleTabCounter;
import com.ss.android.ugc.aweme.friendstab.model.UserNewContent;
import com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.reddot.RedDotService;
import com.ss.android.ugc.aweme.repostfeed.experiment.RepostFeedConfig;
import com.ss.android.ugc.aweme.service.IFriendsTabDebugService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ByB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C87630ByB extends BaseRedDotImpl implements 04fx, 038p {
    public C88060Bys LLJJJ;
    public C88050Byr LLJJJJJIL;
    public IBottomFriendsTabAvatarAbility LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final 03zJ LLJJJIL = new 03zJ();
    public final C88040Byq LLJJJJ = new C88040Byq();
    public C88050Byr LLJJJJLIIL = new C88050Byr(false, (String) null, 0, 15);
    public boolean LLJL = true;

    public static IBottomTabLayoutAbility LJIIJ() {
        C02LM c02lmLIZIZ = StateOwner.LL.LIZIZ();
        if (c02lmLIZIZ != null) {
            return 08sx.LJIIIZ(04aU.LJI(c02lmLIZIZ, (String) null));
        }
        return null;
    }

    public static final IFriendsTabLayoutAbility LJIJJ() {
        C02LM c02lmLIZIZ = StateOwner.LL.LIZIZ();
        if (c02lmLIZIZ != null) {
            return 08sx.LIZLLL(04aU.LJI(c02lmLIZIZ, (String) null));
        }
        return null;
    }

    public final void J0(String str, String str2, boolean z, boolean z2, Bundle bundle, String str3) {
        ISocial2TabProtocolAbility iSocial2TabProtocolAbilityLJI;
        if (08VJ.LIZIZ() && !Intrinsics.LJI(str, "FRIENDS_TAB")) {
            this.LLJJJJJIL = null;
        }
        if (Intrinsics.LJI(str, "FRIENDS_TAB")) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("on friends bottom 2 tab selected, isOnMain = ");
            sbLIZ.append(C128000fM.t3() == Looper.getMainLooper().getThread());
            C753602y4.LIZIZ(sbLIZ);
            C106740Cnu.LIZ.getClass();
            C106740Cnu.LIZIZ.storeBoolean("has_shown_guide_dot", true);
            if (str2 == null) {
                str2 = "";
            }
            enteringSocial2Tab(str2, str3);
            this.LLJJLIIIJLLLLLLLZ = 0;
            IBottomTabLayoutAbility iBottomTabLayoutAbilityLJIIJ = LJIIJ();
            if (iBottomTabLayoutAbilityLJIIJ == null || iBottomTabLayoutAbilityLJIIJ.sH() == null) {
                this.LLJJJJ.LJIIIIZZ();
                LJIILJJIL("switch to 2 tab with null fragment", null);
            } else if (0U89.LIZ() && Intrinsics.LJI(str3, "click_bottom")) {
                this.LLJJJJ.LJIIIIZZ();
                LJIILJJIL("switch to 2 tab not first time opt", null);
            } else if (0U89.LIZ() && Intrinsics.LJI(str3, "publish_landing")) {
                this.LLJJJJ.LJIIIIZZ();
                LJIILJJIL("switch to 2 tab not first time opt - publish landing", null);
                0U87.LIZIZ("FRIENDS_FEED");
            } else {
                this.LLJJJJ.LJIIIIZZ();
                LJIILJJIL("switch to 2 tab not first time", null);
            }
            C02LM c02lmLIZIZ = StateOwner.LL.LIZIZ();
            if (c02lmLIZIZ != null && (iSocial2TabProtocolAbilityLJI = 08sx.LJI(04aU.LJI(c02lmLIZIZ, (String) null))) != null && iSocial2TabProtocolAbilityLJI.gb0()) {
                this.LLJJJJ.LJIIIIZZ();
            }
            IBottomFriendsTabAvatarAbility iBottomFriendsTabAvatarAbilityLJIIL = LJIIL();
            if (iBottomFriendsTabAvatarAbilityLJIIL != null) {
                iBottomFriendsTabAvatarAbilityLJIIL.onTabChanged(str);
            }
        }
    }

    public final boolean LIZ() {
        return ((Boolean) 0ImS.LIZ.getValue()).booleanValue();
    }

    public final void LIZLLL(boolean z) {
        super.LIZLLL(z);
        Set set = 08ab.LIZ;
        if (set != null) {
            set.clear();
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        08ab.LIZ = linkedHashSet;
        linkedHashSet.clear();
    }

    public final void LJFF() {
        this.LLJJJJ.LIZLLL = null;
    }

    public final void LJIIJJI() {
        boolean z;
        C0BT7 c0bt7FO1;
        05S5 r1;
        FriendsRedDotUser user;
        IBottomTabLayoutAbility iBottomTabLayoutAbilityLJIIJ = LJIIJ();
        String str = null;
        if (iBottomTabLayoutAbilityLJIIJ != null && iBottomTabLayoutAbilityLJIIJ.zT1()) {
            synchronized (C1FDJ.LIZIZ) {
                C1FDJ.LIZJ = null;
            }
            return;
        }
        IBottomFriendsTabAvatarAbility iBottomFriendsTabAvatarAbilityLJIIL = LJIIL();
        if (iBottomFriendsTabAvatarAbilityLJIIL == null || (c0bt7FO1 = iBottomFriendsTabAvatarAbilityLJIIL.FO1()) == null || !((r1 = c0bt7FO1.LIZ) == 05S5.FRIENDS_FEED || r1 == 05S5.PURE_STORY || r1 == 05S5.FRIENDS_WATER_FALL)) {
            z = false;
        } else {
            z = true;
            UserNewContent userNewContent = c0bt7FO1.LIZIZ;
            if (userNewContent != null && (user = userNewContent.getUser()) != null) {
                str = user.uid;
            }
        }
        C88060Bys c88060Bys = this.LLJJJ;
        boolean z2 = c88060Bys != null && c88060Bys.getDotCount() > 0;
        C88060Bys c88060Bys2 = this.LLJJJ;
        C1FDJ.LIZ(str, z, z2, c88060Bys2 != null && c88060Bys2.LIZLLL());
    }

    public final IBottomFriendsTabAvatarAbility LJIIL() {
        IBottomFriendsTabAvatarAbility iBottomFriendsTabAvatarAbilityLJIIJ = this.LLJJL;
        if (iBottomFriendsTabAvatarAbilityLJIIJ == null) {
            C02LM c02lmLIZIZ = StateOwner.LL.LIZIZ();
            iBottomFriendsTabAvatarAbilityLJIIJ = c02lmLIZIZ != null ? 08sx.LJIIJ(04aU.LJI(c02lmLIZIZ, (String) null)) : null;
            this.LLJJL = iBottomFriendsTabAvatarAbilityLJIIJ;
        }
        return iBottomFriendsTabAvatarAbilityLJIIJ;
    }

    public final String LJIILIIL() {
        RepostFeedConfig repostFeedConfigLIZ = C0C3T.LIZ();
        boolean z = repostFeedConfigLIZ != null && (repostFeedConfigLIZ.bottomReminder & 2) == 2 && this.LLJJJJ.LJII("REPOST_FEED") > 0;
        boolean z2 = this.LLJJJJ.LJII("FRIENDS_FEED") > 0;
        return z ? z2 ? "repost_and_friends" : "repost" : z2 ? "friends" : "";
    }

    public final void LJIILJJIL(String str, 08B7 r5) {
        06mW.LJII(new 0U8w(this, str, r5, 0INa.LIZ() ? Intrinsics.LJI(str, "onSuccess") ? 0INX.LJFF() : 0INX.LIZ.LIZIZ((NewContentResponse) null) : null));
    }

    public final void LJIILL(String str, 08B7 r8, boolean z) {
        06mW.LJII(new 0K4b(this, str, r8, z, 0INa.LIZ() ? Intrinsics.LJI(str, "onSuccess") ? 0INX.LJFF() : 0INX.LIZ.LIZIZ((NewContentResponse) null) : null));
    }

    public final boolean LJIILLIIL() {
        C88060Bys c88060Bys = this.LLJJJ;
        return c88060Bys != null && c88060Bys.LIZLLL();
    }

    public final void LJIIZILJ(String str, int i, 08B7 r22, boolean z) {
        String fakeCountReason;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse2;
        IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZLLL;
        C88060Bys c88060Bys;
        ArrayList arrayList;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse3;
        ArrayList avatarList;
        List listSubList;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse4;
        ArrayList avatarList2;
        Integer num;
        String fakeCountReason2;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse5;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse6;
        ArrayList arrayList2;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse7;
        ArrayList avatarList3;
        List listSubList2;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse8;
        ArrayList avatarList4;
        C88060Bys c88060Bys2;
        C88060Bys c88060Bys3 = this.LLJJJ;
        if (c88060Bys3 != null && c88060Bys3.LIZLLL() && (c88060Bys2 = this.LLJJJ) != null) {
            c88060Bys2.LIZJ();
        }
        StateOwner stateOwner = StateOwner.LL;
        stateOwner.LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("numberDotUpdate to ");
        sbLIZ.append(i);
        C753602y4.LIZIZ(sbLIZ);
        IFriendsTabDebugService iFriendsTabDebugService = (IFriendsTabDebugService) ServiceManager.get().getService(IFriendsTabDebugService.class);
        if (iFriendsTabDebugService != null) {
            iFriendsTabDebugService.LJI();
        }
        if (!0IHq.LIZ()) {
            C02LM c02lmLIZIZ = stateOwner.LIZIZ();
            if (c02lmLIZIZ != null) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("showNumberRedDot ");
                sbLIZ2.append(i);
                C753602y4.LIZIZ(sbLIZ2);
                C88060Bys c88060Bys4 = this.LLJJJ;
                if (c88060Bys4 == null || c88060Bys4.getDotCount() != i || z) {
                    06F3 r8 = 06F3.LIZ;
                    String strQa3 = Hox.LLJLIL.LIZ(c02lmLIZIZ).Qa3();
                    NewContentResponse newContentResponse = ((BaseRedDotImpl) this).LLJJIJI;
                    int redDotCount = (newContentResponse == null || (friendsFeedResponse2 = newContentResponse.getFriendsFeedResponse()) == null) ? 0 : friendsFeedResponse2.getRedDotCount();
                    NewContentResponse newContentResponse2 = ((BaseRedDotImpl) this).LLJJIJI;
                    if (newContentResponse2 == null || (friendsFeedResponse = newContentResponse2.getFriendsFeedResponse()) == null || (fakeCountReason = friendsFeedResponse.getFakeCountReason()) == null) {
                        fakeCountReason = "";
                    }
                    IBottomFriendsTabAvatarAbility iBottomFriendsTabAvatarAbilityLJIIL = LJIIL();
                    String strLJIILIIL = LJIILIIL();
                    r8.getClass();
                    06F3.LJIIJJI(i, strQa3, redDotCount, fakeCountReason, i, r22, iBottomFriendsTabAvatarAbilityLJIIL, strLJIILIIL);
                }
                C88060Bys c88060Bys5 = this.LLJJJ;
                if (((c88060Bys5 == null || (num = (Integer) ((LinkedHashMap) c88060Bys5.LIZJ).get("FRIENDS_FEED")) == null) ? 0 : num.intValue()) != this.LLJJJJ.LJII("FRIENDS_FEED") && (((iFriendsTabLayoutAbilityLIZLLL = 08sx.LIZLLL(04aU.LJI(c02lmLIZIZ, (String) null))) == null || iFriendsTabLayoutAbilityLIZLLL.Cu0("FRIENDS_FEED") == null) && (c88060Bys = this.LLJJJ) != null && c88060Bys.getDotCount() > 0)) {
                    if (LIZ() && 04Zp.LIZIZ.LIZ().enableTabAvatar()) {
                        04Zp r6 = 04Zp.LIZIZ;
                        NewContentResponse latestResponse = r6.LIZ().getLatestResponse();
                        int size = (latestResponse == null || (friendsFeedResponse4 = latestResponse.getFriendsFeedResponse()) == null || (avatarList2 = friendsFeedResponse4.getAvatarList()) == null) ? 0 : avatarList2.size();
                        int iLIZ = 0K45.LIZ();
                        if (iLIZ <= size) {
                            size = iLIZ;
                        }
                        NewContentResponse latestResponse2 = r6.LIZ().getLatestResponse();
                        if (latestResponse2 == null || (friendsFeedResponse3 = latestResponse2.getFriendsFeedResponse()) == null || (avatarList = friendsFeedResponse3.getAvatarList()) == null || (listSubList = avatarList.subList(0, size)) == null) {
                            arrayList = 03FD.INSTANCE;
                        } else {
                            arrayList = new ArrayList(0305.LJIJJ(listSubList, 10));
                            Iterator it = listSubList.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((UserNewContent) it.next()).getItemId());
                            }
                        }
                    } else {
                        arrayList = 03FD.INSTANCE;
                    }
                    04Sm.LIZIZ.y3(0IWk.NUMBER_DOT_CHANGE.getScene(), 03PN.LIZJ(arrayList), 0IWp.LIZ(r22));
                }
                0K94.LIZ.getClass();
                if (!0K94.LIZ()) {
                    C88060Bys c88060Bys6 = this.LLJJJ;
                    if (c88060Bys6 != null) {
                        c88060Bys6.LIZ(i);
                        return;
                    }
                    return;
                }
                C88060Bys c88060Bys7 = this.LLJJJ;
                if (c88060Bys7 != null) {
                    c88060Bys7.LJ();
                }
                C88060Bys c88060Bys8 = this.LLJJJ;
                if (c88060Bys8 != null) {
                    c88060Bys8.LIZ(0);
                }
                ((BaseRedDotImpl) this).LLJJIJIL = true;
                return;
            }
            return;
        }
        C02LM c02lmLIZIZ2 = stateOwner.LIZIZ();
        if (c02lmLIZIZ2 != null) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("showNumberRedDot ");
            sbLIZ3.append(i);
            sbLIZ3.append("，lastRedDotCount:");
            sbLIZ3.append(this.LLJJLIIIJLLLLLLLZ);
            C753602y4.LIZIZ(sbLIZ3);
            if (this.LLJJLIIIJLLLLLLLZ != i || z) {
                06F3 r82 = 06F3.LIZ;
                String strQa32 = Hox.LLJLIL.LIZ(c02lmLIZIZ2).Qa3();
                NewContentResponse newContentResponse3 = ((BaseRedDotImpl) this).LLJJIJI;
                int redDotCount2 = (newContentResponse3 == null || (friendsFeedResponse6 = newContentResponse3.getFriendsFeedResponse()) == null) ? 0 : friendsFeedResponse6.getRedDotCount();
                NewContentResponse newContentResponse4 = ((BaseRedDotImpl) this).LLJJIJI;
                if (newContentResponse4 == null || (friendsFeedResponse5 = newContentResponse4.getFriendsFeedResponse()) == null || (fakeCountReason2 = friendsFeedResponse5.getFakeCountReason()) == null) {
                    fakeCountReason2 = "";
                }
                IBottomFriendsTabAvatarAbility iBottomFriendsTabAvatarAbilityLJIIL2 = LJIIL();
                String strLJIILIIL2 = LJIILIIL();
                r82.getClass();
                06F3.LJIIJJI(i, strQa32, redDotCount2, fakeCountReason2, i, r22, iBottomFriendsTabAvatarAbilityLJIIL2, strLJIILIIL2);
            }
            if (this.LLJJLIIIJLLLLLLLZ != i) {
                IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZLLL2 = 08sx.LIZLLL(04aU.LJI(c02lmLIZIZ2, (String) null));
                Fragment fragmentCu0 = iFriendsTabLayoutAbilityLIZLLL2 != null ? iFriendsTabLayoutAbilityLIZLLL2.Cu0("FRIENDS_FEED") : null;
                if (i > 0 && fragmentCu0 == null && !0IOS.LIZ(r22) && !0IOS.LIZIZ(str)) {
                    if (LIZ() && 04Zp.LIZIZ.LIZ().enableTabAvatar()) {
                        04Zp r62 = 04Zp.LIZIZ;
                        NewContentResponse latestResponse3 = r62.LIZ().getLatestResponse();
                        int size2 = (latestResponse3 == null || (friendsFeedResponse8 = latestResponse3.getFriendsFeedResponse()) == null || (avatarList4 = friendsFeedResponse8.getAvatarList()) == null) ? 0 : avatarList4.size();
                        int iLIZ2 = 0K45.LIZ();
                        if (iLIZ2 <= size2) {
                            size2 = iLIZ2;
                        }
                        NewContentResponse latestResponse4 = r62.LIZ().getLatestResponse();
                        if (latestResponse4 == null || (friendsFeedResponse7 = latestResponse4.getFriendsFeedResponse()) == null || (avatarList3 = friendsFeedResponse7.getAvatarList()) == null || (listSubList2 = avatarList3.subList(0, size2)) == null) {
                            arrayList2 = 03FD.INSTANCE;
                        } else {
                            arrayList2 = new ArrayList(0305.LJIJJ(listSubList2, 10));
                            Iterator it2 = listSubList2.iterator();
                            while (it2.hasNext()) {
                                arrayList2.add(((UserNewContent) it2.next()).getItemId());
                            }
                        }
                    } else {
                        arrayList2 = 03FD.INSTANCE;
                    }
                    04Sm.LIZIZ.y3(0IWk.NUMBER_DOT_CHANGE.getScene(), 03PN.LIZJ(arrayList2), 0IWp.LIZ(r22));
                }
                this.LLJJLIIIJLLLLLLLZ = i;
            }
            if (04Sm.LIZIZ.k3()) {
                C88060Bys c88060Bys9 = this.LLJJJ;
                if (c88060Bys9 != null) {
                    c88060Bys9.LIZIZ();
                }
                C88060Bys c88060Bys10 = this.LLJJJ;
                if (c88060Bys10 != null) {
                    c88060Bys10.LIZ(0);
                    return;
                }
                return;
            }
            0K94.LIZ.getClass();
            if (!0K94.LIZ()) {
                C88060Bys c88060Bys11 = this.LLJJJ;
                if (c88060Bys11 != null) {
                    c88060Bys11.LIZ(i);
                    return;
                }
                return;
            }
            C88060Bys c88060Bys12 = this.LLJJJ;
            if (c88060Bys12 != null) {
                c88060Bys12.LJ();
            }
            C88060Bys c88060Bys13 = this.LLJJJ;
            if (c88060Bys13 != null) {
                c88060Bys13.LIZ(0);
            }
            ((BaseRedDotImpl) this).LLJJIJIL = true;
        }
    }

    public final void LJIJ() {
        boolean z;
        String str;
        C88060Bys c88060Bys = this.LLJJJ;
        boolean z2 = true;
        boolean z3 = c88060Bys != null && c88060Bys.LIZLLL();
        C88060Bys c88060Bys2 = this.LLJJJ;
        boolean z4 = c88060Bys2 != null && c88060Bys2.getDotCount() > 0;
        IBottomFriendsTabAvatarAbility iBottomFriendsTabAvatarAbilityLJIIL = LJIIL();
        if (iBottomFriendsTabAvatarAbilityLJIIL == null || !iBottomFriendsTabAvatarAbilityLJIIL.isShowing()) {
            z = false;
            str = z3 ? "red_dot" : z4 ? "number_dot" : "";
        } else {
            z = true;
            str = "head_number";
        }
        if (!z3 && !z4 && !z) {
            z2 = false;
        }
        C88060Bys c88060Bys3 = this.LLJJJ;
        this.LLJJJJLIIL = new C88050Byr(z2, str, c88060Bys3 != null ? c88060Bys3.getDotCount() : 0, 8);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(com.ss.android.ugc.aweme.friendstab.model.NewContentResponse r6, X.08B7 r7) {
        /*
            r5 = this;
            X.04Sm r0 = X.04Sm.LIZIZ
            boolean r0 = r0.k3()
            if (r0 == 0) goto L9
            return
        L9:
            X.08B7 r0 = X.08B7.SWITCH_ACCOUNT
            r1 = 1
            if (r7 != r0) goto L17
            com.ss.android.ugc.aweme.friendstab.interfaces.IBottomFriendsTabAvatarAbility r0 = r5.LJIIL()
            if (r0 == 0) goto L17
            r0.ap1(r1)
        L17:
            boolean r1 = X.0BO1.LIZ()
            com.ss.android.ugc.aweme.friendstab.interfaces.IBottomTabLayoutAbility r0 = LJIIJ()
            if (r0 == 0) goto L72
            boolean r0 = r0.zT1()
        L25:
            X.05S5 r4 = X.05S5.FRIENDS_FEED
            if (r1 == 0) goto L6f
            if (r0 != 0) goto L6f
            r0 = 0
            if (r6 == 0) goto L70
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse$FriendsFeedRedDotResponse r1 = r6.getFriendsFeedResponse()
            if (r1 == 0) goto L70
            java.util.ArrayList r1 = r1.getAvatarList()
            if (r1 == 0) goto L70
            java.lang.Object r3 = X.03SI.LJJLIIIIJ(r1)
            com.ss.android.ugc.aweme.friendstab.model.UserNewContent r3 = (com.ss.android.ugc.aweme.friendstab.model.UserNewContent) r3
            if (r3 != 0) goto L66
        L42:
            com.ss.android.ugc.aweme.repostfeed.experiment.RepostFeedConfig r1 = X.C0C3T.LIZ()
            if (r1 == 0) goto L66
            int r1 = r1.bottomReminder
            r2 = 4
            r1 = r1 & 4
            if (r1 != r2) goto L66
            X.05S5 r4 = X.05S5.REPOST_FEED
            if (r6 == 0) goto L66
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse$RepostFeedRedDotResponse r1 = r6.getRepostFeedResponse()
            if (r1 == 0) goto L66
            java.util.ArrayList r1 = r1.getAvatarList()
            if (r1 == 0) goto L65
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r1)
            com.ss.android.ugc.aweme.friendstab.model.UserNewContent r0 = (com.ss.android.ugc.aweme.friendstab.model.UserNewContent) r0
        L65:
            r3 = r0
        L66:
            com.ss.android.ugc.aweme.friendstab.interfaces.IBottomFriendsTabAvatarAbility r0 = r5.LJIIL()
            if (r0 == 0) goto L6f
            r0.Tl2(r3, r4)
        L6f:
            return
        L70:
            r3 = r0
            goto L42
        L72:
            r0 = 0
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87630ByB.LJIJI(com.ss.android.ugc.aweme.friendstab.model.NewContentResponse, X.08B7):void");
    }

    public final void LJIJJLI(08B7 r3) {
        RepostFeedConfig repostFeedConfigLIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tryToShowGuideRedDot,soucre:");
        sbLIZ.append(r3);
        C753602y4.LIZIZ(sbLIZ);
        04Sm r1 = 04Sm.LIZIZ;
        if (r1.g3()) {
            return;
        }
        if (087e.LIZIZ(false) || FriendsTabTopExperiment.LIZIZ()) {
            if (r1.k3() || (((repostFeedConfigLIZ = C0C3T.LIZ()) != null && (repostFeedConfigLIZ.bottomReminder & 1) == 1) || r3 == 08B7.COLD_START || r3 == 08B7.LOGIN_SUCCESS || r3 == 08B7.SWITCH_ACCOUNT || !03j7.LJFF().isLogin())) {
                this.LLJJJIL.LIZ(03D3.LJIL(0JxG.LIZ).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 0JxH(this)));
            }
        }
    }

    public final List<ISocialTabProtocol> LJIL() {
        String strH00;
        Iterable arrayList;
        ISocial2TabProtocolAbility iSocial2TabProtocolAbilityLJI;
        IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLJIJJ = LJIJJ();
        if (iFriendsTabLayoutAbilityLJIJJ == null || (strH00 = iFriendsTabLayoutAbilityLJIJJ.h00()) == null) {
            strH00 = "";
        }
        C02LM c02lmLIZIZ = StateOwner.LL.LIZIZ();
        if (c02lmLIZIZ == null || (iSocial2TabProtocolAbilityLJI = 08sx.LJI(04aU.LJI(c02lmLIZIZ, (String) null))) == null || (arrayList = iSocial2TabProtocolAbilityLJI.Z7()) == null) {
            arrayList = new ArrayList();
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (!Intrinsics.LJI(((ISocialTabProtocol) obj).getTag(), strH00)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public final void LJJ(String str, 08B7 r9) {
        SingleTabCounter next;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("invalidate tab dot by scene of ");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        IBottomTabLayoutAbility iBottomTabLayoutAbilityLJIIJ = LJIIJ();
        if (iBottomTabLayoutAbilityLJIIJ != null && iBottomTabLayoutAbilityLJIIJ.zT1()) {
            C88060Bys c88060Bys = this.LLJJJ;
            if (c88060Bys != null) {
                c88060Bys.LIZIZ();
            }
            if (0II6.LIZ) {
                LJIIJJI();
                return;
            }
            return;
        }
        if (0IHq.LIZ()) {
            if (04Sm.LIZIZ.e3()) {
                C88060Bys c88060Bys2 = this.LLJJJ;
                if (c88060Bys2 == null || c88060Bys2.getDotCount() != 0) {
                    RedDotService.LIZ.getClass();
                    RedDotService redDotServiceLIZ = 06tY.LIZ();
                    if (redDotServiceLIZ != null) {
                        redDotServiceLIZ.LIZIZ(04Ox.FRIENDS, (0leX) null);
                    }
                }
                LJIJJLI(r9);
                C88060Bys c88060Bys3 = this.LLJJJ;
                if (c88060Bys3 != null) {
                    c88060Bys3.LIZ(0);
                }
            } else {
                int iLIZ = this.LLJJJJ.LIZ();
                if (iLIZ > 0) {
                    LJIIZILJ(str, iLIZ, r9, false);
                } else if (Intrinsics.LJI(str, "click unlogin")) {
                    RedDotService.LIZ.getClass();
                    RedDotService redDotServiceLIZ2 = 06tY.LIZ();
                    if (redDotServiceLIZ2 != null) {
                        redDotServiceLIZ2.LIZIZ(04Ox.FRIENDS, (0leX) null);
                    }
                    C88060Bys c88060Bys4 = this.LLJJJ;
                    if (c88060Bys4 != null) {
                        c88060Bys4.LIZJ();
                    }
                } else {
                    C88060Bys c88060Bys5 = this.LLJJJ;
                    if (c88060Bys5 == null || c88060Bys5.getDotCount() != 0) {
                        RedDotService.LIZ.getClass();
                        RedDotService redDotServiceLIZ3 = 06tY.LIZ();
                        if (redDotServiceLIZ3 != null) {
                            redDotServiceLIZ3.LIZIZ(04Ox.FRIENDS, (0leX) null);
                        }
                    }
                    LJIJJLI(r9);
                    0K94.LIZ.getClass();
                    if (0K94.LIZ() || ((BaseRedDotImpl) this).LLJJIJIL) {
                        C88060Bys c88060Bys6 = this.LLJJJ;
                        if (c88060Bys6 != null) {
                            c88060Bys6.LIZJ();
                        }
                        ((BaseRedDotImpl) this).LLJJIJIL = false;
                    } else {
                        C88060Bys c88060Bys7 = this.LLJJJ;
                        if (c88060Bys7 != null) {
                            c88060Bys7.LIZ(0);
                        }
                    }
                }
            }
        } else if (04Sm.LIZIZ.k3()) {
            C88060Bys c88060Bys8 = this.LLJJJ;
            if (c88060Bys8 == null || c88060Bys8.getDotCount() != 0) {
                RedDotService.LIZ.getClass();
                RedDotService redDotServiceLIZ4 = 06tY.LIZ();
                if (redDotServiceLIZ4 != null) {
                    redDotServiceLIZ4.LIZIZ(04Ox.FRIENDS, (0leX) null);
                }
            }
            LJIJJLI(r9);
            C88060Bys c88060Bys9 = this.LLJJJ;
            if (c88060Bys9 != null) {
                c88060Bys9.LIZ(0);
            }
        } else {
            int iLIZ2 = this.LLJJJJ.LIZ();
            if (iLIZ2 > 0) {
                LJIIZILJ(str, iLIZ2, r9, false);
            } else if (Intrinsics.LJI(str, "click unlogin")) {
                C88060Bys c88060Bys10 = this.LLJJJ;
                if (c88060Bys10 != null) {
                    c88060Bys10.LIZJ();
                }
                RedDotService.LIZ.getClass();
                RedDotService redDotServiceLIZ5 = 06tY.LIZ();
                if (redDotServiceLIZ5 != null) {
                    redDotServiceLIZ5.LIZIZ(04Ox.FRIENDS, (0leX) null);
                }
            } else {
                C88060Bys c88060Bys11 = this.LLJJJ;
                if (c88060Bys11 == null || c88060Bys11.getDotCount() != 0) {
                    RedDotService.LIZ.getClass();
                    RedDotService redDotServiceLIZ6 = 06tY.LIZ();
                    if (redDotServiceLIZ6 != null) {
                        redDotServiceLIZ6.LIZIZ(04Ox.FRIENDS, (0leX) null);
                    }
                }
                LJIJJLI(r9);
                0K94.LIZ.getClass();
                if (0K94.LIZ() && ((BaseRedDotImpl) this).LLJJIJIL) {
                    C88060Bys c88060Bys12 = this.LLJJJ;
                    if (c88060Bys12 != null) {
                        c88060Bys12.LIZJ();
                    }
                    ((BaseRedDotImpl) this).LLJJIJIL = false;
                } else {
                    C88060Bys c88060Bys13 = this.LLJJJ;
                    if (c88060Bys13 != null) {
                        c88060Bys13.LIZ(0);
                    }
                }
            }
        }
        Iterator it = ((ArrayList) LJIL()).iterator();
        while (it.hasNext()) {
            String tag = ((ISocialTabProtocol) it.next()).getTag();
            IBottomTabLayoutAbility iBottomTabLayoutAbilityLJIIJ2 = LJIIJ();
            if (iBottomTabLayoutAbilityLJIIJ2 != null && iBottomTabLayoutAbilityLJIIJ2.zT1()) {
                Iterator<SingleTabCounter> it2 = this.LLJJJJ.LIZIZ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (Intrinsics.LJI(next.tag, tag)) {
                            break;
                        }
                    }
                }
                SingleTabCounter singleTabCounter = next;
                if (singleTabCounter != null && Intrinsics.LJI(tag, "FRIENDS_FEED")) {
                    04Sm.LIZIZ.r3(singleTabCounter.numberCount);
                }
            }
        }
        if (0II6.LIZ) {
            LJIIJJI();
        }
    }

    public final void clearAllNumberCount() {
        Iterator<SingleTabCounter> it = this.LLJJJJ.LIZIZ.iterator();
        while (it.hasNext()) {
            SingleTabCounter next = it.next();
            next.setNumberCount(0);
            next.setShowGuideRedDot(false);
        }
        if (0A2z.LIZ()) {
            String str = 08Xh.LIZ;
            08Xh.LIZ("FRIENDS_TAB");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x017a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0161 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void enteringSocial2Tab(java.lang.String r19, java.lang.String r20) {
        /*
            Method dump skipped, instructions count: 533
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87630ByB.enteringSocial2Tab(java.lang.String, java.lang.String):void");
    }

    public final ArrayList<Integer> getAllRedDotClearType() {
        ISocial2TabProtocolAbility iSocial2TabProtocolAbilityLJI;
        List listPF2;
        ArrayList<Integer> arrayList = new ArrayList<>();
        C02LM c02lmLIZIZ = StateOwner.LL.LIZIZ();
        if (c02lmLIZIZ != null && (iSocial2TabProtocolAbilityLJI = 08sx.LJI(04aU.LJI(c02lmLIZIZ, (String) null))) != null && (listPF2 = iSocial2TabProtocolAbilityLJI.pF2()) != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listPF2, 10));
            Iterator it = listPF2.iterator();
            while (it.hasNext()) {
                arrayList2.add(((ISocialTabProtocol) it.next()).getTag());
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                arrayList.add(Integer.valueOf(getLandingFeedType((String) it2.next())));
            }
        }
        return arrayList;
    }

    public final ArrayList<Integer> getAllRedDotFeedType() {
        ISocial2TabProtocolAbility iSocial2TabProtocolAbilityLJI;
        List listPF2;
        ArrayList<Integer> arrayList = new ArrayList<>();
        C02LM c02lmLIZIZ = StateOwner.LL.LIZIZ();
        ArrayList arrayList2 = null;
        if (c02lmLIZIZ != null && (iSocial2TabProtocolAbilityLJI = 08sx.LJI(04aU.LJI(c02lmLIZIZ, (String) null))) != null && (listPF2 = iSocial2TabProtocolAbilityLJI.pF2()) != null) {
            arrayList2 = new ArrayList(0305.LJIJJ(listPF2, 10));
            Iterator it = listPF2.iterator();
            while (it.hasNext()) {
                arrayList2.add(((ISocialTabProtocol) it.next()).getTag());
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                arrayList.add(Integer.valueOf(04Zp.LIZIZ.LIZJ().getSocial2TabFeedType((String) it2.next())));
            }
        }
        if (C0C3T.LIZJ() && arrayList2 != null && !arrayList2.contains("REPOST_FEED")) {
            arrayList.add(Integer.valueOf(04Zp.LIZIZ.LIZJ().getSocial2TabFeedType("REPOST_FEED")));
        }
        return arrayList;
    }

    public final 08Hr getRedDotInterface() {
        return this.LLJJJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0PvJ getSocialTabNoticeData() {
        /*
            r15 = this;
            com.ss.android.ugc.aweme.friendstab.interfaces.IBottomFriendsTabAvatarAbility r0 = r15.LJIIL()
            r7 = 0
            if (r0 == 0) goto L67
            X.0BT7 r13 = r0.FO1()
        Lb:
            X.0Byq r0 = r15.LLJJJJ
            int r5 = r0.LIZ()
            boolean r0 = X.08VJ.LIZIZ()
            java.lang.String r6 = ""
            java.lang.String r3 = "number_dot"
            java.lang.String r2 = "red_dot"
            java.lang.String r1 = "head_number"
            if (r0 == 0) goto L69
            X.0Bys r0 = r15.LLJJJ
            if (r0 == 0) goto L65
            int r4 = r0.getDotCount()
        L27:
            boolean r0 = r15.LJIILLIIL()
            if (r4 <= 0) goto L5a
            if (r13 == 0) goto L30
            r3 = r1
        L30:
            X.0PvJ r2 = new X.0PvJ
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse r0 = r15.LLJJIJI
            if (r0 == 0) goto L40
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse$FriendsFeedRedDotResponse r0 = r0.getFriendsFeedResponse()
            if (r0 == 0) goto L40
            int r5 = r0.getRedDotCount()
        L40:
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse r0 = r15.LLJJIJI
            if (r0 == 0) goto L51
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse$FriendsFeedRedDotResponse r0 = r0.getFriendsFeedResponse()
            if (r0 == 0) goto L51
            java.lang.String r0 = r0.getFakeCountReason()
            if (r0 == 0) goto L51
            r6 = r0
        L51:
            if (r3 == 0) goto L54
            r7 = r13
        L54:
            r8 = 96
            r2.<init>(r3, r4, r5, r6, r7, r8)
            return r2
        L5a:
            if (r0 == 0) goto L63
            if (r13 != 0) goto L60
            r3 = r2
            goto L30
        L60:
            java.lang.String r3 = "head_dot"
            goto L30
        L63:
            r3 = r7
            goto L30
        L65:
            r4 = 0
            goto L27
        L67:
            r13 = r7
            goto Lb
        L69:
            X.0PvJ r8 = new X.0PvJ
            if (r13 == 0) goto L98
            r3 = r1
        L6e:
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse r0 = r15.LLJJIJI
            if (r0 == 0) goto L96
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse$FriendsFeedRedDotResponse r0 = r0.getFriendsFeedResponse()
            if (r0 == 0) goto L96
            int r11 = r0.getRedDotCount()
        L7c:
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse r0 = r15.LLJJIJI
            if (r0 == 0) goto L8d
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse$FriendsFeedRedDotResponse r0 = r0.getFriendsFeedResponse()
            if (r0 == 0) goto L8d
            java.lang.String r0 = r0.getFakeCountReason()
            if (r0 == 0) goto L8d
            r6 = r0
        L8d:
            r14 = 96
            r9 = r3
            r10 = r5
            r12 = r6
            r8.<init>(r9, r10, r11, r12, r13, r14)
            return r8
        L96:
            r11 = r5
            goto L7c
        L98:
            boolean r0 = r15.LJIILLIIL()
            if (r0 != 0) goto Lab
            if (r5 <= 0) goto Lad
            X.0K94 r0 = X.0K94.LIZ
            r0.getClass()
            boolean r0 = X.0K94.LIZ()
            if (r0 == 0) goto L6e
        Lab:
            r3 = r2
            goto L6e
        Lad:
            r3 = r7
            goto L6e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87630ByB.getSocialTabNoticeData():X.0PvJ");
    }

    public final void initialize(boolean z) {
        this.LLJJJ = new C88060Bys();
        super.initialize(z);
        C02LM c02lmLIZIZ = StateOwner.LL.LIZIZ();
        if (c02lmLIZIZ != null) {
            05xF.LIZ(c02lmLIZIZ).La3(this);
        }
        LJIJJLI(null);
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(this);
    }

    public final Pair<Boolean, String> interceptRequest(08B7 r5) {
        ISocial2TabProtocolAbility iSocial2TabProtocolAbilityLJI;
        IBottomTabLayoutAbility iBottomTabLayoutAbilityLJIIJ = LJIIJ();
        boolean zGb0 = false;
        boolean zZT1 = iBottomTabLayoutAbilityLJIIJ != null ? iBottomTabLayoutAbilityLJIIJ.zT1() : false;
        C02LM c02lmLIZIZ = StateOwner.LL.LIZIZ();
        if (c02lmLIZIZ != null && (iSocial2TabProtocolAbilityLJI = 08sx.LJI(04aU.LJI(c02lmLIZIZ, (String) null))) != null) {
            zGb0 = iSocial2TabProtocolAbilityLJI.gb0();
        }
        if (04Sm.LIZIZ.e3()) {
            return new Pair<>(Boolean.TRUE, null);
        }
        if (zZT1) {
            return (C0C3T.LIZJ() || !zGb0) ? new Pair<>(Boolean.FALSE, null) : new Pair<>(Boolean.TRUE, "in_tab");
        }
        if (!0IKc.LIZIZ()) {
            return super.interceptRequest(r5);
        }
        LJIJJLI(r5);
        return new Pair<>(Boolean.TRUE, "no_following_or_friend");
    }

    public final CopyOnWriteArrayList<SingleTabCounter> multiSnapshot() {
        return this.LLJJJJ.LIZIZ;
    }

    public final CopyOnWriteArrayList<SingleTabCounter> multiSnapshotBeforeEnter() {
        return this.LLJJJJ.LIZJ;
    }

    public final int numberCount(String str) {
        return this.LLJJJJ.LJII(str);
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        C0BT7 c0bt7FO1;
        if (z && i == 3) {
            clearAllNumberCount();
            06F3 r1 = 06F3.LIZ;
            IBottomFriendsTabAvatarAbility iBottomFriendsTabAvatarAbilityLJIIL = LJIIL();
            UserNewContent userNewContent = (iBottomFriendsTabAvatarAbilityLJIIL == null || (c0bt7FO1 = iBottomFriendsTabAvatarAbilityLJIIL.FO1()) == null) ? null : c0bt7FO1.LIZIZ;
            r1.getClass();
            0Iz0.LIZ(new 0K49(userNewContent, "replaced", (UserNewContent) null));
        }
    }

    public final void onClickOnTabWhenUnLogin() {
        LJIILJJIL("click unlogin", null);
    }

    public final void onError(Throwable th, 08B7 r10) {
        C88040Byq c88040Byq = this.LLJJJJ;
        synchronized (c88040Byq) {
            IBottomTabLayoutAbility iBottomTabLayoutAbilityLIZIZ = c88040Byq.LIZIZ();
            if ((iBottomTabLayoutAbilityLIZIZ != null ? iBottomTabLayoutAbilityLIZIZ.sH() : null) == null && c88040Byq.LIZIZ.isEmpty()) {
                for (ISocialTabProtocol iSocialTabProtocol : C88040Byq.LIZLLL()) {
                    c88040Byq.LIZIZ.add(new SingleTabCounter(iSocialTabProtocol.getTag(), 0, c88040Byq.LJI(iSocialTabProtocol.getTag())));
                }
                c88040Byq.LJ();
            }
        }
        this.LLJJJJLIIL = new C88050Byr(false, (String) null, 0, 15);
        LJI((NewContentResponse) null, r10);
        LJIJI(null, r10);
        LJIILJJIL("onError", r10);
    }

    public final void onLanding(String str) {
        this.LLJJJJ.LJ();
        LJIJ();
    }

    public final void onSocialFeedRedDotOutsideRead(List<1bIU> list, Aweme aweme) {
        Object next;
        Object next2;
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((1bIU) next).LIZ, "FRIENDS_FEED")) {
                    break;
                }
            }
        }
        1bIU r4 = (1bIU) next;
        if (r4 != null) {
            LJIIIZ(aweme);
            IBottomFriendsTabAvatarAbility iBottomFriendsTabAvatarAbilityLJIIL = LJIIL();
            if (iBottomFriendsTabAvatarAbilityLJIIL != null) {
                iBottomFriendsTabAvatarAbilityLJIIL.Gv2(aweme);
            }
            C88040Byq.LIZJ(this.LLJJJJ, "FRIENDS_FEED", 1bIT.LIZ ? LJIIIIZZ(r4.LIZIZ, this.LLJJJJ.LJII("FRIENDS_FEED"), r4.LIZJ) : BaseRedDotImpl.LIZJ(r4.LIZIZ, this.LLJJJJ.LJII("FRIENDS_FEED"), r4.LIZJ));
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            } else {
                next2 = it2.next();
                if (Intrinsics.LJI(((1bIU) next2).LIZ, "REPOST_FEED")) {
                    break;
                }
            }
        }
        1bIU r2 = (1bIU) next2;
        if (r2 != null) {
            IBottomFriendsTabAvatarAbility iBottomFriendsTabAvatarAbilityLJIIL2 = LJIIL();
            if (iBottomFriendsTabAvatarAbilityLJIIL2 != null) {
                iBottomFriendsTabAvatarAbilityLJIIL2.Gv2(aweme);
            }
            C88040Byq.LIZJ(this.LLJJJJ, "REPOST_FEED", r2.LIZIZ);
        }
        Iterator it3 = ((ArrayList) LJIL()).iterator();
        while (it3.hasNext()) {
            ISocialTabProtocol iSocialTabProtocol = (ISocialTabProtocol) it3.next();
            iSocialTabProtocol.xG0(this.LLJJJJ.LJII(iSocialTabProtocol.getTag()), false);
        }
        if (08VJ.LIZ()) {
            LJIILL("onFriendsFeedRedDotMinus", null, false);
        } else {
            LJIILJJIL("onFriendsFeedRedDotMinus", null);
        }
    }

    public final void onSuccess(NewContentResponse newContentResponse, 08B7 r13) {
        boolean z;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse;
        RedDotPresentation redDotPresentation;
        boolean z2;
        ISocial2TabProtocolAbility iSocial2TabProtocolAbilityLJI;
        ((BaseRedDotImpl) this).LLJJIJI = newContentResponse;
        NewContentResponse.FriendsFeedRedDotResponse friendsFeedResponse2 = newContentResponse.getFriendsFeedResponse();
        Boolean boolValueOf = null;
        LIZIZ(friendsFeedResponse2 != null ? friendsFeedResponse2.getContentMetadataList() : null);
        C88040Byq c88040Byq = this.LLJJJJ;
        synchronized (c88040Byq) {
            c88040Byq.LIZIZ.clear();
            String strLJFF = c88040Byq.LJFF();
            List listLIZLLL = C88040Byq.LIZLLL();
            ArrayList arrayList = new ArrayList();
            Iterator it = listLIZLLL.iterator();
            while (true) {
                z = false;
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                ISocialTabProtocol iSocialTabProtocol = (ISocialTabProtocol) next;
                C02LM c02lmLIZIZ = StateOwner.LL.LIZIZ();
                if (c02lmLIZIZ == null || (iSocial2TabProtocolAbilityLJI = 08sx.LJI(04aU.LJI(c02lmLIZIZ, (String) null))) == null || !iSocial2TabProtocolAbilityLJI.gb0()) {
                    IBottomTabLayoutAbility iBottomTabLayoutAbilityLIZIZ = c88040Byq.LIZIZ();
                    if (iBottomTabLayoutAbilityLIZIZ == null || !iBottomTabLayoutAbilityLIZIZ.zT1() || !Intrinsics.LJI(iSocialTabProtocol.getTag(), strLJFF)) {
                        arrayList.add(next);
                    }
                } else {
                    IBottomTabLayoutAbility iBottomTabLayoutAbilityLIZIZ2 = c88040Byq.LIZIZ();
                    if (iBottomTabLayoutAbilityLIZIZ2 != null && !iBottomTabLayoutAbilityLIZIZ2.zT1()) {
                        arrayList.add(next);
                    }
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ISocialTabProtocol iSocialTabProtocol2 = (ISocialTabProtocol) it2.next();
                c88040Byq.LIZIZ.add(new SingleTabCounter(iSocialTabProtocol2.getTag(), newContentResponse.tabCount(iSocialTabProtocol2.getTag()), c88040Byq.LJI(iSocialTabProtocol2.getTag())));
            }
        }
        LJI(newContentResponse, r13);
        if (08VJ.LIZ()) {
            if (08VJ.LIZ() && (friendsFeedResponse = newContentResponse.getFriendsFeedResponse()) != null && (redDotPresentation = friendsFeedResponse.getRedDotPresentation()) != null) {
                int i = redDotPresentation.badgeType;
                if (i == 1 || i == 2) {
                    int i2 = redDotPresentation.subjectType;
                    if (i2 != 1) {
                        z2 = i2 == 2;
                    }
                    boolValueOf = Boolean.valueOf(z2);
                } else if (i == 3) {
                    boolValueOf = Boolean.FALSE;
                }
            }
            if (Intrinsics.LJI(boolValueOf, Boolean.FALSE)) {
                IBottomFriendsTabAvatarAbility iBottomFriendsTabAvatarAbilityLJIIL = LJIIL();
                boolean z3 = iBottomFriendsTabAvatarAbilityLJIIL != null && iBottomFriendsTabAvatarAbilityLJIIL.isShowing();
                IBottomFriendsTabAvatarAbility iBottomFriendsTabAvatarAbilityLJIIL2 = LJIIL();
                if (iBottomFriendsTabAvatarAbilityLJIIL2 != null) {
                    iBottomFriendsTabAvatarAbilityLJIIL2.remove();
                }
                z = z3;
            } else {
                LJIJI(newContentResponse, r13);
            }
            LJIILL("onSuccess", r13, z);
        } else {
            LJIJI(newContentResponse, r13);
            LJIILJJIL("onSuccess", r13);
        }
        super.onSuccess(newContentResponse, r13);
    }

    public final void onTopTabChanged(String str, String str2) {
        SingleTabCounter next;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("top multi tab change from ");
        sbLIZ.append(str);
        sbLIZ.append(" to ");
        sbLIZ.append(str2);
        C753602y4.LIZIZ(sbLIZ);
        IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLJIJJ = LJIJJ();
        if (iFriendsTabLayoutAbilityLJIJJ != null) {
            iFriendsTabLayoutAbilityLJIJJ.k63(str2);
        }
        Iterator<SingleTabCounter> it = this.LLJJJJ.LIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(next.tag, str2)) {
                    break;
                }
            }
        }
        SingleTabCounter singleTabCounter = next;
        if (singleTabCounter != null) {
            singleTabCounter.setNumberCount(0);
            singleTabCounter.setShowGuideRedDot(false);
        }
        if (0A2z.LIZ()) {
            String str3 = 08Xh.LIZ;
            08Xh.LIZ(str2);
        }
        LJIILJJIL("onTopTabChanged", null);
        if (Intrinsics.LJI(str2, "FRIENDS_FEED")) {
            C106740Cnu.LIZ.getClass();
            C106740Cnu.LIZIZ.storeBoolean("has_shown_guide_dot", true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x008f, code lost:
    
        r4 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void removeRedDotByUid(java.lang.String r9, X.C0BSI r10) {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87630ByB.removeRedDotByUid(java.lang.String, X.0BSI):void");
    }

    public final C88050Byr snapShotBeforeEnter() {
        C88050Byr c88050Byr;
        return (!08VJ.LIZIZ() || (c88050Byr = this.LLJJJJJIL) == null) ? this.LLJJJJLIIL : c88050Byr;
    }
}
