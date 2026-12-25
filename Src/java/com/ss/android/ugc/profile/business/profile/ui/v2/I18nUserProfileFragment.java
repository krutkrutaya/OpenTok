package com.ss.android.ugc.profile.business.profile.ui.v2;

import X.00X3;
import X.00fM;
import X.00wh;
import X.01I2;
import X.01oy;
import X.02LM;
import X.02nn;
import X.02xZ;
import X.02xx;
import X.02y4;
import X.02yS;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zz;
import X.030D;
import X.030F;
import X.038G;
import X.039j;
import X.03Ed;
import X.03Lr;
import X.03M1;
import X.03SW;
import X.03Sb;
import X.03T3;
import X.03Tx;
import X.03YR;
import X.03cw;
import X.03e4;
import X.03j7;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04BV;
import X.04TG;
import X.04aU;
import X.04gJ;
import X.04nN;
import X.04o0;
import X.04qa;
import X.04tK;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05Bb;
import X.05Ch;
import X.05SW;
import X.05XK;
import X.05nP;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.06BA;
import X.06BL;
import X.06a6;
import X.06k9;
import X.06kp;
import X.06oi;
import X.06rN;
import X.076b;
import X.07Az;
import X.07Z4;
import X.07e3;
import X.07kn;
import X.084X;
import X.086U;
import X.08H1;
import X.08ft;
import X.09Zk;
import X.09gb;
import X.09pC;
import X.0APd;
import X.0Aev;
import X.0B9J;
import X.0BWs;
import X.0BWt;
import X.0BnC;
import X.0CkV;
import X.0GK6;
import X.0KGQ;
import X.0KNK;
import X.0KP1;
import X.0KP2;
import X.0KQF;
import X.0KQG;
import X.0KQK;
import X.0KQO;
import X.0KYN;
import X.0KiZ;
import X.0Kia;
import X.0KjY;
import X.0KjZ;
import X.0Knr;
import X.0Kz6;
import X.0Kz7;
import X.0KzG;
import X.0KzV;
import X.0L00;
import X.0L0z;
import X.0L1J;
import X.0L1g;
import X.0L5X;
import X.0LAp;
import X.0LAv;
import X.0LAx;
import X.0LB2;
import X.0LFz;
import X.0LGC;
import X.0LGE;
import X.0LLA;
import X.0LOE;
import X.0LbN;
import X.0Lh8;
import X.0ONt;
import X.0U60;
import X.0VFB;
import X.0VIT;
import X.0XcP;
import X.0bNa;
import X.0cKJ;
import X.0dHY;
import X.0eJI;
import X.0fKh;
import X.0fXD;
import X.0fXE;
import X.0fXF;
import X.0l2Z;
import X.0loX;
import X.0lvx;
import X.0lwo;
import X.0mQj;
import X.0n9J;
import X.0tpn;
import X.155B;
import X.1F4B;
import X.1M2D;
import X.1MBf;
import X.1MBg;
import X.1MBj;
import X.1MBz;
import X.1MCg;
import X.1MD5;
import X.1MDm;
import X.1MDn;
import X.1MDr;
import X.1MDv;
import X.1MDw;
import X.1MDx;
import X.1MDy;
import X.1MDz;
import X.1ME0;
import X.1ME4;
import X.1ME5;
import X.1ME6;
import X.1ME7;
import X.1MEF;
import X.1MEG;
import X.1MEV;
import X.1NBv;
import X.1Oq8;
import X.1V00;
import X.C0LwI;
import X.C0YFR;
import X.C0ZGL;
import X.C100360Zim;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.GetNameOptExp;
import com.google.gson.n;
import com.ss.android.ugc.aweme.analysis.Analysis;
import com.ss.android.ugc.aweme.appdiff.IProfileAppDiffProtocol;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.base.component.AnalysisStayTimeFragmentComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.gotosource.GoToSourcePageBinding;
import com.ss.android.ugc.aweme.iap.component.IPgcPaymentService;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.music.service.IProfileMusicTabService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility;
import com.ss.android.ugc.aweme.profile.util.IUserProfilePreload;
import com.ss.android.ugc.aweme.relation.shake.ShakeToShareService;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.service.IAutomaticPageStayTimeService;
import com.ss.android.ugc.aweme.service.proactive.IProactiveTriggersService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.profile.business.common.ProfilePageFragment;
import com.ss.android.ugc.profile.platform.base.assemble.ProfileRootBaseComponent;
import com.ss.android.ugc.profile.platform.base.assemble.ProfileRootComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileBgBizData;
import com.ss.android.ugc.profile.platform.base.data.ProfileBgInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileBgVideoInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.ProfileUser;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAbility;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.ui.I18nAbsProfileFragmentV2;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class I18nUserProfileFragment extends I18nAbsProfileFragmentV2 implements UserProfileAbility, C0LwI, 038G, 04gJ, 05nP {
    public static final /* synthetic */ 02zm<Object>[] LLZLI;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9ODHELIOScjLyY/LWs5IGElemsFeHc9HTYpOx8hJyMlJSoVOiQrJCo9PA==";
    public 0Aev LLLFF;
    public boolean LLLI;
    public String LLLII;
    public String LLLIIIIL;
    public MutualStruct LLLIIL;
    public String LLLIILIL;
    public String LLLIL;
    public String LLLILZ;
    public String LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public String LLLJ;
    public boolean LLLJIL;
    public Aweme LLLJL;
    public Map<String, String> LLLLIILL;
    public int[] LLLLJ;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public String LLLLLILLIL;
    public String LLLLLJIL;
    public String LLLLLJLJLL;
    public String LLLLLL;
    public String LLLLLLIL;
    public Integer LLLLLLJ;
    public boolean LLLLLLL;
    public 0BWs LLLLLLLLL;
    public String LLLLLLLLLL;
    public ProfileUser LLLLLZIL;
    public ProfilePlatformViewModel LLLLZI;
    public 0KQK LLLLZIL;
    public long LLLLZLLIL;
    public boolean LLLZ;
    public int LLLZIL;
    public int LLLZLL;
    public String LLLZLZ;
    public boolean LLLZZIL;
    public boolean LLZ;
    public 0KjZ LLZIL;
    public Integer LLZILL;
    public Integer LLZL;
    public final GoToSourcePageBinding LLLF = new GoToSourcePageBinding(this, true);
    public final Object LLLFFI = new Object();
    public final 02zH LLLFZ = 02zF.LIZJ(new 0fXE());
    public String LLLIIII = "";
    public String LLLIIIL = "";
    public String LLLL = "";
    public boolean LLLLII = true;
    public String LLLLIIIILLL = "";
    public String LLLLIIL = "";
    public final String LLLLIILLL = "";
    public String LLLLIL = "";
    public String LLLLILI = "";
    public String LLLLJI = "";
    public final 02zH LLLLLLLZIL = 02zF.LIZJ(new C0ZGL(this));
    public final 02zH LLLLLLZ = 02zF.LIZJ(new 0fXF());
    public final 02zH LLLLLLZZ = 02zF.LIZJ(new 0fXD());
    public boolean LLLLLZ = true;
    public final 1MD5 LLLLLZL = new 1MD5();
    public final 0LFz LLLLZ = new 0LFz();
    public boolean LLLLZLL = true;
    public boolean LLLLZLLLI = true;
    public 0cKJ LLLZI = 0cKJ.LOAD_IDLE;
    public String LLLZIIL = "";
    public String LLLZL = "";
    public boolean LLLZZ = true;

    static {
        03YR r4 = new 03YR(I18nUserProfileFragment.class, "_profilePlatformViewModel", "<v#0>", 0);
        02zz.LIZ.getClass();
        LLZLI = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0YFR] */
    public static C0YFR ZY(ProfileComponents profileComponents) {
        n nVar;
        ProfileBgBizData profileBgBizData;
        ProfileBgInfo profileBgInfo;
        Aweme awemeInfo;
        if (profileComponents == null || (nVar = profileComponents.bizData) == null) {
            return null;
        }
        try {
            profileBgBizData = (ProfileBgBizData) 0L1J.LIZ(0L1J.LIZIZ(nVar), ProfileBgBizData.class);
            030D.constructor-impl(profileBgBizData);
        } catch (Throwable th) {
            profileBgBizData = new 030F(th);
            030D.constructor-impl(profileBgBizData);
        }
        if (030D.isFailure-impl(profileBgBizData)) {
            profileBgBizData = null;
        }
        ProfileBgBizData profileBgBizData2 = profileBgBizData;
        if (profileBgBizData2 == null || (profileBgInfo = profileBgBizData2.getProfileBgInfo()) == null) {
            return null;
        }
        final int mediaType = profileBgInfo.getMediaType();
        final Boolean autoPlay = profileBgBizData2.getAutoPlay();
        if (autoPlay == null) {
            ProfileBgVideoInfo videoInfo = profileBgInfo.getVideoInfo();
            autoPlay = videoInfo != null ? Boolean.valueOf(videoInfo.getAutoPlay()) : null;
        }
        ProfileBgVideoInfo videoInfo2 = profileBgInfo.getVideoInfo();
        final String aid = (videoInfo2 == null || (awemeInfo = videoInfo2.getAwemeInfo()) == null) ? null : awemeInfo.getAid();
        ProfileBgVideoInfo videoInfo3 = profileBgInfo.getVideoInfo();
        final Float fValueOf = videoInfo3 != null ? Float.valueOf(videoInfo3.getOffsetYRatio()) : null;
        final List imageUrlList = profileBgInfo.getImageUrlList();
        return new Object(mediaType, autoPlay, aid, fValueOf, imageUrlList) { // from class: X.0YFR
            public final int LIZ;
            public final Boolean LIZIZ;
            public final String LIZJ;
            public final Float LIZLLL;
            public final List<String> LJ;

            {
                this.LIZ = mediaType;
                this.LIZIZ = autoPlay;
                this.LIZJ = aid;
                this.LIZLLL = fValueOf;
                this.LJ = imageUrlList;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0YFR)) {
                    return false;
                }
                C0YFR c0yfr = (C0YFR) obj;
                return this.LIZ == c0yfr.LIZ && Intrinsics.LJI(this.LIZIZ, c0yfr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0yfr.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0yfr.LIZLLL) && Intrinsics.LJI(this.LJ, c0yfr.LJ);
            }

            public final int hashCode() {
                int i = this.LIZ * 31;
                Boolean bool = this.LIZIZ;
                int iHashCode = (i + (bool == null ? 0 : bool.hashCode())) * 31;
                String str = this.LIZJ;
                int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
                Float f = this.LIZLLL;
                int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
                List<String> list = this.LJ;
                return iHashCode3 + (list != null ? list.hashCode() : 0);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ProfileBackgroundSignature(mediaType=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", autoPlay=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", awemeId=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", offsetRatio=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", imageUrls=");
                sbLIZ.append(this.LJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final 0loX AI2() {
        return bZ();
    }

    public final void AZ(User user, boolean z, String str) {
        ProfileComponents profileComponents;
        ProfileUser profileUser;
        o7(user);
        C0YFR c0yfrZY = null;
        0Kz6 r1 = 0Kz7.LJ(this, 02zz.LIZ(0Kz6.class), (String) null);
        if (r1 != null) {
            r1.xT(user, 0KjY.NORMAL, z);
        }
        boolean zLJFF = 0KzV.LJFF(false);
        try {
            if (!zLJFF || (profileUser = this.LLLLLZIL) == null) {
                profileComponents = null;
                if (zLJFF) {
                }
                0Knr r12 = 0Knr.LIZ;
                ProfileUser profileUser2 = this.LLLLLZIL;
                C100360Zim c100360Zim = new C100360Zim(zLJFF, profileComponents, c0yfrZY, this, str);
                r12.getClass();
                0Knr.LJIILIIL(user, profileUser2, false, c100360Zim);
                return;
            }
            profileComponents = profileUser.profileBackground;
            0Knr r122 = 0Knr.LIZ;
            ProfileUser profileUser22 = this.LLLLLZIL;
            C100360Zim c100360Zim2 = new C100360Zim(zLJFF, profileComponents, c0yfrZY, this, str);
            r122.getClass();
            0Knr.LJIILIIL(user, profileUser22, false, c100360Zim2);
            return;
        } catch (Exception e) {
            0Knr.LIZ.getClass();
            0ONt.LJ(e, 0Knr.LIZJ);
            this.LLLLLZIL = 0KQO.LIZIZ;
            return;
        }
        c0yfrZY = ZY(profileComponents);
    }

    public final boolean C0() {
        return false;
    }

    @Override // X.C0LwI
    public final void GB(Aweme aweme) {
        String secUid;
        if (aweme == null || TextUtils.equals(((I18nAbsProfileFragmentV2) this).LL, AwemeExtKt.getAuthorUid(aweme))) {
            return;
        }
        clearData();
        IProfileMusicTabService iProfileMusicTabService = (IProfileMusicTabService) this.LLLLLLZ.getValue();
        if (iProfileMusicTabService != null) {
            iProfileMusicTabService.LJIIJ("I18nUserProfileFragment tryUpdateUserInfo");
        }
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        User author = aweme.getAuthor();
        if (author == null || (secUid = author.getSecUid()) == null) {
            secUid = "";
        }
        wZ(authorUid, secUid);
        xZ(aweme);
        vl(aweme.getAuthor());
        vZ(false);
    }

    public final void GJ(String str) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setHasRefreshed uid ");
        sbLIZ.append(str);
        sbLIZ.append(", muserId: ");
        sbLIZ.append(((I18nAbsProfileFragmentV2) this).LL);
        06BL.LJI("I18nUserProfileFragment", 02y4.LIZIZ(sbLIZ));
        if (getParentFragment() == null || !(getParentFragment() instanceof ProfilePageFragment) || this.LLLJIL) {
            this.LLLLLLL = Intrinsics.LJI(str, ((I18nAbsProfileFragmentV2) this).LL);
        }
    }

    public final 0BWs Hv() {
        return this.LLLLLLLLL;
    }

    public final void ID(Boolean bool, boolean z) {
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            if (((Boolean) 1F4B.LIZ.getValue()).booleanValue()) {
                this.LLLLZLL = false;
            }
            0loX r0 = bZ();
            r0.LJ = bool2;
            r0.LIZ(false);
            int i = 03Sb.LIZ;
            06BL.LJI("Profile_ApiAdvanceRequestHelper", "notifyHasUpdateUser call back");
        }
        this.LLLZI = 0cKJ.LOAD_IDLE;
        if (z) {
            return;
        }
        mZ(((I18nAbsProfileFragmentV2) this).LLJJL, 0dHY.FAIL);
    }

    public final void JF(int i, int i2) {
        this.LLZILL = Integer.valueOf(i);
        this.LLZL = Integer.valueOf(i2);
    }

    public final void LJIILIIL() {
        UserAwemePagerAbility userAwemePagerAbilityLIZ;
        03cw r2 = gZ();
        if (r2 != null && (userAwemePagerAbilityLIZ = 04nN.LIZ(r2, UserAwemePagerAbility.class, (String) null)) != null) {
            userAwemePagerAbilityLIZ.onBackPress();
        }
        if (!TextUtils.equals(this.LLLJ, "feed_detail") && !TextUtils.equals(this.LLLJ, "post_mode")) {
            155B.LIZ(this);
            return;
        }
        0KjZ r0 = this.LLZIL;
        if (r0 != null) {
            r0.LJIILIIL();
        }
    }

    @Override // X.C0LwI
    public final void LLJJIJIIJIL(String str) {
        UserAwemePagerAbility userAwemePagerAbilityLIZ;
        03cw r2 = gZ();
        if (r2 == null || (userAwemePagerAbilityLIZ = 04nN.LIZ(r2, UserAwemePagerAbility.class, (String) null)) == null) {
            return;
        }
        userAwemePagerAbilityLIZ.LLJJIJIIJIL(str);
    }

    public final int LY() {
        return (0CkV.LJIILIIL() || !0L0z.LIZJ() || iZ()) ? iZ() ? 2131565253 : 2131565252 : !0LbN.LIZ() ? 2131565140 : 2131565141;
    }

    @Override // X.C0LwI
    public final void M5(0KjZ r1) {
        this.LLZIL = r1;
    }

    public final Map<String, String> MY() {
        Map<String, String> map = this.LLLLIILL;
        return map == null ? new LinkedHashMap() : map;
    }

    public final void NY(View view) {
        super.NY(view);
        0KQO.LIZJ = null;
        zZ("init_update_component_tree", 0KQO.LIZJ("load_page_model_init_view", Intrinsics.LJI(this.LLLJ, "feed_detail")), view);
        0loX r3 = bZ();
        r3.getClass();
        01I2.LJIIIZ("profile_item_aweme");
        int i = 03Sb.LIZ;
        06BL.LJI("Profile_ApiAdvanceRequestHelper", "preloadPostItemLayout start preload");
        if (r3.LIZJ != null) {
            int i2 = 0;
            do {
                01I2.LJII(r3.LIZJ, "profile_item_aweme");
                i2++;
            } while (i2 < 12);
        }
        kZ(view);
        HandlerHook.viewPost(view, 1MEF.LL);
    }

    @Override // X.C0LwI
    public final void O6(String str) {
        UserAwemePagerAbility userAwemePagerAbilityLIZ;
        this.LLLL = str;
        this.LLLLLZL.LJIILL = str;
        03cw r2 = gZ();
        if (r2 == null || (userAwemePagerAbilityLIZ = 04nN.LIZ(r2, UserAwemePagerAbility.class, (String) null)) == null) {
            return;
        }
        userAwemePagerAbilityLIZ.O6(str);
    }

    public final boolean OY() {
        return false;
    }

    public final void OZ0(Boolean bool, String str) {
        zZ(str, this.LLLLLZIL, ((I18nAbsProfileFragmentV2) this).LLJJIJIIJIL);
        if (Intrinsics.LJI(str, "refresh")) {
            Boolean bool2 = Boolean.TRUE;
            if (Intrinsics.LJI(bool, bool2)) {
                0loX r1 = bZ();
                r1.LJ = bool2;
                r1.LIZ(false);
                int i = 03Sb.LIZ;
                06BL.LJI("Profile_ApiAdvanceRequestHelper", "notifyHasUpdateUser call back");
            }
        }
        02xZ.LJIJJ(03Ed.Profile);
    }

    @Override // X.C0LwI
    public final void QT() {
        this.LLLZZ = false;
    }

    public final void QY() {
        0LOE r0 = 0LOE.LIZ;
        String str = ((I18nAbsProfileFragmentV2) this).LL;
        String str2 = ((I18nAbsProfileFragmentV2) this).LLJJJIL;
        r0.getClass();
        0LOE.LJJI(str, "others_homepage", str2, "system_back");
    }

    public final 0LFz Tl1() {
        return this.LLLLZ;
    }

    @Override // X.C0LwI
    public final /* bridge */ /* synthetic */ void Tr(Boolean bool) {
        vZ(bool.booleanValue());
    }

    public final void Xu2() {
        UserAwemePagerAbility userAwemePagerAbilityLIZ;
        0Kz7.LIZJ(this, 02zz.LIZ(0Kz6.class)).yS(0, 0KjY.NORMAL);
        03cw r2 = gZ();
        if (r2 == null || (userAwemePagerAbilityLIZ = 04nN.LIZ(r2, UserAwemePagerAbility.class, (String) null)) == null) {
            return;
        }
        userAwemePagerAbilityLIZ.Xu2();
    }

    @Override // X.C0LwI
    public final void Y1(String str) {
        this.LLLLIIIILLL = str;
        this.LLLLLZL.LJIIJ = str;
    }

    public final 0loX bZ() {
        return (0loX) this.LLLLLLLZIL.getValue();
    }

    public final void clearData() {
        ProfilePlatformViewModel profilePlatformViewModelDZ = dZ();
        if (profilePlatformViewModelDZ != null) {
            profilePlatformViewModelDZ.jb3(new 1MDz(new 084X(Unit.LIZ)), false);
        }
        this.LLLZI = 0cKJ.LOAD_IDLE;
        boolean z = 0LAx.LIZ;
        0LAx.LJI(((I18nAbsProfileFragmentV2) this).LL, false);
        0LAx.LIZJ();
        IPgcPaymentService iPgcPaymentService = (IPgcPaymentService) PluggableExtentionKt.pluggableSpi$default(IPgcPaymentService.class, false, false, false, 14, (Object) null);
        if (iPgcPaymentService != null) {
            iPgcPaymentService.LIZLLL(((I18nAbsProfileFragmentV2) this).LL);
        }
    }

    public final ProfilePlatformViewModel dZ() {
        if (!isAdded() || isDetached()) {
            return null;
        }
        return this.LLLLZI;
    }

    public final boolean gM() {
        return getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
    }

    public final 03cw gZ() {
        if (isAdded() && !isDetached()) {
            return 04aU.LJFF(this, (String) null);
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get scope is error, isAdded: ");
        sbLIZ.append(isAdded());
        06BL.LIZ("I18nUserProfileFragment", 02y4.LIZIZ(sbLIZ));
        return null;
    }

    public final Analysis getAnalysis() {
        Analysis analysis = new Analysis();
        analysis.setLabelName("others_homepage");
        return analysis;
    }

    public final 1MD5 getOtherParams() {
        return this.LLLLLZL;
    }

    public final int getPageType() {
        return 4;
    }

    public final 06oi getPopupContext() {
        Context context = getContext();
        if (context != null) {
            return new 06oi(context, this, (Bundle) null);
        }
        return null;
    }

    public final String getSceneId() {
        return "user_profile";
    }

    public final User getUser() {
        return ((I18nAbsProfileFragmentV2) this).LLJJL;
    }

    public final boolean iZ() {
        return ((Boolean) this.LLLFZ.getValue()).booleanValue();
    }

    public final void initView(View view) {
        String str;
        String string;
        Bundle arguments;
        Bundle arguments2;
        String string2;
        String string3;
        String string4;
        super.initView(view);
        Bundle arguments3 = getArguments();
        if (arguments3 != null) {
            String str2 = "";
            this.LLLIILIL = arguments3.getString("unique_id", "");
            this.LLLLLLLLLL = arguments3.getString("teen_sec_user_id");
            this.LLLJ = arguments3.getString("profile_from", "");
            this.LLLZIIL = arguments3.getString("enter_from", "");
            q2(arguments3.getString("enter_method", ""));
            this.LLLLLZL.LJIJI = arguments3.getString("music_author_homepage_enter_method");
            this.LLLIIII = arguments3.getString("from_discover", "");
            String string5 = arguments3.getString("show_window_source");
            if (string5 == null) {
                string5 = "";
            }
            this.LLLZL = string5;
            String string6 = arguments3.getString("search_request_id");
            if (string6 == null) {
                string6 = "";
            }
            this.LLLII = string6;
            String string7 = arguments3.getString("room_id", "");
            this.LLLLIIL = string7;
            this.LLLLLZL.LJIIJJI = string7;
            this.LLLLIL = arguments3.getString("return_live", "");
            String string8 = arguments3.getString("source_content_id", "");
            this.LLLLILI = string8;
            this.LLLLLZL.LJIILIIL = string8;
            this.LLLLJ = arguments3.getIntArray("traffic_source_list");
            String string9 = arguments3.getString("trackParams");
            if (string9 == null) {
                string9 = "";
            }
            this.LLLLJI = string9;
            this.LLLIL = arguments3.getString("af_c_id", "");
            this.LLLILZ = arguments3.getString("af_adset_id", "");
            this.LLLILZJ = arguments3.getString("media_source", "");
            this.LLLILZLLLI = arguments3.getBoolean("is_ddl", false);
            this.LLLIZZ = arguments3.getBoolean("from_repost_avatar_sticker", false);
            int[] iArr = this.LLLLJ;
            if (iArr != null && iArr.length != 0) {
                this.LLLLJ = iArr;
                this.LLLLLZL.LJIILLIIL = iArr;
                ProfilePlatformViewModel profilePlatformViewModelDZ = dZ();
                if (profilePlatformViewModelDZ != null) {
                    profilePlatformViewModelDZ.jb3(new 1ME5(iArr), false);
                }
            }
            if (!TextUtils.isEmpty(this.LLLLILI)) {
                String str3 = this.LLLLILI;
                this.LLLLILI = str3;
                this.LLLLLZL.LJIILIIL = str3;
            }
            if (!TextUtils.isEmpty(this.LLLLIIL)) {
                String str4 = this.LLLLIIL;
                this.LLLLIIL = str4;
                this.LLLLLZL.LJIIJJI = str4;
            }
            if (!03T3.LJ(this.LLLIIII)) {
                setPreviousPage(this.LLLIIII);
            }
            if (!TextUtils.isEmpty(this.LLLZIIL)) {
                Y1(this.LLLZIIL);
            }
            if (!TextUtils.isEmpty(((I18nAbsProfileFragmentV2) this).LLJJJIL)) {
                setPreviousPage(((I18nAbsProfileFragmentV2) this).LLJJJIL);
            }
            if (TextUtils.equals(this.LLLZIIL, "discovery_tab")) {
                setPreviousPage("discovery_tab");
            }
            if (TextUtils.equals(this.LLLZIIL, "scan")) {
                setPreviousPage(this.LLLZIIL);
            }
            if (TextUtils.equals(this.LLLZIIL, "prop_page")) {
                setPreviousPage(this.LLLZIIL);
            }
            if (!TextUtils.isEmpty(this.LLLZL)) {
                this.LLLLLZL.LJIILJJIL = this.LLLZL;
            }
            if (!TextUtils.isEmpty(this.LLLLJI)) {
                String str5 = this.LLLLJI;
                this.LLLLJI = str5;
                this.LLLLLZL.LJIIZILJ = str5;
                String strOptString = new JSONObject(this.LLLLJI).optString("rfevent_previous_page");
                if (strOptString == null) {
                    strOptString = "";
                }
                this.LLLIIIL = strOptString;
            }
            MutualStruct serializable = arguments3.getSerializable("extra_mutual_relation");
            if (serializable instanceof MutualStruct) {
                this.LLLIIL = serializable;
            }
            uZ(arguments3.getString("extra_previous_page_position", "other_places"));
            if (03Tx.LIZ(this.LLLIIIIL)) {
                uZ(this.LLLIIIIL);
            }
            String string10 = arguments3.getString("source_page");
            this.LLLLLJIL = string10;
            if (03Tx.LIZ(string10)) {
                String str6 = this.LLLLLJIL;
                this.LLLLLJIL = str6;
                this.LLLLLZL.LJFF = str6;
            }
            String string11 = arguments3.getString("now_card_type");
            this.LLLLLJLJLL = string11;
            if (03Tx.LIZ(string11)) {
                String str7 = this.LLLLLJLJLL;
                this.LLLLLJLJLL = str7;
                this.LLLLLZL.LJI = str7;
            }
            String string12 = arguments3.getString("is_now_clear");
            this.LLLLLL = string12;
            if (03Tx.LIZ(string12)) {
                String str8 = this.LLLLLL;
                this.LLLLLL = str8;
                this.LLLLLZL.LJII = str8;
            }
            String string13 = arguments3.getString("now_type");
            this.LLLLLLIL = string13;
            if (03Tx.LIZ(string13)) {
                String str9 = this.LLLLLLIL;
                this.LLLLLLIL = str9;
                this.LLLLLZL.LJIIIIZZ = str9;
            }
            Integer numValueOf = Integer.valueOf(arguments3.getInt("has_small_window"));
            this.LLLLLLJ = numValueOf;
            if (numValueOf != null) {
                int iIntValue = numValueOf.intValue();
                this.LLLLLLJ = Integer.valueOf(iIntValue);
                this.LLLLLZL.LJIIIZ = Integer.valueOf(iIntValue);
            }
            if (TextUtils.isEmpty(((I18nAbsProfileFragmentV2) this).LL)) {
                String string14 = arguments3.getString("uid", "");
                ((I18nAbsProfileFragmentV2) this).LL = string14;
                boolean z = 0LAx.LIZ;
                0LAx.LIZLLL = string14 == null ? "" : string14;
                this.LLLLLZL.LIZ = string14;
            }
            if (TextUtils.isEmpty(((I18nAbsProfileFragmentV2) this).LLJJIJI)) {
                String string15 = arguments3.getString("sec_user_id", "");
                ((I18nAbsProfileFragmentV2) this).LLJJIJI = string15;
                if (TextUtils.isEmpty(string15)) {
                    ((I18nAbsProfileFragmentV2) this).LLJJIJI = arguments3.getString("sec_uid", "");
                }
                this.LLLLLZL.LIZIZ = ((I18nAbsProfileFragmentV2) this).LLJJIJI;
                IProfileMusicTabService iProfileMusicTabService = (IProfileMusicTabService) this.LLLLLLZ.getValue();
                if (iProfileMusicTabService != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("I18nUserProfileFragment initView, secUid:");
                    sbLIZ.append(((I18nAbsProfileFragmentV2) this).LLJJIJI);
                    sbLIZ.append(", enterFrom:");
                    sbLIZ.append(this.LLLZIIL);
                    iProfileMusicTabService.LJIIJ(02y4.LIZIZ(sbLIZ));
                }
            }
            if (!this.LLZ) {
                this.LLZ = arguments3.getBoolean("from_shake_connect", false);
            }
            0KQK r1 = null;
            if (this.LLZ && (str = ((I18nAbsProfileFragmentV2) this).LL) != null && str.length() > 0 && (((string = ((I18nAbsProfileFragmentV2) this).LLJJIJI) != null && string.length() > 0) || (((arguments = getArguments()) != null && (string = arguments.getString("sec_user_id")) != null && string.length() > 0) || ((arguments2 = getArguments()) != null && (string = arguments2.getString("sec_uid")) != null && string.length() > 0)))) {
                Bundle arguments4 = getArguments();
                ShakeToShareService shakeToShareService = (ShakeToShareService) PluggableExtentionKt.pluggableSpi$default(ShakeToShareService.class, false, false, false, 14, (Object) null);
                if (shakeToShareService != null) {
                    if (arguments4 == null || (string2 = arguments4.getString("shake_follow_recommend_position")) == null) {
                        string2 = "nearby_people_card";
                    }
                    if (arguments4 == null || (string3 = arguments4.getString("shake_follow_recommend_enter_from")) == null) {
                        string3 = "connect_now_friends_page";
                    }
                    if (arguments4 != null && (string4 = arguments4.getString("shake_follow_recommend_follow_type")) != null) {
                        str2 = string4;
                    }
                    shakeToShareService.LIZIZ(str, string, string2, string3, str2, arguments4 != null ? arguments4.getString("shake_follow_recommend_relation_type") : null);
                }
            }
            if (03Tx.LIZ(this.LLLL)) {
                O6(this.LLLL);
            }
            if (03Tx.LIZ(((I18nAbsProfileFragmentV2) this).LLJJJ)) {
                q2(((I18nAbsProfileFragmentV2) this).LLJJJ);
            }
            if (this.LLLLIILL != null && (!r0.isEmpty())) {
                tZ(this.LLLLIILL);
            }
            if (Build.VERSION.SDK_INT >= 33) {
                r1 = (0KQK) arguments3.getSerializable("LIVE_FOLLOW_REPORT_PARAMS", 0KQK.class);
            } else {
                Serializable serializable2 = arguments3.getSerializable("LIVE_FOLLOW_REPORT_PARAMS");
                if (serializable2 instanceof 0KQK) {
                    r1 = (0KQK) serializable2;
                }
            }
            this.LLLLZIL = r1;
            if (r1 != null) {
                qZ(r1);
            }
            String string16 = arguments3.getString("video_id");
            if (string16 != null) {
                O6(string16);
            }
            pZ(this.LLLZLL);
            ProfilePlatformViewModel profilePlatformViewModelDZ2 = dZ();
            if (profilePlatformViewModelDZ2 != null) {
                profilePlatformViewModelDZ2.jb3(new 1ME7(((I18nAbsProfileFragmentV2) this).LL, ((I18nAbsProfileFragmentV2) this).LLJJIJI), false);
            }
            if (!TextUtils.isEmpty(this.LLLLLLLLLL)) {
                String str10 = this.LLLLLLLLLL;
                this.LLLLLZL.LJJ = str10;
                ProfilePlatformViewModel profilePlatformViewModelDZ3 = dZ();
                if (profilePlatformViewModelDZ3 != null) {
                    profilePlatformViewModelDZ3.jb3(new 1ME4(str10), false);
                }
            }
            AnalysisStayTimeFragmentComponent analysisStayTimeFragmentComponent = ((I18nAbsProfileFragmentV2) this).LLJL;
            if (analysisStayTimeFragmentComponent != null) {
                analysisStayTimeFragmentComponent.LLJJIJIL = new 0mQj(this);
            }
        }
        0Kia.LIZ(this);
        ProfileViewModel profileViewModel = ((I18nAbsProfileFragmentV2) this).LLJLIL;
        String str11 = this.LLLZIIL;
        profileViewModel.getClass();
        profileViewModel.setState(new 0KQG(str11));
        this.LLLLLZL.LJIJJLI = this.LLLZIIL;
    }

    public final void jZ() {
        02yS.LIZLLL().execute(new 1Oq8(this));
    }

    public final void kZ(View view) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(4));
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(12));
        View viewFindViewById = view.findViewById(2131381151);
        View viewFindViewById2 = view.findViewById(2131372782);
        0LLA r0 = view.findViewById(2131401407);
        View viewFindViewById3 = view.findViewById(2131362697);
        if (viewFindViewById != null) {
            05Ch.LJIIIZ(viewFindViewById, (Integer) null, Integer.valueOf(iLIZJ), (Integer) null, (Integer) null, false, 29);
        }
        if (viewFindViewById2 != null) {
            05Ch.LJIIIZ(viewFindViewById2, (Integer) null, Integer.valueOf(iLIZJ), (Integer) null, (Integer) null, false, 29);
        }
        if (r0 != null) {
            05Ch.LJIIL(r0, (Integer) null, Integer.valueOf(iLIZJ2), (Integer) null, (Integer) null, 29);
            r0.setExpectedEmptyHeightPx(iLIZJ);
        }
        if (viewFindViewById3 != null) {
            05Ch.LJIIL(viewFindViewById3, Integer.valueOf(iLIZJ3), (Integer) null, Integer.valueOf(iLIZJ3), (Integer) null, 26);
        }
    }

    public final void kd() {
        if (!0LAv.LIZIZ) {
            0LAv.LIZ = "user_profile";
            03Lr.LIZ("user_profile");
            boolean z = 0LAx.LIZ;
            0LAx.LJI = System.currentTimeMillis();
            ConcurrentHashMap concurrentHashMap = 0LAv.LIZLLL;
            concurrentHashMap.clear();
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setLazyData userId: ");
            sbLIZ.append(((I18nAbsProfileFragmentV2) this).LL);
            06BL.LJI("I18nUserProfileFragment", 02y4.LIZIZ(sbLIZ));
            String str = ((I18nAbsProfileFragmentV2) this).LL;
            if (str == null) {
                str = "";
            }
            concurrentHashMap.put(str, Boolean.TRUE);
        }
        0LAv.LIZIZ = false;
        0KP2.LJ(0KP1.HOMEPAGE_OTHER_PROFILE, false);
        ProfilePlatformViewModel profilePlatformViewModelDZ = dZ();
        if (profilePlatformViewModelDZ != null) {
            profilePlatformViewModelDZ.jb3(new 1MDv(new 084X(Unit.LIZ)), false);
        }
    }

    public final void mZ(User user, 0dHY r10) {
        if (!this.LLLLL) {
            this.LLLLL = true;
        } else {
            if (this.LLLLLIL) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("hasReportedAfterResume: ");
                sbLIZ.append(this.LLLLL);
                sbLIZ.append(", hasReportedAfterVisible: ");
                sbLIZ.append(this.LLLLLIL);
                02y4.LIZIZ(sbLIZ);
                return;
            }
            if (!this.LLLLLIL) {
                this.LLLLLIL = true;
            }
        }
        0LOE r1 = 0LOE.LIZ;
        String str = this.LLLZIIL;
        String str2 = ((I18nAbsProfileFragmentV2) this).LLJJJ;
        Aweme aweme = this.LLLJL;
        String aid = aweme != null ? aweme.getAid() : null;
        r1.getClass();
        if (user == null) {
            int i2 = 03Sb.LIZ;
            06BL.LJI("Profile.ProfileStatics", "user is null");
        } else {
            063X r6 = new 063X();
            03j7.LJ();
            String curUserId = 03j7.LIZ.LJIIL().getCurUserId();
            063z r5 = 063x.LIZ;
            r6.LJI("user_id", curUserId, r5);
            r6.LJI("rec_type", user.getAccurateRecType(), r5);
            r6.LJI("enter_from", str, r5);
            r6.LJI("enter_method", str2, r5);
            r6.LJI("to_user_id", user.getUid(), r5);
            r6.LIZJ(user.getFollowStatus(), "relation_tag");
            r6.LJI("to_user_type", 08H1.LJJII(user), r5);
            06k9 r3 = 06k9.LIZ;
            String strLIZIZ = r3.LIZIZ();
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            r6.LJ(Boolean.valueOf(r3.isConnected()), strLIZIZ);
            String strLIZJ = r3.LIZJ();
            if (strLIZJ == null) {
                strLIZJ = "";
            }
            String strLIZ = r3.LIZ();
            r6.LJI(strLIZJ, strLIZ != null ? strLIZ : "", r5);
            r6.LJI("group_id", aid, r5);
            047M.LJIIZILJ("enter_personal_detail_backup_v2", r6.LIZ);
            07kn.LIZLLL(user, str2, "enter_profile");
        }
        if (r10 != 0dHY.FAIL) {
            ((IProactiveTriggersService) ServiceManager.get().getService(IProactiveTriggersService.class)).LJ(getActivity());
        }
    }

    public final boolean mk0() {
        return this.LLLLII;
    }

    public final void nZ() {
        AZ(new User(), false, "resetUserWhenMissing");
    }

    public final void o7(User user) {
        if (03Tx.LIZ(this.LLLII) && user != null) {
            user.setRequestId(this.LLLII);
        }
        ((I18nAbsProfileFragmentV2) this).LLJJL = user;
        GoToSourcePageBinding goToSourcePageBinding = this.LLLF;
        goToSourcePageBinding.getClass();
        goToSourcePageBinding.LIZJ = 086U.LJ(user, "profile_other");
        Lifecycle lifecycle = goToSourcePageBinding.LIZ.getLifecycle();
        if (goToSourcePageBinding.LIZIZ && lifecycle != goToSourcePageBinding.LJ) {
            goToSourcePageBinding.LJ = lifecycle;
            lifecycle.addObserver(goToSourcePageBinding.LJFF);
        }
        goToSourcePageBinding.LIZ();
        ProfilePlatformViewModel profilePlatformViewModelDZ = dZ();
        if (profilePlatformViewModelDZ != null) {
            profilePlatformViewModelDZ.LLJJJJLIIL = ((I18nAbsProfileFragmentV2) this).LLJJL;
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        03cw r1 = 04aU.LJFF(this, (String) null);
        ProfilePlatformViewModel profilePlatformViewModelDZ = dZ();
        if (profilePlatformViewModelDZ != null) {
            profilePlatformViewModelDZ.LLJJIJIL = r1;
        }
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super/*androidx.fragment.app.Fragment*/.onActivityResult(i, i2, intent);
        ProfilePlatformViewModel profilePlatformViewModelDZ = dZ();
        if (profilePlatformViewModelDZ != null) {
            if (i == 10004) {
                profilePlatformViewModelDZ.jb3(new 1MDm(i, i2, intent), true);
            } else {
                profilePlatformViewModelDZ.jb3(new 1MDn(i, i2, intent), false);
            }
        }
    }

    @04TG
    public final void onAntiCrawlerEvent(0GK6 r4) {
        String str;
        if (r4 == null || (str = r4.LIZ) == null) {
            return;
        }
        if (c0.LJJIJIIJI(str, "/aweme/v1/user/profile/other/?", false) || c0.LJJIJIIJI(str, "/aweme/v1/aweme/post/?", false) || c0.LJJIJIIJI(str, "/aweme/v1/aweme/favorite/?", false)) {
            EventBus.LIZLLL().LIZIZ(r4);
            Xu2();
        }
    }

    public final void onAttach(Activity activity) {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onAttach(activity);
        0LGE.LJ("I18nUserProfileFragment", "", 0LGC.LIFECYCLE, "onAttach");
        boolean z = 0BnC.LIZ;
        03cw r3 = 04aU.LJFF(this, (String) null);
        if (activity != null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0KiZ(r3, (03z4) null), 3);
        }
        0BnC.LIZ(activity);
        0BnC.LIZLLL(activity, false);
    }

    public final void onAttach(Context context) {
        super.onAttach(context);
        if (03Tx.LIZ(((I18nAbsProfileFragmentV2) this).LLJJJIL)) {
            setPreviousPage(((I18nAbsProfileFragmentV2) this).LLJJJIL);
        }
        if (03Tx.LIZ(this.LLLIIIIL)) {
            uZ(this.LLLIIIIL);
        }
        if (03Tx.LIZ(this.LLLLLJIL)) {
            String str = this.LLLLLJIL;
            this.LLLLLJIL = str;
            this.LLLLLZL.LJFF = str;
        }
        if (03Tx.LIZ(this.LLLLLJLJLL)) {
            String str2 = this.LLLLLJLJLL;
            this.LLLLLJLJLL = str2;
            this.LLLLLZL.LJI = str2;
        }
        if (03Tx.LIZ(this.LLLLLL)) {
            String str3 = this.LLLLLL;
            this.LLLLLL = str3;
            this.LLLLLZL.LJII = str3;
        }
        if (03Tx.LIZ(this.LLLLLLIL)) {
            String str4 = this.LLLLLLIL;
            this.LLLLLLIL = str4;
            this.LLLLLZL.LJIIIIZZ = str4;
        }
        Integer num = this.LLLLLLJ;
        if (num != null) {
            int iIntValue = num.intValue();
            this.LLLLLLJ = Integer.valueOf(iIntValue);
            this.LLLLLZL.LJIIIZ = Integer.valueOf(iIntValue);
        }
        if (03Tx.LIZ(this.LLLLIIIILLL)) {
            Y1(this.LLLLIIIILLL);
        }
        if (03Tx.LIZ(this.LLLL)) {
            O6(this.LLLL);
        }
        pZ(this.LLLZLL);
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        View view;
        if (iZ() && (view = getView()) != null) {
            if (getUserVisibleHint()) {
                0n9J.LIZJ(configuration.orientation, view);
            }
            int i = configuration.orientation;
            View view2 = getView();
            if (view2 != null) {
                0n9J.LIZIZ(view2, i, false, 12);
            }
        }
    }

    public final void onCreate(Bundle bundle) {
        String string;
        String str;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        this.LLLLZLLIL = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("userId=");
        sbLIZ.append(((I18nAbsProfileFragmentV2) this).LL);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.LLLLZLLIL);
        0LGE.LJ("I18nUserProfileFragment", 02y4.LIZIZ(sbLIZ), 0LGC.LIFECYCLE, "onCreate");
        039j r0 = 02zz.LIZ(ProfilePlatformViewModel.class);
        this.LLLLZI = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575()).LIZ();
        04nN.LJII(04aU.LJFF(this, (String) null), this, UserProfileAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(04aU.LJFF(this, (String) null), this, ProfileBaseAbility.class, (String) null, (LifecycleOwner) null);
        0LAv.LIZ = "new_user_profile";
        0LAv.LIZIZ = true;
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("uid", "")) == null) {
            string = "";
        }
        ((I18nAbsProfileFragmentV2) this).LL = string;
        this.LLLLLZL.LIZ = string;
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string5 = arguments2.getString("dm_context_payload")) == null || !(!c0.LJJJJJ(string5))) {
            1MD5 r02 = this.LLLLLZL;
            Aweme aweme = r02.LJJII;
            if ((aweme == null && (aweme = r02.LIZJ) == null) || aweme.getAid() == null) {
                this.LLLZZIL = true;
            } else {
                1MD5 r1 = this.LLLLLZL;
                r1.LJJII = aweme;
                r1.LJJIFFI = "video";
                this.LLLZZIL = false;
            }
        } else {
            1MD5 r3 = this.LLLLLZL;
            r3.LJJI = string5;
            r3.LJJII = null;
            Bundle arguments3 = getArguments();
            if (arguments3 == null || (string6 = arguments3.getString("dm_previous_page_scene")) == null || !(!c0.LJJJJJ(string6))) {
                string6 = null;
            }
            r3.LJJIFFI = string6;
            this.LLLZZIL = false;
        }
        if (03Tx.LIZ(((I18nAbsProfileFragmentV2) this).LL)) {
            ConcurrentHashMap concurrentHashMap = 0LAv.LIZJ;
            concurrentHashMap.clear();
            concurrentHashMap.put(((I18nAbsProfileFragmentV2) this).LL, Boolean.TRUE);
            0LAv.LIZLLL.put(((I18nAbsProfileFragmentV2) this).LL, Boolean.FALSE);
        }
        0ONt.LJIIJ = "other";
        03Lr.LIZ(0LAv.LIZ);
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = 0LAx.LIZ;
        0LAx.LJFF = jCurrentTimeMillis;
        if (TextUtils.isEmpty(((I18nAbsProfileFragmentV2) this).LL)) {
            if (bundle == null || (string4 = bundle.getString("uid")) == null) {
                string4 = "";
            }
            ((I18nAbsProfileFragmentV2) this).LL = string4;
            this.LLLLLZL.LIZ = string4;
            0LAx.LIZLLL = string4;
        }
        if (TextUtils.isEmpty(((I18nAbsProfileFragmentV2) this).LLJJIJI)) {
            if (bundle == null || (string3 = bundle.getString("sec_user_id")) == null) {
                string3 = "";
            }
            ((I18nAbsProfileFragmentV2) this).LLJJIJI = string3;
            this.LLLLLZL.LIZIZ = string3;
            IProfileMusicTabService iProfileMusicTabService = (IProfileMusicTabService) this.LLLLLLZ.getValue();
            if (iProfileMusicTabService != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("I18nUserProfileFragment onCreate, secUid:");
                sbLIZ2.append(((I18nAbsProfileFragmentV2) this).LLJJIJI);
                sbLIZ2.append(", enterFrom:");
                sbLIZ2.append(this.LLLZIIL);
                iProfileMusicTabService.LJIIJ(02y4.LIZIZ(sbLIZ2));
            }
        }
        09Zk.LIZIZ(0, ((I18nAbsProfileFragmentV2) this).LL);
        Bundle arguments4 = getArguments();
        if (Intrinsics.LJI(arguments4 != null ? arguments4.getString("extra_previous_page") : null, "single_song")) {
            0eJI.LIZ = false;
            0eJI.LIZIZ = false;
            0eJI.LIZJ = 0L;
            0eJI.LIZLLL = 0;
            0eJI.LJ = 0L;
            0eJI.LJFF = 0;
            Bundle arguments5 = getArguments();
            String string7 = arguments5 != null ? arguments5.getString("video_id") : null;
            String str2 = this.LLLL;
            if ((str2 == null || str2.length() == 0) && string7 != null && string7.length() != 0) {
                O6(string7);
            }
        }
        0loX r12 = bZ();
        ProfilePlatformViewModel profilePlatformViewModelDZ = dZ();
        Long lValueOf = Long.valueOf(jCurrentTimeMillis);
        String str3 = this.LLLL;
        1MCg r03 = this.LLLLLZL.LJIL;
        if (r03 == null || (str = r03.LIZIZ) == null) {
            str = "others_homepage";
        }
        Bundle arguments6 = getArguments();
        int i = this.LLLZLL;
        1MD5 r15 = this.LLLLLZL;
        r12.getClass();
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("vm: ");
        sbLIZ3.append(profilePlatformViewModelDZ);
        sbLIZ3.append(", feedAwemeId: ");
        sbLIZ3.append(str3);
        sbLIZ3.append(", enterFrom: ");
        sbLIZ3.append(str);
        sbLIZ3.append(", darkPost: ");
        sbLIZ3.append(i);
        06BL.LJI("Profile_ApiAdvanceRequestHelper", 02y4.LIZIZ(sbLIZ3));
        r12.LJIILIIL = lValueOf;
        ((ExecutorService) r12.LJIIJJI.getValue()).submit((Runnable) new 0lwo(r12, arguments6, profilePlatformViewModelDZ, r15, str3, str, i));
        super.onCreate(bundle);
        Bundle arguments7 = getArguments();
        if (arguments7 != null) {
            this.LLLLLZ = arguments7.getBoolean("is_response_home_feed_scroll");
            this.LLLZ = Intrinsics.LJI(arguments7.getString("extra_from_social_avatar_download_page", ""), "1");
            this.LLZ = arguments7.getBoolean("from_shake_connect", false);
        }
        if (bundle != null) {
            this.LLZ = this.LLZ || bundle.getBoolean("from_shake_connect", false);
        }
        Bundle arguments8 = getArguments();
        if (arguments8 == null || (string2 = arguments8.getString("source_btm_token")) == null) {
            string2 = this.LLLZLZ;
        }
        this.LLLZLZ = null;
        BtmSDK.INSTANCE.registerBtmPageOnCreate(this, "a2270.b5836", string2);
        0KP2.LJ(0KP1.HOMEPAGE_OTHER_PROFILE, true);
        if (0L00.LIZ()) {
            0ONt.LIZIZ(System.currentTimeMillis() - this.LLLLZLLIL, "page_on_create_complete_time");
        } else {
            0ONt.LIZJ(System.currentTimeMillis(), "page_on_create_complete_time");
        }
        IAutomaticPageStayTimeService.LIZ.getClass();
        07e3.LIZIZ(this, "others_homepage");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        if (Build.VERSION.SDK_INT >= 35 && this.LLLZZ && viewOnCreateView != null) {
            viewOnCreateView.setOnApplyWindowInsetsListener(1NBv.LIZ);
        }
        if (!(viewOnCreateView instanceof View)) {
            viewOnCreateView = null;
        }
        if (viewOnCreateView != null) {
            try {
                ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
                viewOnCreateView.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewOnCreateView;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewOnCreateView;
    }

    public final void onDestroy() {
        MainActivityScope mainActivityScopeLIZJ;
        HomePageViewPagerAbility homePageViewPagerAbilityLIZJ;
        String str;
        ShakeToShareService shakeToShareService;
        if (this.LLZ && (str = ((I18nAbsProfileFragmentV2) this).LL) != null && str.length() > 0 && (shakeToShareService = (ShakeToShareService) PluggableExtentionKt.pluggableSpi$default(ShakeToShareService.class, false, false, false, 14, (Object) null)) != null) {
            shakeToShareService.LIZJ(str);
        }
        super.onDestroy();
        0LGE.LJ("I18nUserProfileFragment", "", 0LGC.LIFECYCLE, "onDestroy");
        String str2 = ((I18nAbsProfileFragmentV2) this).LL;
        if (str2 != null) {
            ((00X3) 1M2D.LIZIZ.getValue()).LJ(str2);
        }
        02LM activity = getActivity();
        if (activity != null && (mainActivityScopeLIZJ = 06kp.LIZJ(activity)) != null && (homePageViewPagerAbilityLIZJ = 09gb.LIZJ(mainActivityScopeLIZJ)) != null) {
            homePageViewPagerAbilityLIZJ.JM1(false);
        }
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), UserProfileAbility.class, (String) null);
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), ProfileBaseAbility.class, (String) null);
        0l2Z.LIZLLL = false;
        0l2Z.LIZ = 0;
        0loX r1 = bZ();
        ((ArrayList) r1.LJIIIIZZ).clear();
        r1.LIZ = null;
        r1.LIZLLL = null;
        r1.LIZIZ = null;
        r1.LJFF = null;
        r1.LJI = null;
        r1.LJII = null;
        String str3 = ((I18nAbsProfileFragmentV2) this).LL;
        if (str3 != null && str3.length() != 0) {
            0LAv.LIZJ.clear();
            0LAv.LIZLLL.clear();
            0KNK.LIZIZ.remove(((I18nAbsProfileFragmentV2) this).LL);
            0KNK.LIZ.remove(((I18nAbsProfileFragmentV2) this).LL);
        }
        boolean z = 0LAx.LIZ;
        String str4 = ((I18nAbsProfileFragmentV2) this).LL;
        if (str4 != null) {
            ConcurrentHashMap concurrentHashMap = 0LAx.LJJII;
            if (concurrentHashMap.contains(str4)) {
                concurrentHashMap.remove(str4);
            }
        }
        0LAx.LIZJ();
    }

    public final void onDestroyView() {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).M4().LJIIL(this.LLLFFI);
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        0LGE.LJ("I18nUserProfileFragment", "", 0LGC.LIFECYCLE, "onDestroyView");
        String str = 1MEV.LIZ;
        ((IUserProfilePreload) ServiceManager.get().getService(IUserProfilePreload.class)).LJI();
        this.LLLI = false;
        this.LLLFF = null;
    }

    public final void onPause() {
        super.onPause();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uid=");
        sbLIZ.append(((I18nAbsProfileFragmentV2) this).LL);
        sbLIZ.append(", hasRequested=");
        sbLIZ.append(this.LLLLLLL);
        0LGE.LJ("I18nUserProfileFragment", 02y4.LIZIZ(sbLIZ), 0LGC.LIFECYCLE, "onPause");
        IProfileAppDiffProtocol.LIZ.getClass();
        05SW.LIZ().LJ();
        0KP2.LIZJ(0KP1.HOMEPAGE_OTHER_PROFILE);
        if (this.LLLLLLL) {
            boolean z = 0LAx.LIZ;
            String str = ((I18nAbsProfileFragmentV2) this).LL;
            if (str == null) {
                str = "";
            }
            String str2 = this.LLLL;
            String str3 = str2 != null ? str2 : "";
            String str4 = this.LLLZIIL;
            if (str4 == null) {
                str4 = this.LLLLIIIILLL;
            }
            0LAx.LIZ(false, str, str3, str4, ((I18nAbsProfileFragmentV2) this).LLJJL, 32);
            0LAp r0 = 0LAp.LIZ;
            String str5 = ((I18nAbsProfileFragmentV2) this).LL;
            r0.getClass();
            0LAp.LJI.submit((Runnable) new 0bNa(str5));
        }
        int i = 03Sb.LIZ;
        06BL.LJI("I18nUserProfileFragment", "onPause end");
        this.LLLLLLL = false;
        this.LLLLL = false;
        if (0L00.LIZ()) {
            this.LLLLZLLLI = false;
        }
        if (this.LLLJIL) {
            XY();
        }
    }

    @04TG
    public final void onProfileContextRefreshEvent(0VIT r4) {
        Aweme aweme;
        if (r4 == null || (aweme = r4.LIZIZ) == null || !TextUtils.equals(r4.LIZ, ((I18nAbsProfileFragmentV2) this).LL)) {
            return;
        }
        1MD5 r1 = this.LLLLLZL;
        r1.LJJII = aweme;
        r1.LJJI = null;
        r1.LJJIFFI = "video";
        this.LLLZZIL = false;
    }

    public final void onResume() {
        Intent intent;
        Integer numLJIIJJI;
        Intent intent2;
        User author;
        int iIntValue;
        String string;
        Integer numLJIIJJI2;
        Intent intent3;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.profile.business.profile.ui.v2.I18nUserProfileFragment" : I18nUserProfileFragment.class.getName());
        }
        super.onResume();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uid=");
        sbLIZ.append(((I18nAbsProfileFragmentV2) this).LL);
        0LGE.LJ("I18nUserProfileFragment", 02y4.LIZIZ(sbLIZ), 0LGC.LIFECYCLE, "onResume");
        User user = ((I18nAbsProfileFragmentV2) this).LLJJL;
        if (user != null && user.isLive()) {
            vZ(false);
        }
        if (!0L00.LIZ()) {
            0ONt.LIZJ(System.currentTimeMillis(), "page_on_resume_complete_time");
        }
        String str = ((I18nAbsProfileFragmentV2) this).LL;
        if (str != null) {
            0l2Z.LIZLLL = true;
            if (!Intrinsics.LJI(str, 0l2Z.LIZIZ)) {
                0l2Z.LIZ = 0;
                0l2Z.LIZIZ = str;
            }
        }
        IProfileAppDiffProtocol.LIZ.getClass();
        IProfileAppDiffProtocol iProfileAppDiffProtocolLIZ = 05SW.LIZ();
        User user2 = ((I18nAbsProfileFragmentV2) this).LLJJL;
        if (user2 != null) {
            user2.getNickname();
        }
        iProfileAppDiffProtocolLIZ.LIZLLL();
        if (((Boolean) 0L5X.LIZ.getValue()).booleanValue()) {
            Bundle arguments = getArguments();
            if (arguments == null || (string = arguments.getString("profile_from_scene")) == null || (numLJIIJJI2 = 02xx.LJIIJJI(string)) == null) {
                iIntValue = 0;
            } else {
                iIntValue = numLJIIJJI2.intValue();
                if (iIntValue == 1026) {
                    0Kz7.LIZJ(this, 02zz.LIZ(0Kz6.class)).yS(1026, 0KjY.CHANGE_TAB);
                    Bundle arguments2 = getArguments();
                    if (arguments2 != null) {
                        arguments2.remove("profile_from_scene");
                    }
                    02LM activity = getActivity();
                    if (activity != null && (intent3 = activity.getIntent()) != null) {
                        intent3.removeExtra("profile_from_scene");
                    }
                }
            }
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("jumpToTargetTab, scene: ");
            sbLIZ2.append(iIntValue);
            06BL.LJI("I18nUserProfileFragment", 02y4.LIZIZ(sbLIZ2));
        } else {
            02LM activity2 = getActivity();
            if (activity2 != null && (intent = activity2.getIntent()) != null) {
                try {
                    String stringExtra = intent.getStringExtra("profile_from_scene");
                    if (stringExtra != null && (numLJIIJJI = 02xx.LJIIJJI(stringExtra)) != null && numLJIIJJI.intValue() == 1026) {
                        02LM activity3 = getActivity();
                        if (activity3 != null && (intent2 = activity3.getIntent()) != null) {
                            intent2.removeExtra("profile_from_scene");
                        }
                        0Kz7.LIZJ(this, 02zz.LIZ(0Kz6.class)).yS(1026, 0KjY.CHANGE_TAB);
                    }
                } catch (Exception unused) {
                }
            }
        }
        if (this.LLLLZLLLI && 0L00.LIZ()) {
            0ONt.LIZIZ(System.currentTimeMillis() - this.LLLLZLLIL, "page_on_resume_complete_time");
            0XcP r3 = new 0XcP();
            r3.LIZIZ = ((I18nAbsProfileFragmentV2) this).LL;
            r3.LJ = ((I18nAbsProfileFragmentV2) this).LLJJJIL;
            r3.LJIIIZ = this.LLLLIIL;
            Aweme aweme = this.LLLJL;
            r3.LJIIIIZZ = aweme != null ? aweme.getAid() : null;
            String str2 = this.LLLZIIL;
            r3.LIZLLL = (str2 == null || str2.length() == 0) ? this.LLLLIIIILLL : this.LLLZIIL;
            r3.LJFF = this.LLLLLZL.LJJIFFI;
            r3.LIZJ = ((I18nAbsProfileFragmentV2) this).LLJJJ;
            r3.LJIIJ = Long.valueOf(this.LLLLZLLIL);
            Aweme aweme2 = this.LLLJL;
            r3.LJI = aweme2 != null ? Integer.valueOf(aweme2.getAwemeType()) : null;
            Aweme aweme3 = this.LLLJL;
            r3.LIZ = (aweme3 == null || (author = aweme3.getAuthor()) == null) ? null : author.getUid();
            Aweme aweme4 = this.LLLJL;
            r3.LJII = aweme4 != null ? aweme4.getRequestId() : null;
            r3.LIZ();
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        00fM.LJJIL("uid", ((I18nAbsProfileFragmentV2) this).LL, bundle);
        00fM.LJJIL("sec_user_id", ((I18nAbsProfileFragmentV2) this).LLJJIJI, bundle);
        bundle.putBoolean("from_shake_connect", this.LLZ);
        super.onSaveInstanceState(bundle);
    }

    @04TG
    public final void onShareCompleteEvent(07Z4 r3) {
        if (!Intrinsics.LJI(r3.LJ, "others_homepage") || getActivity() == null || ((I18nAbsProfileFragmentV2) this).LLJJLIIIJLLLLLLLZ == null || r3.LJI != null) {
            return;
        }
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) {
            return;
        }
        0KYN.LJJJJIZL(getActivity(), ((I18nAbsProfileFragmentV2) this).LLJJLIIIJLLLLLLLZ, r3);
    }

    public final void onStart() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStart();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uid=");
        sbLIZ.append(((I18nAbsProfileFragmentV2) this).LL);
        0LGE.LJ("I18nUserProfileFragment", 02y4.LIZIZ(sbLIZ), 0LGC.LIFECYCLE, "onStart");
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uid=");
        sbLIZ.append(((I18nAbsProfileFragmentV2) this).LL);
        0LGE.LJ("I18nUserProfileFragment", 02y4.LIZIZ(sbLIZ), 0LGC.LIFECYCLE, "onStop");
    }

    @04TG
    public final void onUpdateUserEvent(0APd r4) {
        User user;
        if (r4 == null || (user = r4.LIZ) == null || !TextUtils.equals(user.getUid(), ((I18nAbsProfileFragmentV2) this).LL)) {
            return;
        }
        AZ(r4.LIZ, false, "");
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00f0 A[PHI: r8
  0x00f0: PHI (r8v2 java.lang.String) = (r8v1 java.lang.String), (r8v3 java.lang.String) binds: [B:44:0x00ee, B:35:0x00d4] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r22, android.os.Bundle r23) {
        /*
            Method dump skipped, instructions count: 621
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.ui.v2.I18nUserProfileFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void pZ(int i) {
        UserAwemePagerAbility userAwemePagerAbilityLIZ;
        this.LLLZLL = i;
        1MCg r3 = new 1MCg(i, 03Tx.LIZ(((I18nAbsProfileFragmentV2) this).LLJJJIL) ? ((I18nAbsProfileFragmentV2) this).LLJJJIL : 03Tx.LIZ(this.LLLLIIIILLL) ? this.LLLLIIIILLL : this.LLLZIIL);
        this.LLLLLZL.LJIL = r3;
        03cw r2 = gZ();
        if (r2 == null || (userAwemePagerAbilityLIZ = 04nN.LIZ(r2, UserAwemePagerAbility.class, (String) null)) == null) {
            return;
        }
        userAwemePagerAbilityLIZ.mK1(r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0062  */
    @Override // X.C0LwI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q2(java.lang.String r4) {
        /*
            r3 = this;
            X.0LOE r0 = X.0LOE.LIZ
            r0.getClass()
            if (r4 == 0) goto L65
            java.util.Locale r0 = java.util.Locale.getDefault()
            java.lang.String r2 = r4.toLowerCase(r0)
            if (r2 == 0) goto L2c
            int r1 = r2.hashCode()
            r0 = -1424823368(0xffffffffab12ebb8, float:-5.2196745E-13)
            if (r1 == r0) goto L59
            r0 = -1424648093(0xffffffffab159863, float:-5.3146913E-13)
            if (r1 == r0) goto L4e
            r0 = 193277936(0xb852ff0, float:5.1301865E-32)
            if (r1 != r0) goto L2c
            java.lang.String r0 = "click_avatar"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L62
        L2c:
            r2 = 0
            if (r4 == 0) goto L65
            int r0 = r4.length()
            if (r0 == 0) goto L65
            r3.LLJJJ = r4
            X.1MD5 r0 = r3.LLLLLZL
            r0.LJIJ = r4
            X.0LFz r0 = r3.LLLLZ
            r0.LIZIZ = r4
            com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel r1 = r3.dZ()
            if (r1 == 0) goto L4d
            X.1ME3 r0 = new X.1ME3
            r0.<init>(r4)
            r1.jb3(r0, r2)
        L4d:
            return
        L4e:
            java.lang.String r0 = "click_card_name"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L2c
            java.lang.String r4 = "click_name"
            goto L2c
        L59:
            java.lang.String r0 = "click_card_head"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L62
            goto L2c
        L62:
            java.lang.String r4 = "click_head"
            goto L2c
        L65:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.ui.v2.I18nUserProfileFragment.q2(java.lang.String):void");
    }

    public final 0BWt qU() {
        View viewFindViewById;
        View view = getView();
        ViewParent parent = (view == null || (viewFindViewById = view.findViewById(2131389406)) == null) ? null : viewFindViewById.getParent();
        if (parent instanceof 0BWt) {
            return (0BWt) parent;
        }
        return null;
    }

    public final void qZ(0KQK r5) {
        this.LLLLLZL.LJIJJ = r5;
        if (this.LLLLIILL == null) {
            this.LLLLIILL = new LinkedHashMap();
        }
        Map<String, String> map = this.LLLLIILL;
        if (map != null) {
            String str = r5.roomRequestId;
            if (str == null) {
                str = "";
            }
            map.put("room_request_id", str);
        }
        Map<String, String> map2 = this.LLLLIILL;
        if (map2 != null) {
            String str2 = r5.fromRoomId;
            if (str2 == null) {
                str2 = "";
            }
            map2.put("from_room_id", str2);
        }
        Map<String, String> map3 = this.LLLLIILL;
        if (map3 != null) {
            String str3 = r5.liveEnterModule;
            if (str3 == null) {
                str3 = "";
            }
            map3.put("live_enter_module", str3);
        }
        Map<String, String> map4 = this.LLLLIILL;
        if (map4 != null) {
            String str4 = r5.fromAnchorId;
            map4.put("from_anchor_id", str4 != null ? str4 : "");
        }
        tZ(this.LLLLIILL);
    }

    public final boolean rB() {
        return this.LLLZI == 0cKJ.LOAD_DONE;
    }

    public final void setPreviousPage(String str) {
        HashMap mobParams;
        String str2;
        Aweme aweme = this.LLLJL;
        if (aweme != null && (mobParams = aweme.getMobParams()) != null && (str2 = (String) mobParams.get("previous_page")) != null) {
            str = str2;
        }
        ((I18nAbsProfileFragmentV2) this).LLJJJIL = str;
        this.LLLLLZL.LIZLLL = str;
        this.LLLLZ.LIZ = str;
        ProfilePlatformViewModel profilePlatformViewModelDZ = dZ();
        if (profilePlatformViewModelDZ != null) {
            profilePlatformViewModelDZ.jb3(new 1ME6(((I18nAbsProfileFragmentV2) this).LLJJJIL), false);
        }
    }

    @Override // X.C0LwI
    public final void setVisible(boolean z) {
        User author;
        MainActivityScope mainActivityScopeLIZJ;
        HomePageViewPagerAbility homePageViewPagerAbilityLIZJ;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setVisible visible: ");
        sbLIZ.append(z);
        06BL.LJI("I18nUserProfileFragment", 02y4.LIZIZ(sbLIZ));
        this.LLLJIL = z;
        setUserVisibleHint(z);
        if (z) {
            1V00.LJ = true;
        }
        IAutomaticPageStayTimeService.LIZ.getClass();
        07e3.LIZ(this);
        final boolean z2 = false;
        if (!z) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getHasRequested ");
            sbLIZ2.append(this.LLLLLLL);
            06BL.LJI("I18nUserProfileFragment", 02y4.LIZIZ(sbLIZ2));
            if (this.LLLLLLL) {
                boolean z3 = 0LAx.LIZ;
                final String str = ((I18nAbsProfileFragmentV2) this).LL;
                if (str == null) {
                    str = "";
                }
                final String str2 = this.LLLL;
                if (str2 == null) {
                    str2 = "";
                }
                final String str3 = this.LLLZIIL;
                if (str3 == null) {
                    str3 = this.LLLLIIIILLL;
                }
                final User user = ((I18nAbsProfileFragmentV2) this).LLJJL;
                06BL.LJI("ProfileInfoCollectHelper", "actionAfterLeavePlatformProfile");
                0L1g.LIZ.submit(new Runnable() { // from class: X.0N7O
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ProfileInfoCollectHelper@dae2.actionAfterLeavePlatformProfile$1");
                        try {
                            int i2 = 03Sb.LIZ;
                            06BL.LJI("ProfileInfoCollectHelper", "actionAfterLeavePlatformProfile start");
                            boolean z4 = 0LAx.LIZ;
                            boolean z5 = z2;
                            0LAx.LJ(user, str, str2, str3, z5);
                            if (z2) {
                                0LAx.LIZ = true;
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ProfileInfoCollectHelper@dae2.actionAfterLeavePlatformProfile$1");
                        }
                        02xm.LIZIZ("ProfileInfoCollectHelper@dae2.actionAfterLeavePlatformProfile$1");
                    }
                });
                0LAp r0 = 0LAp.LIZ;
                String str4 = ((I18nAbsProfileFragmentV2) this).LL;
                r0.getClass();
                0LAp.LJI.submit((Runnable) new 0bNa(str4));
            }
            06BL.LJI("I18nUserProfileFragment", "setHasRefreshed false");
            this.LLLLLLL = false;
            String str5 = ((I18nAbsProfileFragmentV2) this).LL;
            this.LLLLLILLIL = str5;
            this.LLLLLIL = false;
            boolean z4 = 0LAx.LIZ;
            if (str5 != null) {
                ConcurrentHashMap concurrentHashMap = 0LAx.LJJII;
                if (concurrentHashMap.contains(str5)) {
                    concurrentHashMap.remove(str5);
                }
            }
            0KP2.LIZJ(0KP1.HOMEPAGE_OTHER_PROFILE);
            this.LLLI = false;
            this.LLLLII = false;
            if (0L00.LIZ()) {
                this.LLLLZLLLI = false;
            }
        }
        ProfilePlatformViewModel profilePlatformViewModelDZ = dZ();
        if (profilePlatformViewModelDZ != null) {
            profilePlatformViewModelDZ.jb3(new 1MDw(new 084X(Boolean.valueOf(z)), z), false);
        }
        02LM activity = getActivity();
        if (activity != null && (mainActivityScopeLIZJ = 06kp.LIZJ(activity)) != null && (homePageViewPagerAbilityLIZJ = 09gb.LIZJ(mainActivityScopeLIZJ)) != null) {
            homePageViewPagerAbilityLIZJ.JM1(z);
        }
        if (z) {
            if (0L00.LIZ() && !this.LLLLZLLLI) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("setVisible starTime: ");
                sbLIZ3.append(jCurrentTimeMillis);
                06BL.LJI("I18nUserProfileFragment", 02y4.LIZIZ(sbLIZ3));
                0XcP r2 = new 0XcP();
                r2.LIZIZ = ((I18nAbsProfileFragmentV2) this).LL;
                r2.LJ = ((I18nAbsProfileFragmentV2) this).LLJJJIL;
                r2.LJIIIZ = this.LLLLIIL;
                Aweme aweme = this.LLLJL;
                r2.LJIIIIZZ = aweme != null ? aweme.getAid() : null;
                r2.LJIIJ = Long.valueOf(jCurrentTimeMillis);
                String str6 = this.LLLZIIL;
                r2.LIZLLL = (str6 == null || str6.length() == 0) ? this.LLLLIIIILLL : this.LLLZIIL;
                r2.LIZJ = ((I18nAbsProfileFragmentV2) this).LLJJJ;
                Aweme aweme2 = this.LLLJL;
                r2.LJI = aweme2 != null ? Integer.valueOf(aweme2.getAwemeType()) : null;
                Aweme aweme3 = this.LLLJL;
                r2.LIZ = (aweme3 == null || (author = aweme3.getAuthor()) == null) ? null : author.getUid();
                r2.LJFF = this.LLLLLZL.LJJIFFI;
                Aweme aweme4 = this.LLLJL;
                r2.LJII = aweme4 != null ? aweme4.getRequestId() : null;
                r2.LIZ();
            }
            String str7 = this.LLLLLILLIL;
            if (str7 == null || !str7.equals(((I18nAbsProfileFragmentV2) this).LL)) {
                ProfilePlatformViewModel profilePlatformViewModelDZ2 = dZ();
                if (profilePlatformViewModelDZ2 != null) {
                    profilePlatformViewModelDZ2.setStateImmediate(new 1MDr(new 084X(Boolean.TRUE)));
                }
            } else {
                mZ(((I18nAbsProfileFragmentV2) this).LLJJL, 0dHY.VISIBLE);
            }
            ((I18nAbsProfileFragmentV2) this).LLJZIJLIL = System.currentTimeMillis();
            jZ();
            String str8 = ((I18nAbsProfileFragmentV2) this).LL;
            if (str8 != null) {
                0l2Z.LIZLLL = true;
                if (!Intrinsics.LJI(str8, 0l2Z.LIZIZ)) {
                    0l2Z.LIZ = 0;
                    0l2Z.LIZIZ = str8;
                }
            }
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            Boolean bool = Boolean.TRUE;
            01oy r02 = new 01oy();
            ((00wh) r02).LIZ = true;
            btmSDK.onPageShow(this, bool, r02);
            String str9 = this.LLLZLZ;
            if (str9 != null) {
                btmSDK.updateBtmPage(this, str9);
                this.LLLZLZ = null;
            }
            0KQF.LIZIZ(System.currentTimeMillis());
        } else {
            XY();
            0LB2 r1 = 1MEG.LIZ;
            if (r1 != null) {
                r1.LIZJ(2, "homepage_other_profile_info", true);
            }
            0LB2 r12 = 0Lh8.LIZ;
            if (r12 != null) {
                r12.LIZJ(2, "homepage_other_aweme_post", true);
            }
            0l2Z.LIZLLL = false;
            0l2Z.LIZ = 0;
            BtmSDK.INSTANCE.onPageHide(this, (Boolean) null);
        }
        0B9J r13 = 0B9J.LIZIZ;
        String str10 = ((I18nAbsProfileFragmentV2) this).LL;
        r13.LJIILJJIL(str10 != null ? str10 : "", z);
        AnalysisStayTimeFragmentComponent analysisStayTimeFragmentComponent = ((I18nAbsProfileFragmentV2) this).LLJL;
        if (analysisStayTimeFragmentComponent != null) {
            analysisStayTimeFragmentComponent.LIZIZ(z);
        }
        ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZLLL().LIZ(new 0lvx(4, this.LLLJL, "homepage_ad", z ? "page_visit" : "page_leave", (String) null, 32));
    }

    public final void tZ(Map<String, String> map) {
        this.LLLLIILL = map;
        this.LLLLLZL.LJIIL = map;
    }

    public final void uZ(String str) {
        this.LLLIIIIL = str;
        this.LLLLLZL.LJ = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x0125 A[PHI: r1
  0x0125: PHI (r1v5 java.lang.String) = (r1v4 java.lang.String), (r1v13 java.lang.String), (r1v13 java.lang.String) binds: [B:60:0x0121, B:32:0x0088, B:34:0x008e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v22(com.ss.android.ugc.aweme.profile.model.User r10, com.ss.android.ugc.profile.platform.base.data.ProfileUser r11) {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.ui.v2.I18nUserProfileFragment.v22(com.ss.android.ugc.aweme.profile.model.User, com.ss.android.ugc.profile.platform.base.data.ProfileUser):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void vZ(boolean r7) {
        /*
            Method dump skipped, instructions count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.ui.v2.I18nUserProfileFragment.vZ(boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a5  */
    @Override // X.C0LwI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void vl(com.ss.android.ugc.aweme.profile.model.User r6) {
        /*
            r5 = this;
            if (r6 == 0) goto L23
            android.os.Bundle r2 = r5.getArguments()
            if (r2 == 0) goto L12
            java.lang.String r1 = "uid"
            java.lang.String r0 = r6.getUid()
            X.00fM.LJJIL(r1, r0, r2)
        L12:
            java.lang.String r0 = X.1MEV.LIZ
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.profile.util.IUserProfilePreload> r0 = com.ss.android.ugc.aweme.profile.util.IUserProfilePreload.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.profile.util.IUserProfilePreload r0 = (com.ss.android.ugc.aweme.profile.util.IUserProfilePreload) r0
            r0.LIZLLL(r6)
        L23:
            boolean r0 = r5.isViewValid()
            if (r0 != 0) goto L2a
            return
        L2a:
            r3 = 0
            r1 = 1
            java.lang.String r2 = ""
            if (r6 == 0) goto La5
            com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel r0 = r5.LLJLIL
            if (r0 == 0) goto L6a
            java.lang.String r0 = X.1MEV.LIZ
            java.lang.String r0 = r6.getUid()
            com.ss.android.ugc.profile.platform.base.data.ProfileUser r0 = X.1MEV.LIZ(r0, r1)
            r5.LLLLLZIL = r0
            com.ss.android.ugc.aweme.framework.services.ServiceManager r4 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.profile.util.IUserProfilePreload> r0 = com.ss.android.ugc.aweme.profile.util.IUserProfilePreload.class
            java.lang.Object r0 = r4.getService(r0)
            com.ss.android.ugc.aweme.profile.util.IUserProfilePreload r0 = (com.ss.android.ugc.aweme.profile.util.IUserProfilePreload) r0
            if (r0 == 0) goto L51
            r0.LJ(r1)
        L51:
            r5.o7(r6)
            java.lang.Class<X.0Kz6> r0 = X.0Kz6.class
            X.039j r0 = X.02zz.LIZ(r0)
            X.0J2P r4 = X.0Kz7.LJ(r5, r0, r3)
            X.0Kz6 r4 = (X.0Kz6) r4
            if (r4 == 0) goto L67
            X.0KjY r0 = X.0KjY.NORMAL
            r4.xT(r6, r0, r1)
        L67:
            r5.OZ0(r3, r2)
        L6a:
            com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel r0 = r5.LLJLIL
            if (r0 == 0) goto La5
            com.ss.android.ugc.aweme.profile.model.User r0 = r5.LLJJL
            if (r0 == 0) goto La5
            int r0 = r0.getFollowerCount()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto La5
            int r0 = r0.intValue()
            if (r0 == 0) goto La5
            com.ss.android.ugc.aweme.profile.model.User r0 = r5.LLJJL
            if (r0 == 0) goto La5
            int r0 = r0.getFollowingCount()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto La5
            int r0 = r0.intValue()
            if (r0 == 0) goto La5
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "relation_info_profile_reset_bugfix"
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r1)
            if (r0 != 0) goto Lbe
        La5:
            boolean r0 = X.08XG.LIZ()
            if (r0 == 0) goto Ld3
            X.03cw r1 = r5.gZ()
            if (r1 == 0) goto Lbe
            java.lang.Class<com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.base.IHeaderRelationInfoAbility> r0 = com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.base.IHeaderRelationInfoAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r3)
            com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.base.IHeaderRelationInfoAbility r0 = (com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.base.IHeaderRelationInfoAbility) r0
            if (r0 == 0) goto Lbe
            r0.Bj2()
        Lbe:
            X.0LOE r1 = X.0LOE.LIZ
            if (r6 == 0) goto Lc9
            java.lang.String r0 = r6.getUid()
            if (r0 == 0) goto Lc9
            r2 = r0
        Lc9:
            r1.getClass()
            java.lang.String r0 = "simple"
            X.0LOE.LJIILJJIL(r2, r0)
            return
        Ld3:
            android.os.Handler r1 = X.03U7.LIZJ()
            X.0ZYJ r0 = new X.0ZYJ
            r0.<init>()
            X.00fM.LJJLJ(r1, r0)
            goto Lbe
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.ui.v2.I18nUserProfileFragment.vl(com.ss.android.ugc.aweme.profile.model.User):void");
    }

    public final void wZ(String str, String str2) {
        String str3;
        ProfilePlatformViewModel profilePlatformViewModelDZ;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setUserId userId: ");
        sbLIZ.append(str);
        06BL.LJI("I18nUserProfileFragment", 02y4.LIZIZ(sbLIZ));
        boolean z = (TextUtils.equals(((I18nAbsProfileFragmentV2) this).LL, str) && TextUtils.equals(((I18nAbsProfileFragmentV2) this).LLJJIJI, str2)) ? false : true;
        if (0KzV.LJFF(false) && z && (str3 = ((I18nAbsProfileFragmentV2) this).LL) != null && str3.length() != 0 && (profilePlatformViewModelDZ = dZ()) != null) {
            profilePlatformViewModelDZ.jb3(new 1MDy(new 084X(Unit.LIZ)), false);
        }
        String str4 = ((I18nAbsProfileFragmentV2) this).LL;
        if (!(str4 == null || str4.length() == 0) && !TextUtils.equals(((I18nAbsProfileFragmentV2) this).LL, str)) {
            1MD5 r1 = this.LLLLLZL;
            r1.LJJIFFI = "";
            r1.LJJII = null;
            r1.LJJI = null;
            this.LLLZZIL = true;
        }
        ((I18nAbsProfileFragmentV2) this).LL = str;
        ((I18nAbsProfileFragmentV2) this).LLJJIJI = str2;
        1MD5 r0 = this.LLLLLZL;
        r0.LIZ = str;
        r0.LIZIZ = str2;
        boolean z2 = 0LAx.LIZ;
        0LAx.LIZLLL = str != null ? str : "";
        IProfileMusicTabService iProfileMusicTabService = (IProfileMusicTabService) this.LLLLLLZ.getValue();
        if (iProfileMusicTabService != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("I18nUserProfileFragment setUserId, uid:");
            sbLIZ2.append(str);
            sbLIZ2.append(", secUid");
            sbLIZ2.append(str2);
            sbLIZ2.append(", enterMethod:");
            sbLIZ2.append(this.LLLZIIL);
            iProfileMusicTabService.LJIIJ(02y4.LIZIZ(sbLIZ2));
        }
        ProfilePlatformViewModel profilePlatformViewModelDZ2 = dZ();
        if (profilePlatformViewModelDZ2 != null) {
            profilePlatformViewModelDZ2.jb3(new 1ME7(str, str2), false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void xZ(com.ss.android.ugc.aweme.feed.model.Aweme r9) {
        /*
            Method dump skipped, instructions count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.ui.v2.I18nUserProfileFragment.xZ(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void xs0(User user, 0KjY r4) {
        if (user == null) {
            return;
        }
        AZ(user, false, r4.name());
    }

    public final void y93(int i, int i2) {
        ProfilePlatformViewModel profilePlatformViewModelDZ;
        ProfilePlatformViewModel profilePlatformViewModelDZ2;
        if (((I18nAbsProfileFragmentV2) this).LLJJL == null) {
            return;
        }
        String str = ((I18nAbsProfileFragmentV2) this).LL;
        if (str != null) {
            ((00X3) 1M2D.LIZIZ.getValue()).LJ(str);
        }
        ((I18nAbsProfileFragmentV2) this).LLJJL.setBlock(i == 1);
        if (1MBz.LIZ()) {
            int i3 = i2 == 4 ? i == 1 ? 2131840237 : 2131840247 : i == 1 ? 2131840236 : 2131840246;
            05XK r0 = new 05XK(this);
            r0.LJIIJJI(i3);
            r0.LJIILIIL();
        } else {
            05XK r2 = new 05XK(this);
            r2.LJIIL(getResources().getString(i == 1 ? 2131827112 : 2131864064));
            r2.LJIILIIL();
        }
        if (i == 1) {
            Integer num = this.LLZILL;
            int iIntValue = num != null ? num.intValue() : ((I18nAbsProfileFragmentV2) this).LLJJL.getFollowStatus();
            Integer num2 = this.LLZL;
            int iIntValue2 = num2 != null ? num2.intValue() : ((I18nAbsProfileFragmentV2) this).LLJJL.getFollowerStatus();
            this.LLZILL = null;
            this.LLZL = null;
            ((I18nAbsProfileFragmentV2) this).LLJJL.setFollowStatus(0);
            ((I18nAbsProfileFragmentV2) this).LLJJL.setBoldFields(Collections.singletonList("nickname"));
            if (isViewValid()) {
                ProfilePlatformViewModel profilePlatformViewModelDZ3 = dZ();
                if (profilePlatformViewModelDZ3 != null) {
                    profilePlatformViewModelDZ3.jb3(new 1ME0(new 084X(Unit.LIZ)), false);
                }
                this.LLLZI = 0cKJ.LOAD_IDLE;
            }
            06a6 r1 = new 06a6();
            r1.LIZ = ((I18nAbsProfileFragmentV2) this).LLJJL;
            r1.LIZIZ = Integer.valueOf(iIntValue);
            r1.LIZJ = Integer.valueOf(iIntValue2);
            07Az.LIZ(r1);
            if (0KGQ.LIZ && (profilePlatformViewModelDZ2 = dZ()) != null) {
                ProfilePlatformViewModel.fb3(profilePlatformViewModelDZ2, 0, 0KjY.NORMAL, "blockUser", 3);
            }
        } else {
            076b r12 = new 076b();
            r12.LIZ = ((I18nAbsProfileFragmentV2) this).LLJJL;
            07Az.LIZ(r12);
            Xu2();
            if (isViewValid() && 0U60.LIZ() && (profilePlatformViewModelDZ = dZ()) != null) {
                profilePlatformViewModelDZ.jb3(new 1MDx(new 084X(Unit.LIZ)), false);
            }
            if (0KGQ.LIZ) {
                AZ(((I18nAbsProfileFragmentV2) this).LLJJL, false, "");
            }
        }
        ((I18nAbsProfileFragmentV2) this).LLJJL.setBlockingByType(i2 != 4 ? 0 : 1);
        if (0KGQ.LIZ) {
            return;
        }
        AZ(((I18nAbsProfileFragmentV2) this).LLJJL, false, "");
    }

    public final void yZ(boolean z) {
        UserAwemePagerAbility userAwemePagerAbilityLIZ;
        03cw r2 = gZ();
        if (r2 == null || (userAwemePagerAbilityLIZ = 04nN.LIZ(r2, UserAwemePagerAbility.class, (String) null)) == null) {
            return;
        }
        userAwemePagerAbilityLIZ.gw0(z, false);
    }

    public final boolean z2() {
        return true;
    }

    public final void zZ(String str, ProfileUser profileUser, View view) {
        0KzG r11;
        1MBf r5;
        String string;
        Aweme aweme;
        User author;
        0tpn r4;
        CopyOnWriteArrayList copyOnWriteArrayList;
        int i = 03Sb.LIZ;
        06BL.LJI("I18nUserProfileFragment", "updateProfilePlatformAsseme");
        AssemSupervisor assemSupervisorLIZJ = 04tK.LIZJ(this);
        if (assemSupervisorLIZJ != null && (copyOnWriteArrayList = assemSupervisorLIZJ.LLJLILLLLZIIL) != null) {
            Iterator it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                ProfileRootBaseComponent profileRootBaseComponent = (03e4) it2.next();
                if (profileRootBaseComponent instanceof ProfileRootComponent) {
                    profileRootBaseComponent.mt(profileUser);
                    return;
                }
            }
        }
        0BWs r0 = view.findViewById(2131390811);
        this.LLLLLLLLL = r0;
        if (r0 != null) {
            r0.LJII();
        }
        ProfilePlatformViewModel profilePlatformViewModelDZ = dZ();
        if (profilePlatformViewModelDZ != null) {
            profilePlatformViewModelDZ.LLJL = false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Bundle arguments = getArguments();
        if (arguments != null) {
            if (arguments.getSerializable("recommend_enter_profile_params") instanceof 1MBf) {
                r5 = (1MBf) arguments.getSerializable("recommend_enter_profile_params");
                if (r5 != null) {
                    ((I18nAbsProfileFragmentV2) this).LLJLLL.LIZ(08ft.LJII(06rN.LJIIL(new 1MBg(r5)).LJJ(03wg.LIZ()), new 0VFB()));
                }
            } else {
                r5 = null;
            }
            String str2 = "";
            String string2 = arguments.getString("request_id", "");
            String string3 = arguments.getString("room_id", "");
            String string4 = arguments.getString("room_owner_id", "");
            String string5 = arguments.getString("user_type", "");
            String string6 = arguments.getString("enter_from", "");
            String string7 = arguments.getString("position", "");
            String string8 = arguments.getString("enter_from_request_id");
            if (string8 == null) {
                0tpn serializable = arguments.getSerializable("follow_recommend_nav_param");
                if ((!(serializable instanceof 0tpn) || (r4 = serializable) == null || (string8 = r4.reqId) == null) && ((r5 == null || (string8 = r5.getReqId()) == null) && ((aweme = this.LLLJL) == null || (author = aweme.getAuthor()) == null || (string8 = author.getRequestId()) == null))) {
                    Aweme aweme2 = this.LLLJL;
                    string8 = aweme2 != null ? aweme2.getRequestId() : null;
                }
            }
            1MBj r19 = new 1MBj(string2, string3, string4, string5, string6, r5, string7, string8);
            Bundle bundle = arguments.getBundle("bundle");
            int i2 = arguments.getInt("general_search_card_type", 0);
            boolean z = arguments.getBoolean("extra_from_mutual", false);
            boolean z2 = arguments.getBoolean("isFromFeed", true);
            String string9 = arguments.getString("event_keys");
            if (string9 == null) {
                string9 = "";
            }
            boolean z3 = arguments.getBoolean("sticky_content", false);
            String string10 = arguments.getString("notice_type");
            Serializable serializable2 = arguments.getSerializable("inbox_log_extra");
            HashMap map = serializable2 instanceof HashMap ? (HashMap) serializable2 : null;
            String string11 = arguments.getString("extra_previous_page");
            if (string11 == null) {
                string11 = "";
            }
            if (bundle != null && (string = bundle.getString("conversation_id")) != null) {
                str2 = string;
            }
            String str3 = (!03T3.LJ(this.LLLLIIL) && 03T3.LIZJ("live", this.LLLZIIL) && 03T3.LIZJ(this.LLLLIL, "1")) ? this.LLLLIIL : null;
            String str4 = (!03T3.LJ(this.LLLLIILLL) && 03T3.LIZJ("live", this.LLLZIIL) && 03T3.LIZJ(this.LLLLIL, "1")) ? this.LLLLIILLL : null;
            String string12 = arguments.getString("video_gid");
            String str5 = this.LLLZIIL;
            String str6 = ((I18nAbsProfileFragmentV2) this).LLJJJ;
            String str7 = this.LLLIIIL;
            String str8 = this.LLLJ;
            if (map == null) {
                map = new HashMap();
            }
            r11 = new 0KzG((String) null, z2, str5, str6, str7, str8, z, r19, i2, string9, z3, string10, map, str3, str4, str2, string11, string12);
        } else {
            r11 = new 0KzG(this.LLLZIIL, (String) null, this.LLLIIIL, this.LLLJ, (String) null, 262090);
        }
        04o0.LIZ(this, false, (04qa) null, new 0fKh(this, view, jCurrentTimeMillis, profileUser, r11), 3);
    }
}
