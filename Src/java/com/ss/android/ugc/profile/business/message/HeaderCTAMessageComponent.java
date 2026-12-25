package com.ss.android.ugc.profile.business.message;

import X.02y9;
import X.02zF;
import X.02zH;
import X.02zt;
import X.03AY;
import X.03j7;
import X.03z4;
import X.03zI;
import X.040A;
import X.040F;
import X.04Ac;
import X.04BV;
import X.04TG;
import X.04nN;
import X.05Bb;
import X.07kn;
import X.08At;
import X.08H1;
import X.0AIJ;
import X.0BeG;
import X.0CkV;
import X.0Gly;
import X.0HOM;
import X.0HZF;
import X.0JdE;
import X.0Jdr;
import X.0KAP;
import X.0KJ9;
import X.0KzG;
import X.0L0B;
import X.0L1J;
import X.0LTL;
import X.0LTM;
import X.0Mwy;
import X.0N0B;
import X.0eCe;
import X.1EYJ;
import X.1J6Z;
import X.C06L2;
import X.C199291MBy;
import X.C1MCU;
import android.animation.LayoutTransition;
import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.service.IIMService;
import com.ss.android.ugc.aweme.im.service.analytics.IMSayhiAnalytics;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.business.ur.platform.HeaderCTASettingsButtonComponent;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.ProfileUIData;
import com.ss.android.ugc.profile.platform.base.data.UserRelationInfo;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.base.IHeaderBaseAbility;
import com.ss.android.ugc.profile.platform.business.header.business.cta.base.HeaderCTABaseUIComponent;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class HeaderCTAMessageComponent extends HeaderCTABaseUIComponent {
    public static final int LLLL = 05Bb.LIZJ(04BV.LIZIZ(40));
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public MessageData LLLILZLLLI;
    public final 02zH LLLIZZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1342));
    public final 02zH LLLJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1341));
    public final 02zH LLLJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1340));
    public final 02zH LLLJL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(532));

    public static void Lu(int i, User user, String str, boolean z) {
        if (user == null || TextUtils.equals(user.getUid(), 03j7.LJFF().getCurUserId())) {
            return;
        }
        IMProxy.LIZ.getClass();
        if (08At.LIZIZ().LIZIZ()) {
            return;
        }
        if (((i == 1 || i == 2) && !z) || (i == 0 && z)) {
            C199291MBy.LIZLLL(i, user.getUid(), str, 08H1.LJJII(user), user.getAccountType() == 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x03e8  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0196  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Bu(int r23, com.ss.android.ugc.aweme.profile.model.User r24) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1107
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.message.HeaderCTAMessageComponent.Bu(int, com.ss.android.ugc.aweme.profile.model.User):void");
    }

    public final User Cu() {
        UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), UserProfileAbility.class, (String) null);
        if (userProfileAbilityLIZ != null) {
            return userProfileAbilityLIZ.getUser();
        }
        return null;
    }

    public final int Fu() {
        ProfileUIData profileUIData;
        if (!0CkV.LJFF()) {
            return 0CkV.LJIILIIL() ? (((04Ac.LJIIIIZZ(getContext()) - eu()) - iu()) - (lu() * 2)) / 2 : 05Bb.LIZJ(04BV.LIZIZ(116));
        }
        ProfileComponents profileComponents = ((BaseUIComponent) this).LLJLL;
        if (Intrinsics.LJI((profileComponents == null || (profileUIData = profileComponents.uiData) == null) ? null : profileUIData.displayStyle, 1EYJ.PARALLEL.getValue())) {
            return (((04Ac.LJIIIIZZ(getContext()) - eu()) - iu()) - (lu() * 2)) / 2;
        }
        int iLJIIIIZZ = ((04Ac.LJIIIIZZ(getContext()) - eu()) - iu()) - (lu() * 2);
        HeaderCTASettingsButtonComponent.LLLJL.getClass();
        return iLJIIIIZZ - HeaderCTASettingsButtonComponent.LLLLII;
    }

    public final 0KzG Gu() {
        IHeaderBaseAbility iHeaderBaseAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderBaseAbility.class, (String) null);
        if (iHeaderBaseAbilityLIZ != null) {
            return iHeaderBaseAbilityLIZ.Et2();
        }
        return null;
    }

    public final void Hu(String str, String str2) {
        if (str2 == null) {
            return;
        }
        IMProxy.LIZ.getClass();
        IIMService iIMServiceLIZ = 08At.LIZ();
        if (iIMServiceLIZ.getImSayHiService().LJIILL(str2)) {
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "others_homepage"), new Pair("enter_method", "profile")});
            if (Intrinsics.LJI(str, "show")) {
                IMSayhiAnalytics imSayhiAnalytics = iIMServiceLIZ.getImSayhiAnalytics();
                Context context = getContext();
                imSayhiAnalytics.LIZJ(str2, mapLJIILJJIL, context != null ? 0Gly.LIZIZ(context) : null, true);
            } else if (Intrinsics.LJI(str, "click")) {
                iIMServiceLIZ.getImSayhiAnalytics().LIZIZ(str2, mapLJIILJJIL);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0307  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0376  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0407  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0479  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ju(java.lang.String r28, java.lang.String r29) {
        /*
            Method dump skipped, instructions count: 1165
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.message.HeaderCTAMessageComponent.Ju(java.lang.String, java.lang.String):void");
    }

    public final void Nu(int i, User user, boolean z) {
        if (user == null) {
            return;
        }
        boolean zZu = zu(user);
        this.LLLILZJ = zZu;
        if (i == 0) {
            if (z) {
                return;
            }
        } else if (!z) {
            return;
        }
        if (zZu) {
            this.LLLILZJ = true;
        }
    }

    public final void Ts() {
        super.Ts();
        ProfilePlatformViewModel profilePlatformViewModelJt = jt();
        if (profilePlatformViewModelJt != null) {
            profilePlatformViewModelJt.ab3(new AwS539S0100000_18_I1(this, 354));
        }
        ProfilePlatformViewModel profilePlatformViewModelJt2 = jt();
        if (profilePlatformViewModelJt2 != null) {
            AssemViewModel.selectSubscribe$default(profilePlatformViewModelJt2, new 02zt() { // from class: X.1MCW
                public final Object get(Object obj) {
                    return ((0KzD) obj).LLLIL;
                }
            }, C06L2.LIZJ(), (LifecycleOwner) null, (Function1) null, new 0LTL(new AwS539S0100000_18_I1(this, 355)), 12, (Object) null);
        }
        ProfilePlatformViewModel profilePlatformViewModelJt3 = jt();
        if (profilePlatformViewModelJt3 != null) {
            AssemViewModel.selectSubscribe$default(profilePlatformViewModelJt3, new 02zt() { // from class: X.1MCX
                public final Object get(Object obj) {
                    return ((0KzD) obj).LLLILZ;
                }
            }, C06L2.LIZJ(), (LifecycleOwner) null, (Function1) null, new 0LTM(new AwS539S0100000_18_I1(this, 356)), 12, (Object) null);
        }
    }

    public final void Us() {
        ViewGroup viewGroup;
        EventBus.LIZLLL().LJIJJ(this);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0eCe(this, (03z4) null), 3);
        if (0CkV.LJFF()) {
            return;
        }
        View viewGu = gu();
        ViewParent parent = viewGu != null ? viewGu.getParent() : null;
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        LayoutTransition layoutTransition = new LayoutTransition();
        layoutTransition.setAnimateParentHierarchy(false);
        layoutTransition.disableTransitionType(0);
        layoutTransition.disableTransitionType(1);
        layoutTransition.disableTransitionType(3);
        if (0KJ9.LIZ()) {
            layoutTransition.disableTransitionType(2);
        }
        viewGroup.setLayoutTransition(layoutTransition);
    }

    public final void Yt() throws Resources.NotFoundException {
        UserRelationInfo userRelationInfo;
        Integer followStatus;
        User userCu = Cu();
        if (userCu != null) {
            ProfileCommonInfo profileCommonInfoGt = gt();
            Bu((profileCommonInfoGt == null || (userRelationInfo = profileCommonInfoGt.getUserRelationInfo()) == null || (followStatus = userRelationInfo.getFollowStatus()) == null) ? 0 : followStatus.intValue(), userCu);
            if (Unit.LIZ != null) {
                return;
            }
        }
        mu();
    }

    public final void ct() {
        UserRelationInfo userRelationInfo;
        Integer followStatus;
        User userCu;
        0Jdr r1;
        ProfileCommonInfo profileCommonInfoGt = gt();
        if (profileCommonInfoGt == null || (userRelationInfo = profileCommonInfoGt.getUserRelationInfo()) == null || (followStatus = userRelationInfo.getFollowStatus()) == null) {
            return;
        }
        if (followStatus.intValue() != 1 && followStatus.intValue() != 2) {
            if (followStatus.intValue() == 0) {
                Ju(null, "airplane_button");
                return;
            }
            return;
        }
        IMActiveStatusApi.LIZ.getClass();
        0HZF r0 = 0HOM.LIZ().LJIIJJI();
        if (r0 != null && r0.LIZ() && (userCu = Cu()) != null && userCu.getFollowStatus() == 2) {
            03zI r12 = 03j7.LJFF();
            User userCu2 = Cu();
            if (!r12.LIZIZ(userCu2 != null ? userCu2.getUid() : null)) {
                User userCu3 = Cu();
                ((0KAP) this.LLLIZZ.getValue()).LJII = Boolean.valueOf(0Mwy.LIZJ((userCu3 == null || (r1 = 0JdE.LIZJ(AFwS226S0000000_37_I1.get$arr$(332), userCu3)) == null) ? null : 0HOM.LIZ().LIZIZ(r1)));
                0KAP r13 = (0KAP) this.LLLIZZ.getValue();
                User userCu4 = Cu();
                r13.LIZJ = userCu4 != null ? userCu4.getUid() : null;
                0N0B.LIZIZ(r13);
            }
        }
        String str = Intrinsics.LJI(getText(), 0AIJ.LIZJ(2131839818)) ? "message" : "sayhi";
        0KzG r02 = Gu();
        String str2 = r02 != null ? r02.LLJJIJIL : null;
        if (str2 == null || !Intrinsics.LJI(str2, "guide_dm")) {
            Context context = getContext();
            07kn.LIZJ(context != null ? 0BeG.LIZ(context) : null, "enter_chat", 03AY.PROFILE, (Aweme) null);
        } else {
            07kn.LIZLLL(Cu(), str2, "enter_chat");
        }
        Ju(str, "button");
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onRefreshMessageButton(1J6Z r10) {
        String str = r10.LIZ;
        if (str != null) {
            User userCu = Cu();
            if (Intrinsics.LJI(str, userCu != null ? userCu.getUid() : null)) {
                xu(0AIJ.LIZJ(2131839818));
                if (Intrinsics.LJI(getText(), 0AIJ.LIZJ(2131839818))) {
                    tu(getText(), 05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20)), false, 2130774596);
                } else {
                    xu(getText());
                }
            }
        }
    }

    public final void sc(ProfileComponents profileComponents) {
        if (((Boolean) 0CkV.LJIJJ.getValue()).booleanValue()) {
            0L0B r0 = ((BaseUIComponent) this).LLJJL;
            if (r0 != null) {
                r0.LLJJIJI = profileComponents;
            }
            ((BaseUIComponent) this).LLJLL = profileComponents;
        }
        n nVar = profileComponents.bizData;
        if (nVar != null) {
            st(nVar);
        }
        Yt();
    }

    public final void st(n nVar) {
        this.LLLILZLLLI = (MessageData) 0L1J.LIZ(nVar.toString(), MessageData.class);
    }

    public final boolean zu(User user) {
        boolean z = ((Boolean) C1MCU.LIZ.getValue()).booleanValue();
        MessageData messageData = this.LLLILZLLLI;
        Boolean boolValueOf = messageData != null ? Boolean.valueOf(messageData.isShowMessageEntrance()) : null;
        boolean z2 = user.isShowMessageEntrance;
        return (!z || boolValueOf == null) ? z2 : boolValueOf.booleanValue();
    }
}
