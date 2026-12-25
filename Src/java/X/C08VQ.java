package X;

import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.dot.request.RedDotPolling;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.friendstab.interfaces.IBottomFriendsTabAvatarAbility;
import com.ss.android.ugc.aweme.friendstab.model.NewContentResponse;
import com.ss.android.ugc.aweme.friendstab.model.SingleTabCounter;
import com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import com.windukk.hook.callbacks.HookCallback;
import java.util.ArrayList;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08VQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08VQ implements ISocial2TabRedDotService {
    public static final C08VQ LIZ = new C08VQ();
    public static IBottomFriendsTabAvatarAbility LIZIZ;

    public static IBottomFriendsTabAvatarAbility LIZ() {
        IBottomFriendsTabAvatarAbility iBottomFriendsTabAvatarAbilityLJIIJ = LIZIZ;
        if (iBottomFriendsTabAvatarAbilityLJIIJ == null) {
            02LM r0 = StateOwner.LL.LIZIZ();
            if (r0 == null || (iBottomFriendsTabAvatarAbilityLJIIJ = C645908sx.LJIIJ(04aU.LJI(r0, (String) null))) == null) {
                return null;
            }
            LIZIZ = iBottomFriendsTabAvatarAbilityLJIIJ;
        }
        return iBottomFriendsTabAvatarAbilityLJIIJ;
    }

    public static void LIZIZ(View view, boolean z) {
        05Ch.LJIIIZ(view, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 4 : 5)))), 0, 0, false, 16);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService
    public final <ViewType> ViewType addTabAvatarView(ViewType viewtype) {
        if (!(viewtype instanceof View)) {
            return null;
        }
        C182003nh c182003nh = C182003nh.LIZIZ;
        int iLJJJ = c182003nh.LJ().LJIJJ().k7().LIZJ() ? c182003nh.LJ().LJIJJ().k7().LJJJ() : 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LIZ.getSocial2TabAvatarSize(false))));
        if (viewtype instanceof AvatarComponentView) {
            iLJJJ += 05Bb.LIZJ(04BV.LIZIZ(6));
        }
        View view = (View) viewtype;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLJJJ, iLJJJ);
        if (c182003nh.LJ().LJIJJ().k7().LIZJ()) {
            layoutParams.gravity = 17;
        } else {
            layoutParams.gravity = 49;
        }
        00fM.U5(view, layoutParams);
        LIZIZ(view, false);
        view.setId(2131377881);
        return viewtype;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService
    public final void clearLatestRedDotResponse() {
        String str = C521308Xh.LIZ;
        C521308Xh.LIZJ = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:175:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0407  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0457  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x045c A[SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dealWithFriendsAvatar(com.ss.android.ugc.aweme.friendstab.model.SocialFeedRedDotResponse<? extends com.ss.android.ugc.aweme.friendstab.model.UserNewContent> r25) {
        /*
            Method dump skipped, instructions count: 1658
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08VQ.dealWithFriendsAvatar(com.ss.android.ugc.aweme.friendstab.model.SocialFeedRedDotResponse):void");
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService
    public final boolean enableTabAvatar() {
        04Sm r1 = 04Sm.LIZIZ;
        return r1.shouldShowFriendsTab() && !r1.E2() && 0BO1.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService
    public final 0Byr getBeforeEnterInfo() {
        return C08HO.LIZ().snapShotBeforeEnter();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService
    public final NewContentResponse getLatestResponse() {
        String str = C521308Xh.LIZ;
        return C521308Xh.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService
    public final CopyOnWriteArrayList<SingleTabCounter> getNoticeSnapshotBeforeEnterTab() {
        return C08HO.LIZ().multiSnapshotBeforeEnter();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService
    public final C480208Hm getRedDotMetadataBeforeEnteringTab() {
        return C08HO.LIZ().retrieveRedDotMetadata();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService
    public final String getRedDotRequestId() {
        String str = C521308Xh.LIZ;
        String str2 = C521308Xh.LIZ;
        C521308Xh.LIZ = null;
        return str2;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService
    public final int getSocial2TabAvatarSize(boolean z) {
        int i = ((!C188103og.LIZ() || C192903pS.LIZ()) && !C188703om.LJIIJ) ? 26 : 20;
        if (!z) {
            return i;
        }
        boolean z2 = 0KAC.LIZ;
        return 0KAC.LIZ ? i - 6 : i;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService
    public final 0PvJ getSocialTabNoticeData() {
        return C08HO.LIZ().getSocialTabNoticeData();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService
    public final CopyOnWriteArrayList<SingleTabCounter> multiCounterSnapshot() {
        return C08HO.LIZ().multiSnapshot();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService
    public final int numberCountByTag(String str) {
        return C08HO.LIZ().numberCount(str);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService
    public final void onAwemeRead(int i, Aweme aweme, String str) {
        boolean zPush = MethodIDManager.push(71692);
        if (i != 31) {
            int awemeType = C4359080l.LJJIJIL(aweme) ? 40 : aweme.getAwemeType();
            int i2 = Intrinsics.LJI(str, "homepage_hot") ? HookCallback.PRIORITY_HIGHEST : i;
            String aid = aweme.getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            09u1 r2 = new 09u1(aid, System.currentTimeMillis(), i2, ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId(), awemeType);
            C351707mb.LIZIZ.LIZLLL();
            09uq.LIZIZ.LJ(r2);
            if (!0A2z.LIZ()) {
                String str2 = C521308Xh.LIZ;
                C521308Xh.LIZIZ(i, aweme);
            }
        }
        if (0A2z.LIZ()) {
            String str3 = C521308Xh.LIZ;
            C521308Xh.LIZIZ(i, aweme);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onAwemeReadAvoidPerf(int r7, com.ss.android.ugc.aweme.feed.model.Aweme r8, java.lang.String r9) {
        /*
            r6 = this;
            r0 = 71691(0x1180b, float:1.0046E-40)
            boolean r5 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.C153603j7.LJFF()
            X.03zI r0 = (X.AbstractC253903zI) r0
            boolean r0 = r0.isLogin()
            if (r0 == 0) goto L68
            r0 = 31
            if (r7 == r0) goto L68
            boolean r0 = X.C030E.LJII()
            if (r0 != 0) goto L6e
            X.02zH r4 = X.C614408ns.LIZ
            java.lang.Object r3 = r4.getValue()
            X.08nx r3 = (X.C614908nx) r3
            java.util.concurrent.atomic.AtomicBoolean r0 = r3.LL
            boolean r0 = r0.get()
            r2 = 1
            if (r0 != 0) goto L6e
            X.00X3<java.lang.String, X.08o1> r0 = r3.LLJJIJIIJIL
            int r1 = r0.LJI()
            int r0 = r3.LLJJIJI
            if (r1 < r0) goto L40
            java.util.concurrent.atomic.AtomicBoolean r0 = r3.LL
            r0.set(r2)
            r3.LIZ()
        L40:
            int r0 = r3.LLJJIJI
            if (r1 >= r0) goto L6e
            java.lang.Object r0 = r4.getValue()
            X.08nx r0 = (X.C614908nx) r0
            r0.getClass()
            java.lang.String r2 = r8.getAid()
            if (r2 == 0) goto L5d
            X.00X3<java.lang.String, X.08o1> r1 = r0.LLJJIJIIJIL
            X.08o1 r0 = new X.08o1
            r0.<init>(r7, r8, r9)
            r1.LIZLLL(r2, r0)
        L5d:
            X.039W r1 = X.C039W.SATRTUP
            java.lang.Object r0 = r4.getValue()
            X.08nx r0 = (X.C614908nx) r0
            X.C039T.LJIJI(r1, r0)
        L68:
            if (r5 == 0) goto L6d
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L6d:
            return
        L6e:
            X.09ty r1 = new X.09ty     // Catch: java.lang.Exception -> L7b
            r1.<init>(r7, r8, r9)     // Catch: java.lang.Exception -> L7b
            java.util.concurrent.ExecutorService r0 = X.02yS.LIZLLL()     // Catch: java.lang.Exception -> L7b
            r0.execute(r1)     // Catch: java.lang.Exception -> L7b
            goto L68
        L7b:
            r0 = move-exception
            r0.getMessage()
            goto L68
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08VQ.onAwemeReadAvoidPerf(int, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService
    public final void onAwemeReadV2(Aweme aweme) {
        String str = C521308Xh.LIZ;
        ArrayList arrayList = new ArrayList();
        if (C03SI.LJJJJJL(aweme.getAid(), C521308Xh.LJIIIZ)) {
            Set<String> set = C521308Xh.LJIIIIZZ;
            arrayList.add(new 1bIU("FRIENDS_FEED", set.size(), C170703ls.LIZ(set).remove(aweme.getAid()) ? 1 : 0));
        }
        if (!arrayList.isEmpty()) {
            06mW.LJII(new 0XGj(arrayList, aweme));
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService
    public final Set<String> originalNumberDotList() {
        String str = C521308Xh.LIZ;
        return C521308Xh.LJIIIZ;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService
    public final void polling() {
        RedDotPolling.LL.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService
    public final C08HS redDotAsListener() {
        return C08HO.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService
    public final InterfaceC480708Hr redDotInterface() {
        return C08HO.LIZ().getRedDotInterface();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService
    public final C08HV redDotLogic() {
        return C08HO.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService
    public final <ViewType> ViewType refreshTabAvatarView(ViewType viewtype, boolean z) {
        AvatarComponentView avatarComponentView;
        if (!(viewtype instanceof AvatarComponentView) || (avatarComponentView = (AvatarComponentView) viewtype) == null) {
            return viewtype;
        }
        avatarComponentView.LJIILJJIL(Integer.valueOf(getSocial2TabAvatarSize(z)), Integer.valueOf(getSocial2TabAvatarSize(z) + (z ? 6 : 0)));
        LIZIZ((View) viewtype, z);
        return viewtype;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService
    public final void removeRedDotByUid(String str, 0BSI r3) {
        C08HO.LIZ().removeRedDotByUid(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService
    public final void request(C08B7 c08b7) {
        boolean zPush = MethodIDManager.push(137209);
        C521308Xh.LIZJ(c08b7, null);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService
    public final void updateDynamicDelegate() {
        C02zH c02zH = C08HO.LIZ;
        C08HO.LIZIZ = new C08HZ(04Sm.LIZIZ.E2() ? new C653708uD() : new 0ByB());
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService
    public final void visitSingleFeed(String str) {
        0U87.LIZIZ(str);
    }
}
