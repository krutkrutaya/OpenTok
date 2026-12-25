package com.ss.android.ugc.profile.platform.business.tabs.container.other;

import X.00fM;
import X.02LM;
import X.02xx;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zt;
import X.0304;
import X.030D;
import X.030F;
import X.03C7;
import X.03Eu;
import X.03LC;
import X.03LW;
import X.03M1;
import X.03PN;
import X.03SI;
import X.03SW;
import X.03Sb;
import X.03f8;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04FL;
import X.04Vo;
import X.04aU;
import X.04kd;
import X.04nN;
import X.04oX;
import X.04tK;
import X.055q;
import X.055y;
import X.059S;
import X.05aF;
import X.084I;
import X.089S;
import X.0B8m;
import X.0BWs;
import X.0BXM;
import X.0Bna;
import X.0Ff2;
import X.0Gpg;
import X.0IBQ;
import X.0KIv;
import X.0KQF;
import X.0KQK;
import X.0Ke6;
import X.0KeA;
import X.0Kqa;
import X.0Kqh;
import X.0Kqn;
import X.0Kqs;
import X.0Kwv;
import X.0KzB;
import X.0KzG;
import X.0KzV;
import X.0Kzu;
import X.0LAz;
import X.0LGe;
import X.0LGt;
import X.0LOE;
import X.0Lao;
import X.0LbG;
import X.0LbJ;
import X.0LbN;
import X.0Lh8;
import X.0M0t;
import X.0Mfo;
import X.0Mw5;
import X.0MwJ;
import X.0Xi3;
import X.0Xi4;
import X.0ZcO;
import X.0elf;
import X.0lQO;
import X.0lQP;
import X.0mt9;
import X.0x4f;
import X.12d6;
import X.C063X;
import X.C06L2;
import X.C0729063z;
import X.C07L6;
import X.C0PQW;
import X.C117106Kz;
import X.C199121MBh;
import X.C199371MCg;
import X.C199851MEc;
import X.C1MD5;
import X.C217041MsX;
import X.C217071Msa;
import X.C50670Orj;
import X.EnumC216891MsI;
import X.InterfaceC0727063x;
import X.InterfaceC217031MsW;
import X.InterfaceC217151Msi;
import Y.ACListenerS116S0100000_37_I1;
import Y.ARunnableS26S0201000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.music.service.IProfileMusicTabService;
import com.ss.android.ugc.aweme.profile.MiniUser;
import com.ss.android.ugc.aweme.profile.model.GeneralPermission;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.ui.ProfileListFragment;
import com.ss.android.ugc.aweme.saas.ecommerce.service.IShowcaseSaaSService;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.service.IDramaProfileHistoryTabService;
import com.ss.android.ugc.aweme.service.ISeriesProfileService;
import com.ss.android.ugc.aweme.theater.service.AITheaterProfileService;
import com.ss.android.ugc.profile.business.effect.EffectProfileListFragment;
import com.ss.android.ugc.profile.business.feed.CollectProfileListFragment;
import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;
import com.ss.android.ugc.profile.business.profile.tab.MTAwemeListFragment;
import com.ss.android.ugc.profile.business.profile.tab.ProfileLikesAwemeListFragment;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.business.ur.platform.IHeaderRecommendUserCardAbility;
import com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem;
import com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAssemV2;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileListAdapterFragment;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.widget.awemepager.AwemePagerVM;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS150S1100000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.AwS619S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class UserAwemePagerAssemV2 extends AwemePagerAssem implements UserAwemePagerAbility, 0Ff2 {
    public static final int LLZLL = 8;
    public 0Bna LLLLLJIL;
    public ProfileLikesAwemeListFragment LLLLLJLJLL;
    public ProfileBaseAwemeListFragment LLLLLL;
    public MTAwemeListFragment LLLLLLIL;
    public ProfileListFragment LLLLLLJ;
    public ProfileListFragment LLLLLLL;
    public EffectProfileListFragment LLLLLLLLL;
    public ProfileListFragment LLLLLLLLLL;
    public ProfileListFragment LLLLLLLZIL;
    public ProfileListFragment LLLLLLZ;
    public ProfileListFragment LLLLLLZZ;
    public boolean LLLLLZ;
    public 03LW LLLLLZL;
    public boolean LLLLZ;
    public boolean LLLLZI;
    public boolean LLLLZIL;
    public String LLLLZLL;
    public String LLLLZLLIL;
    public String LLLLZLLLI;
    public boolean LLLZ;
    public boolean LLLZI;
    public boolean LLLZIIL;
    public boolean LLLZIL;
    public boolean LLLZL;
    public boolean LLLZLL;
    public boolean LLLZLZ;
    public boolean LLLZZ;
    public String LLLLLZIL = "";
    public final 02zH LLLZZIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1481));
    public final 055q LLZ = new 055q(checkSupervisorPrepared(), new 055y(this, 0KzB.class, "profile_tab"));
    public String LLZIL = "others_homepage";
    public final 02zH LLZILL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1480));
    public final 02zH LLZL = 02zF.LIZJ(new C217071Msa(this));
    public 0Kzu LLZLI = new 0Kzu() { // from class: X.1MsF
        public final void LIZ(int i) {
        }

        public final void LIZIZ(int i, boolean z) {
            User user;
            0BWs r0 = ((AwemePagerAssem) this.LIZ).LLJL;
            if (r0 != null) {
                r0.setCanScrollUp(true);
            }
            if (i == 0) {
                ProfileViewModel profileViewModelCu = this.LIZ.Cu();
                profileViewModelCu.getClass();
                profileViewModelCu.setState(new 0Lad(true));
                if (!z && (user = this.LIZ.getUser()) != null) {
                    UserAwemePagerAssemV2 userAwemePagerAssemV2 = this.LIZ;
                    if (user.getFollowerCount() < 1000 && user.getAccountType() != 2 && user.getAccountType() != 3) {
                        userAwemePagerAssemV2.LLLLZIL = true;
                        userAwemePagerAssemV2.lx("auto_no_post_item", user);
                        userAwemePagerAssemV2.LLLLZIL = false;
                    }
                }
                ProfileViewModel profileViewModelCu2 = this.LIZ.Cu();
                profileViewModelCu2.getClass();
                profileViewModelCu2.setState(new 0Lae(true));
            }
        }

        public final void LIZJ(int i) {
            0BWs r1 = ((AwemePagerAssem) this.LIZ).LLJL;
            if (r1 != null) {
                r1.setCanScrollUp(true);
            }
            if (i == 0) {
                ProfileViewModel profileViewModelCu = this.LIZ.Cu();
                profileViewModelCu.getClass();
                profileViewModelCu.setState(new 0Lad(false));
                ProfileViewModel profileViewModelCu2 = this.LIZ.Cu();
                profileViewModelCu2.getClass();
                profileViewModelCu2.setState(new 0Lae(false));
            }
            UserAwemePagerAssemV2 userAwemePagerAssemV2 = this.LIZ;
            User user = userAwemePagerAssemV2.getUser();
            userAwemePagerAssemV2.mx(user != null ? user.getUid() : null);
        }
    };

    private final C199371MCg Bx() {
        UserProfileAbility userProfileAbilityLIZ;
        C1MD5 otherParams;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (userProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), UserProfileAbility.class, (String) null)) == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null) {
            return null;
        }
        return otherParams.LJIL;
    }

    private final void Cz(boolean z) {
        ProfileLikesAwemeListFragment profileLikesAwemeListFragment = this.LLLLLJLJLL;
        if (profileLikesAwemeListFragment != null) {
            ((ProfileListAdapterFragment) profileLikesAwemeListFragment).LLJL = z;
        }
        ProfileBaseAwemeListFragment profileBaseAwemeListFragment = this.LLLLLL;
        if (profileBaseAwemeListFragment != null) {
            profileBaseAwemeListFragment.pI(z);
        }
        MTAwemeListFragment mTAwemeListFragment = this.LLLLLLIL;
        if (mTAwemeListFragment != null) {
            mTAwemeListFragment.pI(z);
        }
        ProfileListFragment profileListFragment = ((AwemePagerAssem) this).LLLLIIIILLL;
        if (profileListFragment != null) {
            profileListFragment.pI(z);
        }
        ProfileListFragment profileListFragment2 = this.LLLLLLJ;
        if (profileListFragment2 != null) {
            profileListFragment2.pI(z);
        }
        ProfileListFragment profileListFragment3 = this.LLLLLLLLLL;
        if (profileListFragment3 != null) {
            profileListFragment3.pI(z);
        }
        ProfileListFragment profileListFragment4 = ((AwemePagerAssem) this).LLLL;
        if (profileListFragment4 != null) {
            profileListFragment4.pI(z);
        }
    }

    private final void Ez(boolean z) {
        ProfileLikesAwemeListFragment profileLikesAwemeListFragment = this.LLLLLJLJLL;
        if (profileLikesAwemeListFragment != null) {
            ((ProfileListAdapterFragment) profileLikesAwemeListFragment).LLJLIL = z;
        }
        ProfileBaseAwemeListFragment profileBaseAwemeListFragment = this.LLLLLL;
        if (profileBaseAwemeListFragment != null) {
            profileBaseAwemeListFragment.lL(z);
        }
        MTAwemeListFragment mTAwemeListFragment = this.LLLLLLIL;
        if (mTAwemeListFragment != null) {
            mTAwemeListFragment.lL(z);
        }
        ProfileListFragment profileListFragment = ((AwemePagerAssem) this).LLLLIIIILLL;
        if (profileListFragment != null) {
            profileListFragment.lL(z);
        }
        ProfileListFragment profileListFragment2 = this.LLLLLLJ;
        if (profileListFragment2 != null) {
            profileListFragment2.lL(z);
        }
        ProfileListFragment profileListFragment3 = this.LLLLLLLLLL;
        if (profileListFragment3 != null) {
            profileListFragment3.lL(z);
        }
        ProfileListFragment profileListFragment4 = ((AwemePagerAssem) this).LLLL;
        if (profileListFragment4 != null) {
            profileListFragment4.lL(z);
        }
    }

    private final InterfaceC217031MsW Fx() {
        return (InterfaceC217031MsW) this.LLZILL.getValue();
    }

    private final void Fz(boolean z) {
        ProfileLikesAwemeListFragment profileLikesAwemeListFragment = this.LLLLLJLJLL;
        if (profileLikesAwemeListFragment != null) {
            ((ProfileListAdapterFragment) profileLikesAwemeListFragment).LLJJJIL = z;
        }
        ProfileBaseAwemeListFragment profileBaseAwemeListFragment = this.LLLLLL;
        if (profileBaseAwemeListFragment != null) {
            profileBaseAwemeListFragment.LLLZIL(z);
        }
        MTAwemeListFragment mTAwemeListFragment = this.LLLLLLIL;
        if (mTAwemeListFragment != null) {
            mTAwemeListFragment.LLLZIL(z);
        }
        ProfileListFragment profileListFragment = ((AwemePagerAssem) this).LLLLIIIILLL;
        if (profileListFragment != null) {
            profileListFragment.LLLZIL(z);
        }
        EffectProfileListFragment effectProfileListFragment = this.LLLLLLLLL;
        if (effectProfileListFragment != null) {
            effectProfileListFragment.LLJZIJLIL = z;
        }
        ProfileListFragment profileListFragment2 = this.LLLLLLJ;
        if (profileListFragment2 != null) {
            profileListFragment2.LLLZIL(z);
        }
        ProfileListFragment profileListFragment3 = ((AwemePagerAssem) this).LLLLII;
        if (profileListFragment3 != null) {
            profileListFragment3.LLLZIL(z);
        }
    }

    private final InterfaceC217151Msi Gx() {
        return (InterfaceC217151Msi) this.LLZL.getValue();
    }

    private final void Gy() {
        List list = ((AwemePagerAssem) this).LLJJJJLIIL;
        if (list == null || list.size() == 0) {
            Pair[] pairArr = new Pair[2];
            0BXM r0 = ((AwemePagerAssem) this).LLLIIIIL;
            pairArr[0] = new Pair(r0 != null ? Integer.valueOf(r0.getTabCount()) : null, "tab_cnt");
            pairArr[1] = new Pair("", "tab_name");
            047M.LJIJJ("profile_tab_show", pairArr);
            return;
        }
        ArrayList arrayList = new ArrayList();
        List list2 = ((AwemePagerAssem) this).LLJJJJLIIL;
        if (list2 != null) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(Zx(((Number) it.next()).intValue()));
            }
        }
        Pair[] pairArr2 = new Pair[2];
        0BXM r02 = ((AwemePagerAssem) this).LLLIIIIL;
        pairArr2[0] = new Pair(r02 != null ? Integer.valueOf(r02.getTabCount()) : null, "tab_cnt");
        pairArr2[1] = new Pair(03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63), "tab_name");
        047M.LJIJJ("profile_tab_show", pairArr2);
    }

    private final void Hy(0Ke6 r2, User user, int i) {
        if (Pw(user, i)) {
            r2.MA(new MiniUser(user));
        }
    }

    private final void Iz() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0KQK r0 = Ex();
        if (r0 != null) {
            C199121MBh.LIZJ(r0, linkedHashMap);
        }
        Map<String, String> mapIx = Ix();
        if (mapIx != null) {
            linkedHashMap.putAll(mapIx);
            if (Ex() == null) {
                String eventType = getEventType();
                if (eventType == null) {
                    eventType = "";
                }
                linkedHashMap.put("enter_from_merge", eventType);
            }
        }
        MTAwemeListFragment mTAwemeListFragment = this.LLLLLLIL;
        if (mTAwemeListFragment != null) {
            ((AwemeListFragmentImpl) mTAwemeListFragment).LLJLIL = linkedHashMap;
        }
    }

    private final void Ky(int i) {
        if (this.LLLLZIL && i == 0) {
            lx("auto_switch_tab", getUser());
            this.LLLLZIL = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0011  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void Py(java.lang.Integer r3) {
        /*
            r2 = this;
            if (r3 == 0) goto L11
            int r1 = r3.intValue()
            X.0Kqp r0 = X.0Kqo.Companion
            r0.getClass()
            X.0Kqo r1 = X.0Kqp.LIZ(r1)
            if (r1 != 0) goto L13
        L11:
            X.0Kqo r1 = X.0Kqo.UNKNOWN
        L13:
            com.ss.android.ugc.profile.business.profile.tab.MTAwemeListFragment r0 = r2.LLLLLLIL
            if (r0 == 0) goto L1a
            r0.mZ(r1)
        L1a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAssemV2.Py(java.lang.Integer):void");
    }

    private final void Qz(EnumC216891MsI enumC216891MsI) {
        ProfileListFragment profileListFragment;
        ProfileListFragment profileListFragment2;
        ProfileListFragment profileListFragment3;
        EffectProfileListFragment effectProfileListFragment;
        User user;
        User user2;
        ProfileListFragment profileListFragment4;
        ProfileListFragment profileListFragment5;
        User user3;
        User user4;
        MTAwemeListFragment mTAwemeListFragment;
        User user5;
        User user6;
        ProfileBaseAwemeListFragment profileBaseAwemeListFragment;
        ProfileBaseAwemeListFragment profileBaseAwemeListFragment2;
        User user7;
        ProfileLikesAwemeListFragment profileLikesAwemeListFragment;
        ProfileLikesAwemeListFragment profileLikesAwemeListFragment2;
        User user8;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setPublishPrivateData source: ");
        sbLIZ.append(enumC216891MsI);
        sbLIZ.append(", pos: ");
        sbLIZ.append(((AwemePagerAssem) this).LLJLIL);
        02y4.LIZIZ(sbLIZ);
        if (((AwemePagerAssem) this).LLJLIL == vu(1) && (profileLikesAwemeListFragment = this.LLLLLJLJLL) != null && ((profileLikesAwemeListFragment.LLJJJIL() || ((user8 = getUser()) != null && user8.isBlock())) && (profileLikesAwemeListFragment2 = this.LLLLLJLJLL) != null)) {
            User user9 = ((ProfileBaseAwemeListFragment) profileLikesAwemeListFragment2).LLLLIIIILLL;
            ((ProfileListAdapterFragment) profileLikesAwemeListFragment2).LLJJJIL = user9 == null ? this.LLLLZI : 03LC.LJIILLIIL(user9, false);
            User user10 = ((ProfileBaseAwemeListFragment) profileLikesAwemeListFragment2).LLLLIIIILLL;
            ((ProfileListAdapterFragment) profileLikesAwemeListFragment2).LLJJL = user10 != null && user10.isBlocked();
            profileLikesAwemeListFragment2.yc(false);
        }
        if (((AwemePagerAssem) this).LLJLIL == vu(24) && (profileBaseAwemeListFragment = this.LLLLLL) != null && ((profileBaseAwemeListFragment.LLJJJIL() || ((user7 = getUser()) != null && user7.isBlock())) && (profileBaseAwemeListFragment2 = this.LLLLLL) != null)) {
            User user11 = profileBaseAwemeListFragment2.LLLLIIIILLL;
            profileBaseAwemeListFragment2.LLLZIL(user11 == null ? this.LLLLZI : 03LC.LJIILLIIL(user11, false));
            User user12 = profileBaseAwemeListFragment2.LLLLIIIILLL;
            profileBaseAwemeListFragment2.Gf(user12 != null && user12.isBlocked());
            profileBaseAwemeListFragment2.yc(false);
        }
        if (((AwemePagerAssem) this).LLJLIL == vu(0) && (mTAwemeListFragment = this.LLLLLLIL) != null && (((AwemeListFragmentImpl) mTAwemeListFragment).LLLIIL || ((user6 = getUser()) != null && user6.isBlock()))) {
            boolean zLJIILLIIL = getUser() == null ? this.LLLLZI : 03LC.LJIILLIIL(getUser(), false);
            MTAwemeListFragment mTAwemeListFragment2 = this.LLLLLLIL;
            if (mTAwemeListFragment2 != null) {
                mTAwemeListFragment2.LLLZIL(zLJIILLIIL);
            }
            MTAwemeListFragment mTAwemeListFragment3 = this.LLLLLLIL;
            if (mTAwemeListFragment3 != null) {
                mTAwemeListFragment3.Gf((getUser() == null || (user5 = getUser()) == null || !user5.isBlocked()) ? false : true);
            }
            MTAwemeListFragment mTAwemeListFragment4 = this.LLLLLLIL;
            if (mTAwemeListFragment4 != null) {
                mTAwemeListFragment4.yc(false);
            }
        }
        if (((AwemePagerAssem) this).LLJLIL == vu(3) && (profileListFragment5 = ((AwemePagerAssem) this).LLLLIIIILLL) != null && (profileListFragment5.LLJJJIL() || ((user4 = getUser()) != null && user4.isBlock()))) {
            ProfileListFragment profileListFragment6 = ((AwemePagerAssem) this).LLLLIIIILLL;
            if (profileListFragment6 != null) {
                profileListFragment6.LLLZIL(03LC.LJIILLIIL(getUser(), false));
            }
            ProfileListFragment profileListFragment7 = ((AwemePagerAssem) this).LLLLIIIILLL;
            if (profileListFragment7 != null) {
                profileListFragment7.Gf((getUser() == null || (user3 = getUser()) == null || !user3.isBlocked()) ? false : true);
            }
            ProfileListFragment profileListFragment8 = ((AwemePagerAssem) this).LLLLIIIILLL;
            if (profileListFragment8 != null) {
                profileListFragment8.yc(false);
            }
        }
        if (((AwemePagerAssem) this).LLJLIL == vu(18) && (profileListFragment4 = ((AwemePagerAssem) this).LLLLII) != null && profileListFragment4.LLJJJIL()) {
            ProfileListFragment profileListFragment9 = ((AwemePagerAssem) this).LLLLII;
            if (profileListFragment9 != null) {
                profileListFragment9.LLLZIL(03LC.LJIILLIIL(getUser(), false));
            }
            ProfileListFragment profileListFragment10 = ((AwemePagerAssem) this).LLLLII;
            if (profileListFragment10 != null) {
                profileListFragment10.yc(false);
            }
        }
        if (((AwemePagerAssem) this).LLJLIL == vu(6) && (effectProfileListFragment = this.LLLLLLLLL) != null && (effectProfileListFragment.LLJLLIL || ((user2 = getUser()) != null && user2.isBlock()))) {
            EffectProfileListFragment effectProfileListFragment2 = this.LLLLLLLLL;
            if (effectProfileListFragment2 != null) {
                effectProfileListFragment2.LLJZIJLIL = 03LC.LJIILLIIL(getUser(), false);
            }
            EffectProfileListFragment effectProfileListFragment3 = this.LLLLLLLLL;
            if (effectProfileListFragment3 != null) {
                effectProfileListFragment3.LLJZ = (getUser() == null || (user = getUser()) == null || !user.isBlocked()) ? false : true;
            }
            EffectProfileListFragment effectProfileListFragment4 = this.LLLLLLLLL;
            if (effectProfileListFragment4 != null) {
                effectProfileListFragment4.yc(false);
            }
        }
        if (((AwemePagerAssem) this).LLJLIL == vu(16) && getUser() != null && (profileListFragment3 = this.LLLLLLL) != null) {
            profileListFragment3.yc(false);
        }
        if (((AwemePagerAssem) this).LLJLIL == vu(19) && getUser() != null && (profileListFragment2 = this.LLLLLLLLLL) != null) {
            profileListFragment2.yc(false);
        }
        if (((AwemePagerAssem) this).LLJLIL != vu(21) || getUser() == null || (profileListFragment = ((AwemePagerAssem) this).LLLL) == null) {
            return;
        }
        profileListFragment.yc(false);
    }

    private final void Rz(boolean z) {
        MTAwemeListFragment mTAwemeListFragment = this.LLLLLLIL;
        if (mTAwemeListFragment != null) {
            ((AwemeListFragmentImpl) mTAwemeListFragment).t = Boolean.valueOf(z);
        }
        ProfileLikesAwemeListFragment profileLikesAwemeListFragment = this.LLLLLJLJLL;
        if (profileLikesAwemeListFragment != null) {
            profileLikesAwemeListFragment.nZ(z);
        }
        ProfileBaseAwemeListFragment profileBaseAwemeListFragment = this.LLLLLL;
        if (profileBaseAwemeListFragment != null) {
            profileBaseAwemeListFragment.nZ(z);
        }
        ProfileListFragment profileListFragment = this.LLLLLLJ;
        if (profileListFragment != null) {
            profileListFragment.nZ(z);
        }
        ProfileListFragment profileListFragment2 = ((AwemePagerAssem) this).LLLLII;
        if (profileListFragment2 != null) {
            profileListFragment2.nZ(z);
        }
    }

    private final void Sy(boolean z) {
        MTAwemeListFragment mTAwemeListFragment = this.LLLLLLIL;
        if (mTAwemeListFragment != null) {
            mTAwemeListFragment.iZ(z);
        }
        ProfileLikesAwemeListFragment profileLikesAwemeListFragment = this.LLLLLJLJLL;
        if (profileLikesAwemeListFragment != null) {
            profileLikesAwemeListFragment.iZ(z);
        }
        ProfileBaseAwemeListFragment profileBaseAwemeListFragment = this.LLLLLL;
        if (profileBaseAwemeListFragment != null) {
            profileBaseAwemeListFragment.iZ(z);
        }
        ProfileListFragment profileListFragment = this.LLLLLLJ;
        if (profileListFragment != null) {
            profileListFragment.iZ(z);
        }
        ProfileListFragment profileListFragment2 = ((AwemePagerAssem) this).LLLLII;
        if (profileListFragment2 != null) {
            profileListFragment2.iZ(z);
        }
    }

    private final void Yy(EnumC216891MsI enumC216891MsI) {
        int iVt = Vt(((AwemePagerAssem) this).LLJLIL);
        Fragment fragmentEu = eu(((AwemePagerAssem) this).LLJLIL);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setPublishPrivateData source: ");
        sbLIZ.append(enumC216891MsI);
        sbLIZ.append(", pos: ");
        sbLIZ.append(((AwemePagerAssem) this).LLJLIL);
        sbLIZ.append(", type: ");
        sbLIZ.append(iVt);
        02y4.LIZIZ(sbLIZ);
        if (fragmentEu == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0elf(fragmentEu, new ARunnableS26S0201000_37_I1(iVt, fragmentEu, this, 6), (03z4) null), 3);
    }

    private final String Zx(int i) {
        return i != 0 ? i != 1 ? i != 3 ? i != 6 ? i != 14 ? (i == 16 || i == 20) ? "user_shop" : i != 24 ? "no matched" : "cameo" : "private_post" : "effect" : "ost" : "like" : "post";
    }

    /* JADX WARN: Removed duplicated region for block: B:182:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x02c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void bA() {
        /*
            Method dump skipped, instructions count: 783
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAssemV2.bA():void");
    }

    private final void dx() {
        0Bna r3 = ky();
        View.OnClickListener aCListenerS116S0100000_37_I1 = new ACListenerS116S0100000_37_I1(this, 144);
        if (04oX.LIZ) {
            aCListenerS116S0100000_37_I1 = new f(aCListenerS116S0100000_37_I1);
        }
        a aVar = new a(aCListenerS116S0100000_37_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r3);
        }
        r3.setOnClickListener(aVar);
    }

    private final void fx(User user) {
        if (user == null || user.getGeneralPermission() == null) {
            return;
        }
        GeneralPermission generalPermission = user.getGeneralPermission();
        if (TextUtils.isEmpty(generalPermission != null ? generalPermission.getProfileToast() : null)) {
            return;
        }
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "others_homepage", c0729063z);
        c063x.LJI("show_type", ny(user), c0729063z);
        047M.LJIIZILJ("show_punish_toast", c063x.LIZ);
    }

    private final void gA(int i) {
        User user;
        if (i != vu(0)) {
            if (this.LLLZ) {
                this.LLLZIL = true;
                clearAnimation();
                return;
            }
            return;
        }
        if (!this.LLLZIL || !this.LLLZ || getUser() == null || (user = getUser()) == null || user.isBlock()) {
            return;
        }
        0Bna r1 = ky();
        r1.LIZIZ(r1.LLJJJ);
    }

    public static final 0KzB<ProfileComponents> hx(055q<0KzB<ProfileComponents>> r0) {
        return (0KzB) r0.getValue();
    }

    public static final 0KzB<ProfileComponents> ix(055q<0KzB<ProfileComponents>> r0) {
        return (0KzB) r0.getValue();
    }

    private final String ny(User user) {
        GeneralPermission generalPermission = user.getGeneralPermission();
        if (generalPermission == null) {
            return "";
        }
        int followToastType = generalPermission.getFollowToastType();
        return followToastType != 1 ? followToastType == 2 ? "suspend" : "" : "ban";
    }

    private final void qy() {
        sy();
    }

    private final void rz(boolean z) {
        ProfileLikesAwemeListFragment profileLikesAwemeListFragment = this.LLLLLJLJLL;
        if (profileLikesAwemeListFragment != null) {
            ((ProfileListAdapterFragment) profileLikesAwemeListFragment).LLJJLIIIJLLLLLLLZ = z;
        }
        ProfileBaseAwemeListFragment profileBaseAwemeListFragment = this.LLLLLL;
        if (profileBaseAwemeListFragment != null) {
            profileBaseAwemeListFragment.Au(z);
        }
        MTAwemeListFragment mTAwemeListFragment = this.LLLLLLIL;
        if (mTAwemeListFragment != null) {
            mTAwemeListFragment.Au(z);
        }
        ProfileListFragment profileListFragment = ((AwemePagerAssem) this).LLLLIIIILLL;
        if (profileListFragment != null) {
            profileListFragment.Au(z);
        }
        ProfileListFragment profileListFragment2 = this.LLLLLLJ;
        if (profileListFragment2 != null) {
            profileListFragment2.Au(z);
        }
        ProfileListFragment profileListFragment3 = this.LLLLLLLLLL;
        if (profileListFragment3 != null) {
            profileListFragment3.Au(z);
        }
        ProfileListFragment profileListFragment4 = ((AwemePagerAssem) this).LLLL;
        if (profileListFragment4 != null) {
            profileListFragment4.Au(z);
        }
    }

    private final void sy() {
        Fragment fragmentLJJJLIIL;
        0KeA r3;
        FragmentManager childFragmentManager;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (childFragmentManager = fragmentLJI.getChildFragmentManager()) == null) {
            fragmentLJJJLIIL = null;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(((AwemePagerAssem) this).LLJJJ);
            sbLIZ.append("24");
            fragmentLJJJLIIL = childFragmentManager.LJJJLIIL(02y4.LIZIZ(sbLIZ));
        }
        ProfileBaseAwemeListFragment profileBaseAwemeListFragmentLJI = fragmentLJJJLIIL instanceof ProfileBaseAwemeListFragment ? (ProfileBaseAwemeListFragment) fragmentLJJJLIIL : null;
        Bundle bundle = new Bundle();
        if (profileBaseAwemeListFragmentLJI == null) {
            AITheaterProfileService.LIZ.getClass();
            AITheaterProfileService aITheaterProfileServiceLIZ = 0Kwv.LIZ();
            if (aITheaterProfileServiceLIZ == null || (r3 = aITheaterProfileServiceLIZ.Em()) == null) {
                profileBaseAwemeListFragmentLJI = null;
            } else {
                String strTu = Tu();
                String strLu = Lu();
                User user = getUser();
                profileBaseAwemeListFragmentLJI = r3.LJI(strTu, strLu, user != null ? user.getUniqueId() : null, bundle);
            }
        }
        ProfileBaseAwemeListFragment profileBaseAwemeListFragment = profileBaseAwemeListFragmentLJI instanceof ProfileBaseAwemeListFragment ? profileBaseAwemeListFragmentLJI : null;
        this.LLLLLL = profileBaseAwemeListFragment;
        if (profileBaseAwemeListFragment != null) {
            profileBaseAwemeListFragment.Pf(getUser());
        }
        ProfileBaseAwemeListFragment profileBaseAwemeListFragment2 = this.LLLLLL;
        if (profileBaseAwemeListFragment2 != null) {
            profileBaseAwemeListFragment2.LLLII = pt();
            List list = ((AwemePagerAssem) this).LLJJJJLIIL;
            profileBaseAwemeListFragment2.LLJLLL = list != null && ((AwemePagerAssem) this).LLJLIL == list.indexOf(24);
            profileBaseAwemeListFragment2.Yw(0Kqs.LIZ(24));
            profileBaseAwemeListFragment2.setPreviousPage(getPreviousPage());
            profileBaseAwemeListFragment2.qZ(Tu(), Lu());
            Xs(profileBaseAwemeListFragment2, 24);
        }
    }

    private final Bundle tx() {
        Bundle bundle = new Bundle();
        00fM.LJJIL("sec_user_id", Lu(), bundle);
        00fM.LJJIL("author_id", Tu(), bundle);
        bundle.putBoolean("is_my_profile", false);
        00fM.LJJIL("enter_from", getEventType(), bundle);
        00fM.LJJIL("show_window_source", Wx(), bundle);
        Aweme aweme = zu().getState().LLJLIL;
        00fM.LJJIL("group_id", aweme != null ? aweme.getAid() : null, bundle);
        00fM.LJJIL("room_id", Qx(), bundle);
        00fM.LJJIL("source_content_id", Xx(), bundle);
        00fM.LJJIL("page_name", "others_homepage", bundle);
        00fM.LJJIL("source_previous_page", "others_homepage", bundle);
        00fM.LJJIL("entrance_type", "showcase_list", bundle);
        00fM.LJJIL("search_id", this.LLLLZLLIL, bundle);
        00fM.LJJIL("search_result_id", this.LLLLZLL, bundle);
        00fM.LJJIL("list_source_content_id", this.LLLLZLLLI, bundle);
        00fM.LJJIL("previous_page", getPreviousPage(), bundle);
        00fM.LJJIL("trackParams", fy(), bundle);
        int[] iArrHy = hy();
        if (iArrHy != null && iArrHy.length != 0) {
            bundle.putIntArray("traffic_source_list", hy());
        }
        User user = getUser();
        if (user != null) {
            bundle.putInt("follow_status", user.getFollowStatus());
        }
        return bundle;
    }

    private final void uy() {
        vy();
    }

    private final void vy() {
        Fragment fragmentLJJJLIIL;
        0KzG r0;
        String str;
        String str2;
        FragmentManager childFragmentManager;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (childFragmentManager = fragmentLJI.getChildFragmentManager()) == null) {
            fragmentLJJJLIIL = null;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(((AwemePagerAssem) this).LLJJJ);
            sbLIZ.append('1');
            fragmentLJJJLIIL = childFragmentManager.LJJJLIIL(02y4.LIZIZ(sbLIZ));
        }
        ProfileLikesAwemeListFragment profileLikesAwemeListFragmentLIZ = fragmentLJJJLIIL instanceof ProfileLikesAwemeListFragment ? (ProfileLikesAwemeListFragment) fragmentLJJJLIIL : null;
        Bundle bundle = new Bundle();
        int[] iArrHy = hy();
        if (iArrHy != null && iArrHy.length != 0) {
            bundle.putIntArray("traffic_source_list", hy());
        }
        String strWu = wu();
        if (strWu != null && strWu.length() > 0) {
            00fM.LJJIL("profile_enter_method", strWu, bundle);
        }
        0KzB<ProfileComponents> r02 = yu();
        if (r02 != null && (str2 = r02.LLJJIJIIJIL) != null && str2.length() > 0) {
            00fM.LJJIL("enter_from", str2, bundle);
        }
        0KzB<ProfileComponents> r03 = yu();
        if (r03 != null && (r0 = r03.LLJJJJJIL) != null && (str = r0.LLJJJ) != null && str.length() > 0) {
            00fM.LJJIL("rfevent_previous_page", str, bundle);
        }
        if (profileLikesAwemeListFragmentLIZ == null) {
            String strTu = Tu();
            String strLu = Lu();
            User user = getUser();
            profileLikesAwemeListFragmentLIZ = 0LbJ.LIZ(-1, strTu, strLu, user != null ? user.getUniqueId() : null, false, bundle);
        }
        this.LLLLLJLJLL = profileLikesAwemeListFragmentLIZ;
        profileLikesAwemeListFragmentLIZ.Pf(getUser());
        ProfileLikesAwemeListFragment profileLikesAwemeListFragment = this.LLLLLJLJLL;
        if (profileLikesAwemeListFragment != null) {
            ((ProfileBaseAwemeListFragment) profileLikesAwemeListFragment).LLLII = pt();
            ((ProfileBaseAwemeListFragment) profileLikesAwemeListFragment).LLJLLL = ((AwemePagerAssem) this).LLJLIL == (Fw() ? 2 : 1);
            profileLikesAwemeListFragment.Yw(0Kqs.LIZ(1));
            ((ProfileListFragment) profileLikesAwemeListFragment).LLJJIJIIJIL = getPreviousPage();
            O6(Dx());
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            0KQK r04 = Ex();
            if (r04 != null) {
                C199121MBh.LIZJ(r04, linkedHashMap);
            }
            Map<String, String> mapIx = Ix();
            if (mapIx != null) {
                linkedHashMap.putAll(mapIx);
                if (Ex() == null) {
                    String eventType = getEventType();
                    if (eventType == null) {
                        eventType = "";
                    }
                    linkedHashMap.put("enter_from_merge", eventType);
                }
            }
            ((ProfileBaseAwemeListFragment) profileLikesAwemeListFragment).LLLFFI = linkedHashMap;
            String strTu2 = Tu();
            String strLu2 = Lu();
            ((ProfileListAdapterFragment) profileLikesAwemeListFragment).LLJJJJ = strTu2;
            ((ProfileListAdapterFragment) profileLikesAwemeListFragment).LLJJJJJIL = strLu2;
            Xs(profileLikesAwemeListFragment, 1);
        }
    }

    private final Bundle wx(String str, User user) {
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_from", str, bundle);
        00fM.LJJIL("entrance_type", user.getTabType() == 14 ? "default_product_tab" : "shop_list", bundle);
        00fM.LJJIL("list_source_content_id", this.LLLLZLLLI, bundle);
        00fM.LJJIL("source_previous_page", "others_homepage", bundle);
        bundle.putIntArray("traffic_source_list", hy());
        00fM.LJJIJIIJI(bundle, "user", new MiniUser(user));
        00fM.LJJIL("trackParams", fy(), bundle);
        Aweme aweme = zu().getState().LLJLIL;
        00fM.LJJIL("group_id", aweme != null ? aweme.getAid() : null, bundle);
        Aweme aweme2 = zu().getState().LLJLIL;
        if (aweme2 != null) {
            bundle.putInt("source_aweme_type", aweme2.getAwemeType());
        }
        return bundle;
    }

    private final void xy() {
        dx();
    }

    private final 0KzB<ProfileComponents> yu() {
        return (0KzB) this.LLZ.getValue();
    }

    private final MTAwemeListFragment zx(int i, int i2) {
        Fragment fragmentLJJJLIIL;
        Bundle arguments;
        0KzG r0;
        String str;
        String str2;
        FragmentManager childFragmentManager;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (childFragmentManager = fragmentLJI.getChildFragmentManager()) == null) {
            fragmentLJJJLIIL = null;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(((AwemePagerAssem) this).LLJJJ);
            sbLIZ.append(i2);
            fragmentLJJJLIIL = childFragmentManager.LJJJLIIL(02y4.LIZIZ(sbLIZ));
        }
        MTAwemeListFragment mTAwemeListFragment = fragmentLJJJLIIL instanceof MTAwemeListFragment ? (MTAwemeListFragment) fragmentLJJJLIIL : null;
        Bundle bundle = new Bundle();
        int[] iArrHy = hy();
        if (iArrHy != null && iArrHy.length != 0) {
            bundle.putIntArray("traffic_source_list", hy());
        }
        String strWu = wu();
        if (strWu != null && strWu.length() > 0) {
            00fM.LJJIL("profile_enter_method", strWu, bundle);
        }
        0KzB<ProfileComponents> r02 = yu();
        if (r02 != null && (str2 = r02.LLJJIJIIJIL) != null && str2.length() > 0) {
            00fM.LJJIL("enter_from", str2, bundle);
        }
        0KzB<ProfileComponents> r03 = yu();
        if (r03 != null && (r0 = r03.LLJJJJJIL) != null && (str = r0.LLJJJ) != null && str.length() > 0) {
            00fM.LJJIL("rfevent_previous_page", str, bundle);
        }
        if (fragmentLJI != null && (arguments = fragmentLJI.getArguments()) != null) {
            00fM.LJJII(bundle, arguments);
        }
        return mTAwemeListFragment == null ? MTAwemeListFragment.N10(-1, i, Tu(), Lu(), false, true, false, bundle) : mTAwemeListFragment;
    }

    private final void zz(boolean z) {
        ProfileLikesAwemeListFragment profileLikesAwemeListFragment = this.LLLLLJLJLL;
        if (profileLikesAwemeListFragment != null) {
            ((ProfileListAdapterFragment) profileLikesAwemeListFragment).LLJJL = z;
        }
        ProfileBaseAwemeListFragment profileBaseAwemeListFragment = this.LLLLLL;
        if (profileBaseAwemeListFragment != null) {
            profileBaseAwemeListFragment.Gf(z);
        }
        MTAwemeListFragment mTAwemeListFragment = this.LLLLLLIL;
        if (mTAwemeListFragment != null) {
            mTAwemeListFragment.Gf(z);
        }
        ProfileListFragment profileListFragment = ((AwemePagerAssem) this).LLLLIIIILLL;
        if (profileListFragment != null) {
            profileListFragment.Gf(z);
        }
        ProfileListFragment profileListFragment2 = this.LLLLLLJ;
        if (profileListFragment2 != null) {
            profileListFragment2.Gf(z);
        }
        ProfileListFragment profileListFragment3 = this.LLLLLLLLLL;
        if (profileListFragment3 != null) {
            profileListFragment3.Gf(z);
        }
        ProfileListFragment profileListFragment4 = ((AwemePagerAssem) this).LLLL;
        if (profileListFragment4 != null) {
            profileListFragment4.Gf(z);
        }
    }

    public boolean Av() {
        return false;
    }

    public final ProfileListFragment Ax() {
        return this.LLLLLLJ;
    }

    public final boolean Ay() {
        0KzG r0;
        0KzB<ProfileComponents> r02 = yu();
        return Intrinsics.LJI((r02 == null || (r0 = r02.LLJJJJJIL) == null) ? null : r0.LLJJIJIIJIL, "sticker_set_details_page") && IMStickerApi.LIZ.LIZIZ().getImStickerStoreService().LJI(false);
    }

    public boolean Bv() {
        02LM r3 = 04tK.LIZ(this);
        if (r3 == null) {
            return false;
        }
        if (r3 instanceof 04FL) {
            return C07L6.LIZIZ(r3, "NOTIFICATION") || !04kd.LIZIZ(r3).Va3("page_feed");
        }
        0B8m r1 = 0B8m.LIZIZ;
        return r1.isDetailActivity(r3) ? !04kd.LIZIZ(r3).Va3("page_feed") : r1.isUserProfileActivity(r3);
    }

    public final EffectProfileListFragment Cx() {
        return this.LLLLLLLLL;
    }

    public final boolean Cy() {
        return this.LLLLLZ;
    }

    public final String Dx() {
        UserProfileAbility userProfileAbilityLIZ;
        C1MD5 otherParams;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (userProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), UserProfileAbility.class, (String) null)) == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null) {
            return null;
        }
        return otherParams.LJIILL;
    }

    public final boolean Dy() {
        if (this.LLLLZ || vu(19) < 0) {
            return false;
        }
        this.LLLLZ = true;
        bt(19, true);
        return true;
    }

    public final 0KQK Ex() {
        UserProfileAbility userProfileAbilityLIZ;
        C1MD5 otherParams;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (userProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), UserProfileAbility.class, (String) null)) == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null) {
            return null;
        }
        return otherParams.LJIJJ;
    }

    public final ProfileLikesAwemeListFragment Hx() {
        return this.LLLLLJLJLL;
    }

    public final Map<String, String> Ix() {
        UserProfileAbility userProfileAbilityLIZ;
        C1MD5 otherParams;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (userProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), UserProfileAbility.class, (String) null)) == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null) {
            return null;
        }
        return otherParams.LJIIL;
    }

    public void Kv() {
        MTAwemeListFragment mTAwemeListFragment = this.LLLLLLIL;
        if (mTAwemeListFragment != null) {
            mTAwemeListFragment.Uf();
        }
    }

    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    public void LJJIIZI(int i) {
        Integer num;
        List list = ((AwemePagerAssem) this).LLJJJJLIIL;
        if (list == null || (num = (Integer) 03SI.LJJLIIIJ(LJIILL(), list)) == null || i != num.intValue()) {
            this.LLLLZ = true;
        }
        super.LJJIIZI(i);
        Ky(i);
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAbility
    public void LLJJIJIIJIL(String str) {
        MTAwemeListFragment mTAwemeListFragment = this.LLLLLLIL;
        if (mTAwemeListFragment != null) {
            mTAwemeListFragment.DM(str, false);
        }
    }

    public String Lu() {
        UserProfileAbility userProfileAbilityLIZ;
        C1MD5 otherParams;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (userProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), UserProfileAbility.class, (String) null)) == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null) {
            return null;
        }
        return otherParams.LIZIZ;
    }

    public final String Lx() {
        UserProfileAbility userProfileAbilityLIZ;
        C1MD5 otherParams;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (userProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), UserProfileAbility.class, (String) null)) == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null) {
            return null;
        }
        return otherParams.LJIJI;
    }

    public final void Ly() {
        this.LLLZIIL = false;
        this.LLLZI = false;
        this.LLLZ = false;
        this.LLLZIL = false;
    }

    public final void Lz(String str) {
        MTAwemeListFragment mTAwemeListFragment = this.LLLLLLIL;
        if (mTAwemeListFragment != null) {
            ((AwemeListFragmentImpl) mTAwemeListFragment).LLZZ = str;
        }
    }

    public void Mv() {
        MTAwemeListFragment mTAwemeListFragment;
        List list = ((AwemePagerAssem) this).LLJJJJLIIL;
        if (list == null || ((Number) ListProtector.get(list, ((AwemePagerAssem) this).LLJLIL)).intValue() != 0 || (mTAwemeListFragment = this.LLLLLLIL) == null) {
            return;
        }
        0Kqn r6 = ((AwemeListFragmentImpl) mTAwemeListFragment).LLLLII;
        RecyclerView recyclerView = ((AwemeListFragmentImpl) mTAwemeListFragment).LLJZ;
        0Lao r4 = new 0Lao(mTAwemeListFragment);
        if (r6.LIZIZ) {
            return;
        }
        r6.LIZIZ = true;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZcO(recyclerView, r6, r4, (03z4) null), 3);
    }

    public final String Nx() {
        UserProfileAbility userProfileAbilityLIZ;
        C1MD5 otherParams;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (userProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), UserProfileAbility.class, (String) null)) == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null) {
            return null;
        }
        return otherParams.LJ;
    }

    public final void Nz(MTAwemeListFragment mTAwemeListFragment) {
        this.LLLLLLIL = mTAwemeListFragment;
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAbility
    public void O6(String str) {
        0Ke6 r1;
        0Ke6 r12;
        0Ke6 r13;
        ProfileLikesAwemeListFragment profileLikesAwemeListFragment = this.LLLLLJLJLL;
        if (profileLikesAwemeListFragment != null) {
            0M0t r0 = ((ProfileBaseAwemeListFragment) profileLikesAwemeListFragment).LLLIIL;
            if (r0 != null) {
                r0.LLLIL = str;
            }
            ((ProfileBaseAwemeListFragment) profileLikesAwemeListFragment).LLLLII = str;
        }
        ProfileBaseAwemeListFragment profileBaseAwemeListFragment = this.LLLLLL;
        if (profileBaseAwemeListFragment != null) {
            0M0t r02 = profileBaseAwemeListFragment.LLLIIL;
            if (r02 != null) {
                r02.LLLIL = str;
            }
            profileBaseAwemeListFragment.LLLLII = str;
        }
        MTAwemeListFragment mTAwemeListFragment = this.LLLLLLIL;
        if (mTAwemeListFragment != null) {
            ((AwemeListFragmentImpl) mTAwemeListFragment).LLLZ = str;
            0M0t r03 = ((AwemeListFragmentImpl) mTAwemeListFragment).LLLF;
            if (r03 != null) {
                r03.LLLIL = str;
            }
            ((AwemeListFragmentImpl) mTAwemeListFragment).LLLZI = Lx();
        }
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        0Ke6 r14 = ((AwemePagerAssem) this).LLLJL;
        if ((r14 instanceof 0Ke6) && (r13 = r14) != null) {
            r13.Pm(str);
        }
        0Ke6 r15 = this.LLLLLLL;
        if ((r15 instanceof 0Ke6) && (r12 = r15) != null) {
            r12.Pm(str);
        }
        0Ke6 r16 = this.LLLLLLLZIL;
        if ((r16 instanceof 0Ke6) && (r1 = r16) != null) {
            r1.Pm(str);
        }
        User user = getUser();
        if (user == null || 03LC.LJFF(user) != 18) {
            return;
        }
        ViewPager2 viewPager2 = ((AwemePagerAssem) this).LLLIIIL;
        if (viewPager2 == null && (viewPager2 = ((AwemePagerAssem) this).LLLIIL) == null) {
            return;
        }
        HandlerHook.viewPost(viewPager2, new ARunnableS86S0100000_37_I1(this, 120));
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAbility
    public List<Aweme> Of() {
        MTAwemeListFragment mTAwemeListFragment = this.LLLLLLIL;
        if (mTAwemeListFragment != null) {
            return mTAwemeListFragment.Of();
        }
        return null;
    }

    public final void Oy(ProfileBaseAwemeListFragment profileBaseAwemeListFragment) {
        this.LLLLLL = profileBaseAwemeListFragment;
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAbility
    public boolean PE() {
        return this.LLLZLZ;
    }

    public void Pv(0Kzu r1) {
        this.LLZLI = r1;
    }

    public boolean Pw(User user, int i) {
        ProfileComponents profileComponents;
        0KzB<ProfileComponents> r0 = yu();
        return ((ArrayList) 0Kqa.LIZIZ((r0 == null || (profileComponents = (ProfileComponents) r0.LL) == null) ? null : profileComponents.components, getUser())).contains(Integer.valueOf(i));
    }

    public final MTAwemeListFragment Px() {
        return this.LLLLLLIL;
    }

    public final void Pz(EnumC216891MsI enumC216891MsI) {
        if (0LbN.LIZ()) {
            Yy(enumC216891MsI);
        } else {
            Qz(enumC216891MsI);
        }
    }

    public boolean Qw(String str, int i) {
        0Gpg r0;
        List listLJIILJJIL = 0304.LJIILJJIL(new Integer[]{0, 2});
        AITheaterProfileService.LIZ.getClass();
        AITheaterProfileService aITheaterProfileServiceLIZ = 0Kwv.LIZ();
        if (aITheaterProfileServiceLIZ != null && (r0 = aITheaterProfileServiceLIZ.LIZ()) != null && r0.LJFF()) {
            listLJIILJJIL.add(21);
        }
        return listLJIILJJIL.contains(Integer.valueOf(i));
    }

    public final String Qx() {
        UserProfileAbility userProfileAbilityLIZ;
        C1MD5 otherParams;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (userProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), UserProfileAbility.class, (String) null)) == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null) {
            return null;
        }
        return otherParams.LJIIJJI;
    }

    public void Rs(int i) {
    }

    public List<Integer> Rw(User user) {
        ProfileComponents profileComponents;
        if (yu() == null) {
            return super.Rw(user);
        }
        0KzB<ProfileComponents> r0 = yu();
        return 0Kqa.LIZIZ((r0 == null || (profileComponents = (ProfileComponents) r0.LL) == null) ? null : profileComponents.components, getUser());
    }

    public final String Rx() {
        UserProfileAbility userProfileAbilityLIZ;
        C1MD5 otherParams;
        Aweme aweme;
        HashMap mobParams;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (userProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), UserProfileAbility.class, (String) null)) == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null || (aweme = otherParams.LIZJ) == null || (mobParams = aweme.getMobParams()) == null) {
            return null;
        }
        return (String) mobParams.get("scene_type");
    }

    public List<Integer> Sw(String str) {
        ProfileComponents profileComponents;
        if (yu() == null) {
            return super.Sw(str);
        }
        0KzB<ProfileComponents> r0 = yu();
        return 0Kqa.LIZIZ((r0 == null || (profileComponents = (ProfileComponents) r0.LL) == null) ? null : profileComponents.components, getUser());
    }

    public final void Sz(int[] iArr) {
    }

    public String Tu() {
        UserProfileAbility userProfileAbilityLIZ;
        C1MD5 otherParams;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (userProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), UserProfileAbility.class, (String) null)) == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null) {
            return null;
        }
        return otherParams.LIZ;
    }

    public final void Tz(String str, String str2) {
        ProfileListFragment profileListFragment = ((AwemePagerAssem) this).LLLLIIIILLL;
        if (profileListFragment != null) {
            profileListFragment.qZ(str, str2);
            IProfileMusicTabService iProfileMusicTabServiceGu = gu();
            if (iProfileMusicTabServiceGu != null) {
                User user = getUser();
                String uniqueId = null;
                if (TextUtils.isEmpty(user != null ? user.getUniqueId() : null)) {
                    User user2 = getUser();
                    if (user2 != null) {
                        uniqueId = user2.getShortId();
                    }
                } else {
                    User user3 = getUser();
                    if (user3 != null) {
                        uniqueId = user3.getUniqueId();
                    }
                }
                iProfileMusicTabServiceGu.LJIIZILJ(profileListFragment, uniqueId);
            }
        }
        EffectProfileListFragment effectProfileListFragment = this.LLLLLLLLL;
        if (effectProfileListFragment != null) {
            effectProfileListFragment.qZ(str, str2);
        }
        ProfileBaseAwemeListFragment profileBaseAwemeListFragment = this.LLLLLL;
        if (profileBaseAwemeListFragment != null) {
            profileBaseAwemeListFragment.qZ(str, str2);
        }
        ProfileLikesAwemeListFragment profileLikesAwemeListFragment = this.LLLLLJLJLL;
        if (profileLikesAwemeListFragment != null) {
            ((ProfileListAdapterFragment) profileLikesAwemeListFragment).LLJJJJ = str;
            ((ProfileListAdapterFragment) profileLikesAwemeListFragment).LLJJJJJIL = str2;
        }
        MTAwemeListFragment mTAwemeListFragment = this.LLLLLLIL;
        if (mTAwemeListFragment != null) {
            mTAwemeListFragment.qZ(str, str2);
        }
        ProfileListFragment profileListFragment2 = ((AwemePagerAssem) this).LLLLII;
        if (profileListFragment2 != null) {
            profileListFragment2.qZ(str, str2);
        }
        ProfileListFragment profileListFragment3 = this.LLLLLLLZIL;
        if (profileListFragment3 != null) {
            profileListFragment3.qZ(str, str2);
        }
    }

    public void Uv(String str) {
        this.LLZIL = str;
    }

    public final void Uy(ProfileListFragment profileListFragment) {
        this.LLLLLLJ = profileListFragment;
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAbility
    public void Wj0() {
        String strTu;
        if (((Boolean) C199851MEc.LIZ.getValue()).booleanValue() && (strTu = Tu()) != null && 089S.LIZ()) {
            try {
                030D.constructor-impl(04Vo.LIZIZ.LJJJIL().LJ(strTu).LJLILLLLZI(03wg.LIZ()).LJLI(new 03C7() { // from class: X.1MsK
                    public final /* bridge */ /* synthetic */ void accept(Object obj) {
                        02xm.LIZ("UserAwemePagerAssemV2@ac6e.refreshStoryOnPullRefresh$1$1");
                        02xm.LIZIZ("UserAwemePagerAssemV2@ac6e.refreshStoryOnPullRefresh$1$1");
                    }
                }, new 03C7() { // from class: X.1MsL
                    public final /* bridge */ /* synthetic */ void accept(Object obj) {
                        02xm.LIZ("UserAwemePagerAssemV2@ac6e.refreshStoryOnPullRefresh$1$2");
                        02xm.LIZIZ("UserAwemePagerAssemV2@ac6e.refreshStoryOnPullRefresh$1$2");
                    }
                }));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final String Wx() {
        UserProfileAbility userProfileAbilityLIZ;
        C1MD5 otherParams;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (userProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), UserProfileAbility.class, (String) null)) == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null) {
            return null;
        }
        return otherParams.LJIILJJIL;
    }

    public final void Wz(0Bna r1) {
        this.LLLLLJIL = r1;
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAbility
    public void Xu2() {
        if (!03LC.LJIILLIIL(getUser(), false)) {
            MTAwemeListFragment mTAwemeListFragment = this.LLLLLLIL;
            if (mTAwemeListFragment != null) {
                mTAwemeListFragment.D10("fresh_update_user_info", false, false);
            }
            ProfileLikesAwemeListFragment profileLikesAwemeListFragment = this.LLLLLJLJLL;
            if (profileLikesAwemeListFragment != null) {
                profileLikesAwemeListFragment.o00("fresh_update_user_info");
            }
            ProfileBaseAwemeListFragment profileBaseAwemeListFragment = this.LLLLLL;
            if (profileBaseAwemeListFragment != null) {
                profileBaseAwemeListFragment.o00("fresh_update_user_info");
                return;
            }
            return;
        }
        Fz(true);
        MTAwemeListFragment mTAwemeListFragment2 = this.LLLLLLIL;
        if (mTAwemeListFragment2 != null) {
            mTAwemeListFragment2.y10();
        }
        ProfileLikesAwemeListFragment profileLikesAwemeListFragment2 = this.LLLLLJLJLL;
        if (profileLikesAwemeListFragment2 != null) {
            float f = C50670Orj.LIZ;
            if (!profileLikesAwemeListFragment2.NZ() && profileLikesAwemeListFragment2.isViewValid()) {
                profileLikesAwemeListFragment2.k00(false);
            }
        }
        ProfileBaseAwemeListFragment profileBaseAwemeListFragment2 = this.LLLLLL;
        if (profileBaseAwemeListFragment2 != null) {
            float f2 = C50670Orj.LIZ;
            if (profileBaseAwemeListFragment2.NZ() || !profileBaseAwemeListFragment2.isViewValid()) {
                return;
            }
            profileBaseAwemeListFragment2.k00(false);
        }
    }

    public final String Xx() {
        UserProfileAbility userProfileAbilityLIZ;
        C1MD5 otherParams;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (userProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), UserProfileAbility.class, (String) null)) == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null) {
            return null;
        }
        return otherParams.LJIILIIL;
    }

    public final void Xy(EffectProfileListFragment effectProfileListFragment) {
        this.LLLLLLLLL = effectProfileListFragment;
    }

    public final void Xz(boolean z) {
        this.LLLLLZ = z;
    }

    public final String Yx() {
        UserProfileAbility userProfileAbilityLIZ;
        C1MD5 otherParams;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (userProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), UserProfileAbility.class, (String) null)) == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null) {
            return null;
        }
        return otherParams.LJFF;
    }

    public final boolean Zz() {
        Fragment fragmentLJI;
        if (this.LLLLLZ || (fragmentLJI = 04tK.LJI(this)) == null || fragmentLJI.isResumed()) {
            return ((this.LLLZL && 089S.LIZ()) || this.LLLZLL || this.LLLZIIL || this.LLLZ) ? false : true;
        }
        return false;
    }

    public final void aA(boolean z) {
        ky().LIZIZ(z);
    }

    public final String ay() {
        UserProfileAbility userProfileAbilityLIZ;
        C1MD5 otherParams;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (userProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), UserProfileAbility.class, (String) null)) == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null) {
            return null;
        }
        return otherParams.LJJ;
    }

    public final void clearAnimation() {
        0Bna r2 = ky();
        int visibility = r2.getVisibility();
        r2.setVisibility(8);
        059S.LIZIZ(visibility, 8, r2);
        ky().clearAnimation();
    }

    /* JADX WARN: Type inference failed for: r1v19, types: [X.0PQW] */
    public void et(int i) {
        String str;
        String str2;
        Fragment fragmentLJI;
        String strEV;
        String aid;
        Aweme aweme;
        Fragment fragment;
        ProfileListFragment profileListFragment;
        Fragment fragmentLJI2;
        FragmentManager childFragmentManager;
        List listLJJLIIIJLJLI;
        Object next;
        ProfileListFragment profileListFragmentCreateProfileTab;
        Fragment fragmentLJI3;
        Long lLJIILIIL;
        Bundle bundle;
        Long lLJIILIIL2;
        0KzG r1;
        HashMap map;
        0KzG r12;
        HashMap map2;
        0IBQ r2;
        ProfileListFragment profileListFragmentLIZIZ;
        UrlModel avatarThumb;
        List urlList;
        Long lLJIILIIL3;
        String str3;
        0KzG r3;
        if (jt(i)) {
        }
        Tw(i);
        str = "";
        if (i == 0) {
            if (this.LLLLLLIL == null) {
                this.LLLLLLIL = zx(0, 0);
            }
            MTAwemeListFragment mTAwemeListFragment = this.LLLLLLIL;
            if (mTAwemeListFragment != null) {
                mTAwemeListFragment.Pf(getUser());
                ((AwemeListFragmentImpl) mTAwemeListFragment).LLLIIIIL = pt();
                ((AwemeListFragmentImpl) mTAwemeListFragment).LLLLIIIILLL = Fx();
                ((AwemeListFragmentImpl) mTAwemeListFragment).LLLLIIL = Gx();
                ((AwemeListFragmentImpl) mTAwemeListFragment).LLJLL = ((AwemePagerAssem) this).LLJLIL == Fw();
                mTAwemeListFragment.Yw(0Kqs.LIZ(0));
                mTAwemeListFragment.setPreviousPage(getPreviousPage());
                ((AwemeListFragmentImpl) mTAwemeListFragment).u = Nx();
                getEventType();
                ((AwemeListFragmentImpl) mTAwemeListFragment).v = Yx();
                ((AwemeListFragmentImpl) mTAwemeListFragment).A = Rx();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                0KQK r13 = Ex();
                if (r13 != null) {
                    C199121MBh.LIZJ(r13, linkedHashMap);
                }
                Map<String, String> mapIx = Ix();
                if (mapIx != null) {
                    linkedHashMap.putAll(mapIx);
                    if (Ex() == null) {
                        String eventType = getEventType();
                        linkedHashMap.put("enter_from_merge", eventType != null ? eventType : "");
                    }
                }
                ((AwemeListFragmentImpl) mTAwemeListFragment).LLJLIL = linkedHashMap;
                String strDx = Dx();
                ((AwemeListFragmentImpl) mTAwemeListFragment).LLLZ = strDx;
                0M0t r14 = ((AwemeListFragmentImpl) mTAwemeListFragment).LLLF;
                if (r14 != null) {
                    r14.LLLIL = strDx;
                }
                ((AwemeListFragmentImpl) mTAwemeListFragment).LLLZI = Lx();
                ((AwemeListFragmentImpl) mTAwemeListFragment).c = Bx();
                mTAwemeListFragment.qZ(Tu(), Lu());
                Xs(mTAwemeListFragment, 0);
                0Lh8.LIZ((C0PQW) new 0LAz() { // from class: X.0PQW
                    public final void LIZ(int i2) {
                        0LB2 r22 = 0Lh8.LIZ;
                        if (r22 != null) {
                            r22.LIZJ(i2, "homepage_other_aweme_post", false);
                        }
                    }
                });
                dx();
                return;
            }
            return;
        }
        if (i == 6) {
            if (this.LLLLLLJ == null) {
                CollectProfileListFragment collectProfileListFragmentLIZ = 0LbG.LIZ(getUser(), getPreviousPage(), false, false);
                this.LLLLLLJ = collectProfileListFragmentLIZ;
                collectProfileListFragmentLIZ.Yw(0Kqs.LIZ(8));
            }
            Xs(this.LLLLLLJ, 8);
            return;
        }
        if (i == 12) {
            User user = getUser();
            if (user == null) {
                return;
            }
            if (this.LLLLLLL == null) {
                Bundle bundleTx = tx();
                00fM.LJJIJIIJI(bundleTx, "user", new MiniUser(user));
                if (user.getTabType() == 12 && (fragmentLJI = 04tK.LJI(this)) != null) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap2.put("shop_traffic_from", "tab_from_default");
                    BtmSDK btmSDK = BtmSDK.INSTANCE;
                    PageFinder pageFinderVia = PageFinder.via(fragmentLJI);
                    BcmParams bcmParams = new BcmParams();
                    bcmParams.merge(linkedHashMap2);
                    btmSDK.setBcmPageParams(pageFinderVia, bcmParams, Boolean.FALSE);
                }
                IShowcaseSaaSService iShowcaseSaaSService = (IShowcaseSaaSService) PluggableExtentionKt.pluggableSpi$default(IShowcaseSaaSService.class, false, false, false, 14, (Object) null);
                ProfileListFragment profileListFragmentCreateProfileTab2 = iShowcaseSaaSService != null ? iShowcaseSaaSService.createProfileTab(i) : null;
                this.LLLLLLL = profileListFragmentCreateProfileTab2;
                if (profileListFragmentCreateProfileTab2 != null) {
                    profileListFragmentCreateProfileTab2.setArguments(bundleTx);
                }
            }
            Xs(this.LLLLLLL, 16);
            IECommerceShowcaseService iECommerceShowcaseService = (IECommerceShowcaseService) PluggableExtentionKt.pluggableSpi$default(IECommerceShowcaseService.class, false, false, false, 14, (Object) null);
            if (iECommerceShowcaseService != null) {
                String strValueOf = String.valueOf(getEventType());
                String strTu = Tu();
                Integer numValueOf = Integer.valueOf(user.getFollowStatus() == 0 ? 0 : 1);
                String previousPage = getPreviousPage();
                str2 = (previousPage == null && (previousPage = getEventType()) == null) ? "others_homepage" : previousPage;
                String str4 = this.LLLLZLLIL;
                String str5 = this.LLLLZLL;
                String str6 = this.LLLLZLLLI;
                Fragment fragmentLJI4 = 04tK.LJI(this);
                iECommerceShowcaseService.LJ(strValueOf, "others_homepage", "showcase_list", strTu, false, numValueOf, str2, str4, str5, str6, (Map) null, fragmentLJI4 != null ? 0LGe.LIZJ(fragmentLJI4, "c8467.d0") : null);
                return;
            }
            return;
        }
        if (i == 2) {
            vy();
            return;
        }
        if (i == 3) {
            if (((AwemePagerAssem) this).LLLLIIIILLL == null) {
                ProfileListFragment profileListFragmentLu = AwemePagerAssem.lu(this, 0, wu(), 1, (Object) null);
                ((AwemePagerAssem) this).LLLLIIIILLL = profileListFragmentLu;
                if (profileListFragmentLu != null) {
                    profileListFragmentLu.Yw(0Kqs.LIZ(3));
                }
            }
            ProfileListFragment profileListFragment2 = ((AwemePagerAssem) this).LLLLIIIILLL;
            if (profileListFragment2 != null) {
                IProfileMusicTabService iProfileMusicTabServiceGu = gu();
                if (iProfileMusicTabServiceGu != null) {
                    iProfileMusicTabServiceGu.LJIJ(profileListFragment2, new 0mt9() { // from class: X.1MFF
                        public final void LIZ() {
                            this.LIZ.dv();
                        }
                    });
                }
                IProfileMusicTabService iProfileMusicTabServiceGu2 = gu();
                if (iProfileMusicTabServiceGu2 != null) {
                    User user2 = getUser();
                    if (TextUtils.isEmpty(user2 != null ? user2.getUniqueId() : null)) {
                        User user3 = getUser();
                        if (user3 != null) {
                            uniqueId = user3.getShortId();
                        }
                    } else {
                        User user4 = getUser();
                        if (user4 != null) {
                            uniqueId = user4.getUniqueId();
                        }
                    }
                    iProfileMusicTabServiceGu2.LJIIZILJ(profileListFragment2, uniqueId);
                }
                profileListFragment2.qZ(Tu(), Lu());
                Xs(profileListFragment2, 3);
                return;
            }
            return;
        }
        if (i == 4) {
            if (this.LLLLLLLLL == null) {
                EffectProfileListFragment effectProfileListFragmentMt = AwemePagerAssem.Mt(this, 0, 1, (Object) null);
                this.LLLLLLLLL = effectProfileListFragmentMt;
                if (effectProfileListFragmentMt != null) {
                    effectProfileListFragmentMt.Yw(0Kqs.LIZ(6));
                }
            }
            EffectProfileListFragment effectProfileListFragment = this.LLLLLLLLL;
            if (effectProfileListFragment != null) {
                effectProfileListFragment.qZ(Tu(), Lu());
            }
            Xs(this.LLLLLLLLL, 6);
            if (0LGt.LIZIZ()) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0x4f(this, (03z4) null), 3);
                return;
            }
            return;
        }
        long jLongValue = 0;
        switch (i) {
            case 14:
                User user5 = getUser();
                if (user5 != null) {
                    String eventType2 = getEventType();
                    str2 = eventType2 != null ? eventType2 : "others_homepage";
                    if (((AwemePagerAssem) this).LLLJL == null) {
                        Bundle bundleWx = wx(str2, user5);
                        if (user5.getTabType() == 14 && (fragmentLJI3 = 04tK.LJI(this)) != null) {
                            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                            linkedHashMap3.put("shop_traffic_from", "tab_from_default");
                            BtmSDK btmSDK2 = BtmSDK.INSTANCE;
                            PageFinder pageFinderVia2 = PageFinder.via(fragmentLJI3);
                            BcmParams bcmParams2 = new BcmParams();
                            bcmParams2.merge(linkedHashMap3);
                            btmSDK2.setBcmPageParams(pageFinderVia2, bcmParams2, Boolean.FALSE);
                        }
                        IShowcaseSaaSService iShowcaseSaaSService2 = (IShowcaseSaaSService) PluggableExtentionKt.pluggableSpi$default(IShowcaseSaaSService.class, false, false, false, 14, (Object) null);
                        if (iShowcaseSaaSService2 == null || (profileListFragmentCreateProfileTab = iShowcaseSaaSService2.createProfileTab(i)) == null) {
                            profileListFragmentCreateProfileTab = null;
                        } else {
                            profileListFragmentCreateProfileTab.setArguments(bundleWx);
                        }
                        ((AwemePagerAssem) this).LLLJL = profileListFragmentCreateProfileTab;
                    }
                    Xs(((AwemePagerAssem) this).LLLJL, 20);
                    0LOE r7 = 0LOE.LIZ;
                    String str7 = this.LLLLZLLLI;
                    String str8 = user5.getTabType() == 14 ? "default_product_tab" : "shop_list";
                    Fragment fragmentLJI5 = 04tK.LJI(this);
                    0LOE.LJJIII(r7, "others_homepage", 0, str2, user5, str7, str8, fragmentLJI5 != null ? 0LGe.LIZJ(fragmentLJI5, "c9203.d0") : null, 192);
                    break;
                }
                break;
            case 15:
                if (((AwemePagerAssem) this).LLLLII == null) {
                    ProfileListFragment profileListFragmentLJJJ = 084I.LIZIZ.LJJJ();
                    if (profileListFragmentLJJJ == null || (fragmentLJI2 = 04tK.LJI(this)) == null || (childFragmentManager = fragmentLJI2.getChildFragmentManager()) == null || (listLJJLIIIJLJLI = childFragmentManager.LJJLIIIJLJLI()) == null) {
                        fragment = null;
                    } else {
                        Iterator it = listLJJLIIIJLJLI.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                next = it.next();
                                if (next.getClass() == profileListFragmentLJJJ.getClass()) {
                                }
                            } else {
                                next = null;
                            }
                        }
                        fragment = (Fragment) next;
                    }
                    if (!(fragment instanceof ProfileListFragment) || (profileListFragment = (ProfileListFragment) fragment) == null) {
                        if (profileListFragmentLJJJ != null) {
                            profileListFragmentLJJJ.qZ(Tu(), Lu());
                            Bundle bundle2 = new Bundle();
                            00fM.LJJIL("enter_from", "others_homepage", bundle2);
                            bundle2.putInt("bottom_bar_height", -1);
                            bundle2.putBoolean("private_account", 03LC.LJIILLIIL(getUser(), false));
                            User user6 = getUser();
                            00fM.LJJIL("user_unique_id", user6 != null ? user6.getUniqueId() : null, bundle2);
                            User user7 = getUser();
                            00fM.LJJIL("uid", user7 != null ? user7.getUid() : null, bundle2);
                            User user8 = getUser();
                            00fM.LJJIL("sec_user_id", user8 != null ? user8.getSecUid() : null, bundle2);
                            00fM.LJJIL("previous_page", getPreviousPage(), bundle2);
                            User user9 = getUser();
                            bundle2.putInt("follow_status", user9 != null ? user9.getFollowStatus() : -1);
                            profileListFragmentLJJJ.setArguments(bundle2);
                            profileListFragmentLJJJ.setPreviousPage(getPreviousPage());
                            User user10 = getUser();
                            profileListFragmentLJJJ.jZ(user10 != null ? user10.getFollowStatus() : -1);
                            User user11 = getUser();
                            profileListFragmentLJJJ.kZ(user11 != null ? user11.getFollowerStatus() : -1);
                        }
                        ((AwemePagerAssem) this).LLLLII = profileListFragmentLJJJ;
                    } else {
                        ((AwemePagerAssem) this).LLLLII = profileListFragment;
                    }
                }
                str2 = Av() ? "personal_homepage" : "others_homepage";
                0LOE r15 = 0LOE.LIZ;
                getContext();
                String strTu2 = Tu();
                r15.getClass();
                0LOE.LJIIZILJ("repost_history_show", str2, strTu2, "");
                Xs(((AwemePagerAssem) this).LLLLII, 18);
                break;
            case 16:
                if (this.LLLLLLLLLL == null) {
                    Bundle bundle3 = new Bundle();
                    0KzB<ProfileComponents> r32 = yu();
                    if (r32 == null || (r3 = r32.LLJJJJJIL) == null || (str3 = r3.LLJJIJIIJIL) == null) {
                        0KzB<ProfileComponents> r33 = yu();
                        str3 = r33 != null ? r33.LLJJIJIIJIL : null;
                    }
                    00fM.LJJIL("enter_from", str3, bundle3);
                    00fM.LJJIL("uid", Tu(), bundle3);
                    00fM.LJJIL("sec_userid", Lu(), bundle3);
                    bundle3.putBoolean("is_self", false);
                    bundle3.putBoolean("key_use_scrollable_layout", 0LbN.LIZ());
                    bundle3.putBoolean("key_disable_child_immersive", 0KzV.LIZLLL());
                    bundle3.putInt("key_abnormal_user_state_res", 2131823298);
                    bundle3.putInt("key_abnormal_no_account_found_res", 2131823296);
                    bundle3.putInt("key_abnormal_banned_title_res", 2131823286);
                    bundle3.putInt("key_abnormal_banned_desc_res", 2131823285);
                    bundle3.putInt("key_geo_blocked_title_res", 2131824961);
                    bundle3.putInt("key_geo_blocked_desc_res", 2131824960);
                    bundle3.putInt("key_abnormal_blocked_title_res", 2131823292);
                    bundle3.putInt("key_abnormal_blocked_desc_res", 2131823291);
                    Bundle bundleLIZ = 0Mw5.LIZ(getUser());
                    if (bundleLIZ != null) {
                        00fM.LJJII(bundle3, bundleLIZ);
                    }
                    ProfileListFragment profileListFragmentLJJI = IMStickerApi.LIZ.LIZIZ().getImStickerStoreService().LJJI(bundle3);
                    this.LLLLLLLLLL = profileListFragmentLJJI instanceof ProfileListFragment ? profileListFragmentLJJI : null;
                }
                ProfileListFragment profileListFragment3 = this.LLLLLLLLLL;
                if (profileListFragment3 != null) {
                    Xs(profileListFragment3, 19);
                    break;
                }
                break;
            case 17:
                User user12 = getUser();
                if (user12 != null) {
                    if (((AwemePagerAssem) this).LLLL == null) {
                        ProfileListFragment profileListFragmentLJFF = ((IBAProfilePageService) ServiceManager.get().getService(IBAProfilePageService.class)).LJFF(AFwS169S0000000_37_I1.get$arr$(583), new AwS527S0100000_37_I1(this, 1479), false);
                        if (profileListFragmentLJFF != null) {
                            Bundle bundle4 = new Bundle();
                            00fM.LJJIL("enter_from", "others_homepage", bundle4);
                            00fM.LJJIL("author_id", user12.getUid(), bundle4);
                            00fM.LJJIL("user_handle", 03LC.LIZJ(user12), bundle4);
                            String bioUrl = user12.getBioUrl();
                            if (bioUrl == null) {
                                bioUrl = "";
                            }
                            00fM.LJJIL("web_url", bioUrl, bundle4);
                            String bioSecureUrl = user12.getBioSecureUrl();
                            if (bioSecureUrl == null) {
                                bioSecureUrl = "";
                            }
                            00fM.LJJIL("secure_web_url", bioSecureUrl, bundle4);
                            00fM.LJJIL("business_page_biz_data", 03PN.LIZJ(user12.getBusinessPageBizData()), bundle4);
                            UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(profileListFragmentLJFF, (String) null), UserProfileAbility.class, (String) null);
                            C1MD5 otherParams = userProfileAbilityLIZ != null ? userProfileAbilityLIZ.getOtherParams() : null;
                            00fM.LJJIL("request_id", 0KQF.LIZ, bundle4);
                            IProfileBaseAbility iProfileBaseAbilityLIZ = 04nN.LIZ(04aU.LJFF(profileListFragmentLJFF, (String) null), IProfileBaseAbility.class, (String) null);
                            if (iProfileBaseAbilityLIZ == null || (strEV = iProfileBaseAbilityLIZ.eV()) == null) {
                                strEV = "";
                            }
                            00fM.LJJIL("legacy_request_id", strEV, bundle4);
                            if (otherParams == null || ((aid = otherParams.LJIILL) == null && ((aweme = otherParams.LIZJ) == null || (aid = aweme.getAid()) == null))) {
                                aid = "";
                            }
                            00fM.LJJIL("from_item_id", aid, bundle4);
                            if (otherParams != null) {
                                String str9 = otherParams.LJIJJLI;
                                if (str9 == null) {
                                    String str10 = otherParams.LJIIJ;
                                    if (str10 != null) {
                                        str = str10;
                                    }
                                } else {
                                    str = str9;
                                }
                            }
                            00fM.LJJIL("profile_enter_from", str, bundle4);
                            profileListFragmentLJFF.setArguments(bundle4);
                            uniqueId = profileListFragmentLJFF;
                        }
                        ((AwemePagerAssem) this).LLLL = uniqueId;
                    }
                    Xs(((AwemePagerAssem) this).LLLL, 21);
                    break;
                }
                break;
            case 18:
                if (this.LLLLLLLZIL == null) {
                    ISeriesProfileService iSeriesProfileService = (ISeriesProfileService) PluggableExtentionKt.pluggableSpi$default(ISeriesProfileService.class, false, false, false, 14, (Object) null);
                    if (iSeriesProfileService != null) {
                        String strTu3 = Tu();
                        if (strTu3 != null && (lLJIILIIL3 = 02xx.LJIILIIL(strTu3)) != null) {
                            jLongValue = lLJIILIIL3.longValue();
                        }
                        User user13 = getUser();
                        profileListFragmentLIZIZ = iSeriesProfileService.LIZIZ(new 0lQO(jLongValue, Av(), false, (user13 == null || (avatarThumb = user13.getAvatarThumb()) == null || (urlList = avatarThumb.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList), 8));
                    } else {
                        profileListFragmentLIZIZ = null;
                    }
                    this.LLLLLLLZIL = profileListFragmentLIZIZ instanceof ProfileListFragment ? profileListFragmentLIZIZ : null;
                }
                ProfileListFragment profileListFragment4 = this.LLLLLLLZIL;
                if (profileListFragment4 != null) {
                    Xs(profileListFragment4, 22);
                    break;
                }
                break;
            case 19:
                if (this.LLLLLLZZ == null) {
                    ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                    ProfileListFragment profileListFragmentLJI = (iLiveOuterService == null || (r2 = iLiveOuterService.k3()) == null) ? null : r2.LJI();
                    this.LLLLLLZZ = profileListFragmentLJI instanceof ProfileListFragment ? profileListFragmentLJI : null;
                }
                ProfileListFragment profileListFragment5 = this.LLLLLLZZ;
                if (profileListFragment5 != null) {
                    055q r8 = new 055q(checkSupervisorPrepared(), new 055y(this, 0KzB.class, "root_data"));
                    055q r72 = new 055q(checkSupervisorPrepared(), new 055y(this, 0KzB.class, "header"));
                    0KzB<ProfileComponents> r16 = hx(r8);
                    if (r16 != null && (r12 = r16.LLJJJJJIL) != null && (map2 = r12.LLJLIL) != null) {
                        map2.put("to_acc_type", "org_acc");
                    }
                    0KzB<ProfileComponents> r17 = ix(r72);
                    if (r17 != null && (r1 = r17.LLJJJJJIL) != null && (map = r1.LLJLIL) != null) {
                        map.put("to_acc_type", "org_acc");
                    }
                    try {
                        bundle = new Bundle();
                        String strTu4 = Tu();
                        bundle.putLong("CreatorUid", (strTu4 == null || (lLJIILIIL2 = 02xx.LJIILIIL(strTu4)) == null) ? 0L : lLJIILIIL2.longValue());
                    } catch (Exception unused) {
                        bundle = new Bundle();
                        bundle.putLong("CreatorUid", 0L);
                    }
                    profileListFragment5.setArguments(bundle);
                    Xs(profileListFragment5, 23);
                    break;
                }
                break;
            case 20:
                if (this.LLLLLLZ == null) {
                    IDramaProfileHistoryTabService.LIZ.getClass();
                    IDramaProfileHistoryTabService iDramaProfileHistoryTabService = (IDramaProfileHistoryTabService) C217041MsX.LIZIZ.getValue();
                    if (iDramaProfileHistoryTabService != null) {
                        String strTu5 = Tu();
                        if (strTu5 != null && (lLJIILIIL = 02xx.LJIILIIL(strTu5)) != null) {
                            jLongValue = lLJIILIIL.longValue();
                        }
                        new 0lQP(jLongValue, Av(), false);
                        iDramaProfileHistoryTabService.LIZ();
                    }
                    this.LLLLLLZ = null;
                }
                ProfileListFragment profileListFragment6 = this.LLLLLLZ;
                if (profileListFragment6 != null) {
                    Xs(profileListFragment6, 26);
                    break;
                }
                break;
            case 21:
                sy();
                break;
        }
    }

    public void fv(int i) {
        if (i == 1) {
            this.LLLLZ = true;
        }
        super.fv(i);
    }

    public final String fy() {
        UserProfileAbility userProfileAbilityLIZ;
        C1MD5 otherParams;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (userProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), UserProfileAbility.class, (String) null)) == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null) {
            return null;
        }
        return otherParams.LJIIZILJ;
    }

    public final void fz(ProfileLikesAwemeListFragment profileLikesAwemeListFragment) {
        this.LLLLLJLJLL = profileLikesAwemeListFragment;
    }

    public String getEnterFrom() {
        return this.LLZIL;
    }

    public final String getEventType() {
        UserProfileAbility userProfileAbilityLIZ;
        C1MD5 otherParams;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (userProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), UserProfileAbility.class, (String) null)) == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null) {
            return null;
        }
        return otherParams.LJIIJ;
    }

    public String getPreviousPage() {
        UserProfileAbility userProfileAbilityLIZ;
        C1MD5 otherParams;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (userProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), UserProfileAbility.class, (String) null)) == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null) {
            return null;
        }
        return otherParams.LIZLLL;
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAbility
    public int getTabCount() {
        0BXM r0 = ((AwemePagerAssem) this).LLLIIIIL;
        if (r0 != null) {
            return r0.getTabCount();
        }
        return 0;
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAbility
    public String getTabName() {
        List list = ((AwemePagerAssem) this).LLJJJJLIIL;
        if (list == null || ((AwemePagerAssem) this).LLJLIL < 0) {
            return "";
        }
        int size = list.size();
        int i = ((AwemePagerAssem) this).LLJLIL;
        if (size <= i) {
            return "";
        }
        List list2 = ((AwemePagerAssem) this).LLJJJJLIIL;
        return 0Kqs.LIZ(list2 != null ? ((Number) ListProtector.get(list2, i)).intValue() : -1);
    }

    public User getUser() {
        UserProfileAbility userProfileAbilityLIZ;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (userProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), UserProfileAbility.class, (String) null)) == null) {
            return null;
        }
        return userProfileAbilityLIZ.getUser();
    }

    public void gv(int i) {
        super.gv(i);
        gA(i);
        Pz(EnumC216891MsI.LLJJIJI);
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAbility
    public void gw0(boolean z, boolean z2) {
        List list = ((AwemePagerAssem) this).LLJJJJJIL;
        if (list == null || ((AwemePagerAssem) this).LLJLIL >= list.size()) {
            return;
        }
        List list2 = ((AwemePagerAssem) this).LLJJJJJIL;
        if ((list2 != null ? ListProtector.get(list2, ((AwemePagerAssem) this).LLJLIL) : null) instanceof 0Kqh) {
            List list3 = ((AwemePagerAssem) this).LLJJJJJIL;
            0Kqh r0 = (0Kqh) (list3 != null ? (ProfileListFragment) ListProtector.get(list3, ((AwemePagerAssem) this).LLJLIL) : null);
            if (r0 != null) {
                if (z) {
                    r0.DQ(false, z2);
                } else {
                    r0.To();
                }
            }
        }
    }

    public void hv() {
        MTAwemeListFragment mTAwemeListFragment = this.LLLLLLIL;
        if (mTAwemeListFragment == null || ((AwemeListFragmentImpl) mTAwemeListFragment).LLJLILLLLZIIL || ((AwemeListFragmentImpl) mTAwemeListFragment).LLJJLIIIJLLLLLLLZ != 0) {
            return;
        }
        mTAwemeListFragment.V10();
    }

    public final int[] hy() {
        UserProfileAbility userProfileAbilityLIZ;
        C1MD5 otherParams;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (userProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), UserProfileAbility.class, (String) null)) == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null) {
            return null;
        }
        return otherParams.LJIILLIIL;
    }

    public boolean iv(int i) {
        List list;
        Integer num;
        0BWs r3;
        0Ke6 r2;
        0Ke6 r1;
        gw0(true, true);
        if (Math.abs(i) > 0 && (list = ((AwemePagerAssem) this).LLJJJJLIIL) != null && (num = (Integer) 03SI.LJJLIIIJ(((AwemePagerAssem) this).LLJLIL, list)) != null) {
            if (num.intValue() == 16) {
                0Ke6 r12 = this.LLLLLLL;
                if ((r12 instanceof 0Ke6) && (r1 = r12) != null) {
                    r1.h3(false);
                }
            } else {
                if (num.intValue() != 20 || (r3 = ((AwemePagerAssem) this).LLJL) == null) {
                    return false;
                }
                0Ke6 r22 = ((AwemePagerAssem) this).LLLJL;
                if ((r22 instanceof 0Ke6) && (r2 = r22) != null) {
                    r2.h3(r3.getScrollY() >= r3.getMaxY());
                    return false;
                }
            }
        }
        return false;
    }

    public final 0Bna ky() {
        return (0Bna) this.LLLZZIL.getValue();
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAbility
    public boolean lU1() {
        MTAwemeListFragment mTAwemeListFragment = this.LLLLLLIL;
        return mTAwemeListFragment != null && ((AwemeListFragmentImpl) mTAwemeListFragment).LLLLLJIL == 3;
    }

    public final void lx(String str, User user) {
        ProfilePlatformViewModel profilePlatformViewModelZu;
        IHeaderRecommendUserCardAbility iHeaderRecommendUserCardAbility;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (iHeaderRecommendUserCardAbility = (IHeaderRecommendUserCardAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IHeaderRecommendUserCardAbility.class, (String) null)) != null) {
            iHeaderRecommendUserCardAbility.W02();
            return;
        }
        if (!0KIv.LIZJ(false) || (profilePlatformViewModelZu = zu()) == null) {
            return;
        }
        0Xi4 r1 = new 0Xi4(user, str);
        if (0KIv.LIZJ(profilePlatformViewModelZu.LLJL)) {
            profilePlatformViewModelZu.jb3(new 0Mfo(r1), false);
        }
    }

    public final 0Bna ly() {
        View viewFindViewById = this.LLLLLJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131401417) : null;
            this.LLLLLJIL = (0Bna) viewFindViewById;
        }
        return (0Bna) viewFindViewById;
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAbility
    public void mK1(C199371MCg c199371MCg) {
        MTAwemeListFragment mTAwemeListFragment = this.LLLLLLIL;
        if (mTAwemeListFragment != null) {
            ((AwemeListFragmentImpl) mTAwemeListFragment).c = c199371MCg;
        }
    }

    public final void mx(String str) {
        IHeaderRecommendUserCardAbility iHeaderRecommendUserCardAbility;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (iHeaderRecommendUserCardAbility = (IHeaderRecommendUserCardAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IHeaderRecommendUserCardAbility.class, (String) null)) != null) {
            iHeaderRecommendUserCardAbility.NW1();
            return;
        }
        if (0KIv.LIZJ(false)) {
            ProfilePlatformViewModel profilePlatformViewModelZu = zu();
            0Xi3 r1 = new 0Xi3(str);
            profilePlatformViewModelZu.getClass();
            if (0KIv.LIZJ(profilePlatformViewModelZu.LLJL)) {
                profilePlatformViewModelZu.jb3(new 0Mfo(r1), false);
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAbility
    public void onBackPress() {
    }

    public void onSelect(int i) {
        super.onSelect(i);
        if (((AwemePagerAssem) this).LLJZ) {
            Fv(i);
        }
    }

    public void onViewCreated(View view) {
        Map mapFetchSearchParams;
        Fragment fragmentLJI = 04tK.LJI(this);
        String strDx = null;
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, UserAwemePagerAbility.class, (String) null, (LifecycleOwner) null);
        }
        super.onViewCreated(view);
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI2, (String) null), this, UserAwemePagerAbility.class, (String) null, (LifecycleOwner) null);
        }
        if (03Eu.LIZ(Xx())) {
            strDx = Xx();
        } else if (03Eu.LIZ(Qx())) {
            strDx = Qx();
        } else if (03Eu.LIZ(Dx())) {
            strDx = Dx();
        }
        this.LLLLZLLLI = strDx;
        if (this.LLLLZLL == null && this.LLLLZLLIL == null && 03Eu.LIZ(getEventType()) && (mapFetchSearchParams = ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(getEventType(), "")) != null && !mapFetchSearchParams.isEmpty()) {
            this.LLLLZLL = (String) mapFetchSearchParams.get("search_result_id");
            this.LLLLZLLIL = (String) mapFetchSearchParams.get("search_id");
        }
        C117106Kz.LJIIIZ(this, zu(), new 02zt() { // from class: X.1MsR
            public final Object get(Object obj) {
                return ((0KzD) obj).LLLII;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 192), 4);
        C117106Kz.LJIIIZ(this, tu(), 12d6.LL, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 193), 4);
        C117106Kz.LJIIIZ(this, zu(), new 02zt() { // from class: X.1MsN
            public final Object get(Object obj) {
                return ((0KzD) obj).LLJLIL;
            }
        }, null, new AwS589S0100000_37_I1(this, 186), 6);
        C117106Kz.LJIIIZ(this, zu(), new 02zt() { // from class: X.1MsO
            public final Object get(Object obj) {
                return ((0KzD) obj).LLLFZ;
            }
        }, null, new AwS589S0100000_37_I1(this, 187), 6);
        zu().Ua3(new AwS558S0100000_37_I1(this, 400));
        C117106Kz.LJIIIZ(this, zu(), new 02zt() { // from class: X.1MsP
            public final Object get(Object obj) {
                return ((0KzD) obj).LLLFFI;
            }
        }, null, new AwS589S0100000_37_I1(this, 188), 6);
        ProfilePlatformViewModel profilePlatformViewModelZu = zu();
        selectSubscribe(profilePlatformViewModelZu, new 02zt() { // from class: X.1MFI
            public final Object get(Object obj) {
                return ((0KzD) obj).LLLF;
            }
        }, new 02zt() { // from class: X.1Mfk
            public final Object get(Object obj) {
                return ((0KzD) obj).LLLFF;
            }
        }, C06L2.LIZ(((AssemViewModel) profilePlatformViewModelZu).usedInReusedScene), (Function1) null, new AwS619S0100000_37_I1(this, 13));
        C117106Kz.LJIIIZ(this, zu(), new 02zt() { // from class: X.1MsQ
            public final Object get(Object obj) {
                return ((0KzD) obj).LLLIIII;
            }
        }, null, new AwS589S0100000_37_I1(this, 189), 6);
        C117106Kz.LJIIIZ(this, zu(), new 02zt() { // from class: X.1MsT
            public final Object get(Object obj) {
                return ((0KzD) obj).LLLIIIIL;
            }
        }, null, new AwS589S0100000_37_I1(this, 190), 6);
        C117106Kz.LJIIIZ(this, zu(), new 02zt() { // from class: X.1MWQ
            public final Object get(Object obj) {
                return ((0KzD) obj).LLLILZJ;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 191), 4);
    }

    public 0Kzu pt() {
        return this.LLZLI;
    }

    public void sc(ProfileComponents profileComponents) {
        0KzB<ProfileComponents> r0 = yu();
        if (r0 != null) {
            r0.LL = profileComponents;
        }
        03LW r02 = this.LLLLLZL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        User user = getUser();
        this.LLLLLZL = 0Mw5.LIZJ(getUser(), this, new AwS150S1100000_37_I1(this, user != null ? user.getUid() : null, 2));
        bA();
        AwemePagerVM awemePagerVMTu = tu();
        int i = ((AwemePagerAssem) this).LLJLIL;
        awemePagerVMTu.getClass();
        awemePagerVMTu.setState(new 0MwJ(i));
        0BXM r3 = ((AwemePagerAssem) this).LLLIIIIL;
        if (r3 != null) {
            HandlerHook.viewPostDelay(r3, new ARunnableS86S0100000_37_I1(this, 121), 1000L);
        }
    }

    public final void uz(boolean z) {
        ProfileLikesAwemeListFragment profileLikesAwemeListFragment = this.LLLLLJLJLL;
        if (profileLikesAwemeListFragment != null) {
            ((ProfileListAdapterFragment) profileLikesAwemeListFragment).LLJJJJLIIL = z;
        }
        ProfileBaseAwemeListFragment profileBaseAwemeListFragment = this.LLLLLL;
        if (profileBaseAwemeListFragment != null) {
            profileBaseAwemeListFragment.KB(z);
        }
        MTAwemeListFragment mTAwemeListFragment = this.LLLLLLIL;
        if (mTAwemeListFragment != null) {
            mTAwemeListFragment.KB(z);
        }
        ProfileListFragment profileListFragment = ((AwemePagerAssem) this).LLLLIIIILLL;
        if (profileListFragment != null) {
            profileListFragment.KB(z);
        }
        ProfileListFragment profileListFragment2 = this.LLLLLLJ;
        if (profileListFragment2 != null) {
            profileListFragment2.KB(z);
        }
        ProfileListFragment profileListFragment3 = this.LLLLLLLLLL;
        if (profileListFragment3 != null) {
            profileListFragment3.KB(z);
        }
        ProfileListFragment profileListFragment4 = ((AwemePagerAssem) this).LLLL;
        if (profileListFragment4 != null) {
            profileListFragment4.KB(z);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAbility
    public boolean v32() {
        Fragment fragmentLJI;
        if (this.LLLLLZ || (fragmentLJI = 04tK.LJI(this)) == null || fragmentLJI.isResumed()) {
            return ((this.LLLZL && 089S.LIZ()) || this.LLLZLL) ? false : true;
        }
        return false;
    }

    public final void wy() {
        0Bna r1 = ky();
        r1.LLJJIJIIJIL.cancel();
        r1.getJustWatchedIconFromXml().clearAnimation();
        r1.LLJJIJI = false;
        r1.LLJJIJIL.start();
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAbility
    public void yR2() {
        this.LLLZLZ = true;
    }

    public final ProfileBaseAwemeListFragment yx() {
        return this.LLLLLL;
    }
}
