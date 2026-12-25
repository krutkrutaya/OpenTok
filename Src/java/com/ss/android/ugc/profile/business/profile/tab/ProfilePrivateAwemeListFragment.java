package com.ss.android.ugc.profile.business.profile.tab;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02yS;
import X.02zt;
import X.030C;
import X.039B;
import X.03Bu;
import X.03CW;
import X.03Iq;
import X.03Ir;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SI;
import X.03Sb;
import X.047M;
import X.04BV;
import X.04Lo;
import X.04TG;
import X.04aU;
import X.04fx;
import X.04iJ;
import X.04nN;
import X.05Bb;
import X.05XK;
import X.05ha;
import X.05hh;
import X.05xF;
import X.060E;
import X.063X;
import X.063x;
import X.063z;
import X.065T;
import X.06BA;
import X.06Md;
import X.06V6;
import X.06gM;
import X.07Az;
import X.07W2;
import X.07Z8;
import X.07bu;
import X.07co;
import X.07dH;
import X.07dZ;
import X.07rN;
import X.07rc;
import X.080l;
import X.0ANz;
import X.0AcU;
import X.0ApY;
import X.0BWs;
import X.0Bj5;
import X.0C5O;
import X.0FCM;
import X.0M09;
import X.0M0E;
import X.0M0H;
import X.0M0J;
import X.0M0Q;
import X.0M0p;
import X.0M0t;
import X.0M18;
import X.0M19;
import X.0M1B;
import X.0M1V;
import X.0Orj;
import X.0Osv;
import X.0U0F;
import X.0ZW3;
import X.0ZW4;
import X.0lvP;
import X.0mzu;
import X.1Bb0;
import X.1INo;
import X.1IO0;
import X.1MsJ;
import X.1Msk;
import X.1a4Y;
import X.C0KP2;
import X.C0KQF;
import X.C0LBM;
import X.C0LH9;
import X.C0LOE;
import X.C56380K9x;
import X.C68600Kil;
import X.C73490Kqe;
import X.C78980KzV;
import X.C83990LIc;
import X.C89060Laf;
import X.InterfaceC13980GcP;
import X.InterfaceC73540Kqj;
import android.content.Context;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.ICommercePageTrackingService;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.model.MixListResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.story.model.StoryArchDetail;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.profile.business.profile.ui.helper.ProfileAwemeListFragmentRefreshOptHelper;
import com.ss.android.ugc.profile.business.profile.ui.v2.MineProfileAbility;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileState;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfilePrivateAwemeListFragment extends ProfileBaseAwemeListFragment implements 04fx, InterfaceC73540Kqj {
    public static final float LLLLLLIL = 04BV.LIZIZ(40);
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9ODcjLyHELIOSY/LWs4KC19GDcjLyY/LRU+IDkyPCANPio+LQklOjsVOiQrJCo9PA==";
    public ProfileAwemeListFragmentRefreshOptHelper LLLLIILL;
    public 0M0p LLLLIILLL;
    public 1a4Y LLLLIL;
    public int LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL = true;
    public String LLLLLILLIL;
    public int LLLLLJIL;
    public 03Bu LLLLLJLJLL;
    public 1MsJ LLLLLL;

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment
    public final Bundle AZ(Aweme aweme, String str, boolean z) {
        0M0t r0;
        Bundle bundleAZ = super.AZ(aweme, str, z);
        00fM.LJJIL("mute_strip_banner_enter_method", "video_cover", bundleAZ);
        if (z) {
            00fM.LJJIL("enter_method", "click", bundleAZ);
            String aid = aweme.getAid();
            if (aid != null && (r0 = this.LLLIIL) != null) {
                00fM.LJJIL("order", String.valueOf(r0.LLJLLIL(aid)), bundleAZ);
            }
        }
        return bundleAZ;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment
    public final 0U0F DZ() {
        return 0U0F.PRIVATE_POST;
    }

    public final void J0(String str, String str2, boolean z, boolean z2, Bundle bundle, String str3) {
        if (Intrinsics.LJI(str, "USER")) {
            y00();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment
    public final void JZ() {
        super.JZ();
        this.LLLLILI = 0;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment
    public final void LIZJ() {
        super.LIZJ();
        this.LLLLILI = 1;
    }

    @Override // X.InterfaceC73540Kqj
    public final boolean M1() {
        return o00("fresh_from_assem");
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment
    public final boolean MZ(List<Aweme> list, boolean z) {
        1a4Y r0 = this.LLLLIL;
        if (r0 != null) {
            return r0.LIZIZ(list, z);
        }
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment
    public final boolean TZ() {
        return ((Boolean) C0LBM.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment
    public final void VZ() {
        07Z8<07bu<?, ?>> r0 = this.LLLILZ;
        if (r0 == null || !r0.LJIILIIL()) {
            C0KP2.LJI = System.currentTimeMillis();
        }
        1a4Y r02 = this.LLLLIL;
        if (r02 == null) {
            r02 = new 1a4Y(this);
            this.LLLLIL = r02;
        }
        r02.LIZLLL(false);
        r02.LIZJ(false);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment
    public final void WZ() {
        if (t00()) {
            JZ();
            return;
        }
        this.LLLLILI = 2;
        05hh r1 = this.LLLI;
        if (r1 != null) {
            r1.setTopMargin(0Orj.LIZ);
        }
        05hh r12 = this.LLLI;
        if (r12 != null) {
            00fM.LLLZI(r12, 0);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileListAdapterFragment, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment, X.InterfaceC73520Kqh
    public final void Yw(String str) {
        this.LLJJIJI = str;
        0M0p r0 = this.LLLLIILLL;
        if (r0 != null) {
            r0.LIZIZ = str;
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment
    public final void d00() {
        0Bj5 r1;
        0Bj5 r12 = this.LLLFZ;
        if ((r12 instanceof 0Bj5) && (r1 = r12) != null) {
            r1.setLabel("profile_list");
        }
        this.LLLLIILLL = new 0M0p(this.LLLFZ, this.LLJJIJI, this.LLJLLIL);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment
    public final boolean g00() {
        return getUserVisibleHint();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment
    public final void iW2(Exception exc) {
        Collection collection;
        0M0t r1;
        super.iW2(exc);
        if (isViewValid()) {
            0M0t r0 = this.LLLIIL;
            if (r0 == null || r0.getItemCount() <= 0) {
                1a4Y r02 = this.LLLLIL;
                if (r02 != null && (r1 = r02.LIZ.LLLIIL) != null) {
                    if (r1.LLLIL()) {
                        r1.LLLILZJ((StoryArchDetail) null);
                        r1.notifyItemRemoved(0);
                    }
                    if (r1.LLLIILIL()) {
                        r1.LLLILZ((List) null);
                        r1.notifyItemRemoved(0);
                    }
                }
                this.LLLLILI = 3;
                05hh r12 = this.LLLI;
                if (r12 != null) {
                    r12.setTopMargin(LLLLLLIL);
                }
                05hh r03 = this.LLLI;
                if (r03 != null) {
                    00fM.LLLZI(r03, 0);
                }
                String strLIZIZ = 0Orj.LIZIZ(this.LLJLILLLLZIIL, this.LLJLLIL);
                02LM activity = getActivity();
                if (activity != null) {
                    1Bb0.LIZIZ(activity, strLIZIZ, exc, this.LLLI);
                }
                05hh r13 = this.LLLI;
                if (r13 != null) {
                    0mzu.LIZIZ(r13, strLIZIZ, exc, new 1Msk(this));
                }
            } else {
                05hh r14 = this.LLLI;
                if (r14 != null) {
                    00fM.LLLZI(r14, 8);
                }
                this.LLLLILI = 0;
            }
            0M0t r04 = this.LLLIIL;
            if (r04 != null && (collection = r04.mmItems) != null && (!collection.isEmpty())) {
                if (exc instanceof 0AcU) {
                    02LM activity2 = getActivity();
                    if (activity2 != null) {
                        05XK r15 = new 05XK(activity2);
                        r15.LJIIJJI(2131840654);
                        r15.LJIILIIL();
                    }
                } else {
                    0M0t r05 = this.LLLIIL;
                    if (r05 != null) {
                        r05.clearData();
                    }
                }
            }
            C0LOE.LIZ.getClass();
            C0LOE.LJJ(0, false);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment
    public final void k00(boolean z) {
        C56380K9x c56380K9x;
        if (t00()) {
            JZ();
            return;
        }
        Context context = getContext();
        if (context == null) {
            return;
        }
        this.LLLLILI = 2;
        05hh r1 = this.LLLI;
        if (r1 != null) {
            r1.setTopMargin(0Orj.LIZ);
        }
        05hh r12 = this.LLLI;
        if (r12 != null) {
            00fM.LLLZI(r12, 0);
        }
        05hh r2 = this.LLLI;
        if (r2 != null) {
            if (ComplianceServiceProvider.LJJ().LJJIJL()) {
                c56380K9x = new C56380K9x();
                c56380K9x.LJIIIIZZ = context.getString(2131836076);
            } else {
                c56380K9x = new C56380K9x();
                c56380K9x.LJI = context.getString(2131848482);
                c56380K9x.LJIIIIZZ = context.getString(2131848771);
            }
            r2.setStatus(c56380K9x);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment
    public final boolean o00(String str) {
        s00();
        ProfileAwemeListFragmentRefreshOptHelper profileAwemeListFragmentRefreshOptHelper = this.LLLLIILL;
        if (profileAwemeListFragmentRefreshOptHelper != null) {
            profileAwemeListFragmentRefreshOptHelper.LLJJIJIIJIL = true;
        }
        return super.o00(str);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onChangePlayListEntryShowEvent(0M0E r4) {
        0M0t r2 = this.LLLIIL;
        if (r2 != null) {
            r2.LLLLIIIILLL(r4.LIZ, (MixListResponse) null);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onCreate(Bundle bundle) {
        03Bu r0;
        super.onCreate(bundle);
        this.LLLLIILL = 0Osv.LIZ(this.LLJLILLLLZIIL, this, true);
        ProfileViewModel profileViewModel = this.LLLIIIL;
        if (profileViewModel != null) {
            r0 = JediViewModel.mb3(profileViewModel, new 02zt() { // from class: X.0Kik
                public final Object get(Object obj) {
                    return Integer.valueOf(((ProfileState) obj).getCurTabType());
                }
            }, (0FCM) null, new C68600Kil(new 0ZW4(this)), 2, (Object) null);
        } else {
            r0 = null;
        }
        this.LLLLLJLJLL = r0;
    }

    @04TG
    public final void onDarkmodeStatusEvent(0M0H r2) {
        this.LLLLL = true;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onDestroy() {
        s00();
        03Bu r0 = this.LLLLLJLJLL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLLLJLJLL = null;
        super.onDestroy();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onDestroyView() {
        07rc r0;
        s00();
        super.onDestroyView();
        0M0p r02 = this.LLLLIILLL;
        if (r02 != null && (r0 = 07rN.LIZIZ(r02.LIZ())) != null) {
            r0.LJ();
        }
        1a4Y r2 = this.LLLLIL;
        if (r2 != null) {
            03CW r03 = r2.LIZLLL;
            if (r03 != null) {
                r03.dispose();
            }
            r2.LIZLLL = null;
            03CW r04 = r2.LJ;
            if (r04 != null) {
                r04.dispose();
            }
            r2.LJ = null;
            r2.LIZIZ = false;
            r2.LIZJ = false;
            r2.LJII = null;
            r2.LJIIIIZZ = null;
        }
        02LM activity = getActivity();
        if (activity != null) {
            05xF.LIZ(activity).Xa3(this);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onGuideCardChange(0M0J r3) {
        0M0t r1 = this.LLLIIL;
        if (r1 == null) {
            return;
        }
        User user = this.LLLLIIIILLL;
        if (user != null) {
            r1.LLLLLZ = Boolean.valueOf(user.getUserProfileActivityGuide() != null).booleanValue();
        }
        r1.LLLLIIL();
        User user2 = this.LLLLIIIILLL;
        r1.LLLLLLZZ = user2 != null ? user2.getUserProfileGuideV2() : null;
    }

    @04TG
    public final void onPrivateModelEvent(07co r9) {
        0M0t r6;
        AwemeStatus statusSafety;
        Aweme aweme = r9.LIZIZ;
        if (aweme == null || (r6 = this.LLLIIL) == null) {
            return;
        }
        if (C78980KzV.LJFF(true)) {
            u00(aweme.getAid(), "update private status");
        }
        07Z8<07bu<?, ?>> r0 = this.LLLILZ;
        07bu r1 = r0 != null ? (07bu) ((07W2) r0).LL : null;
        0M1B r2 = r1 instanceof 0M1B ? (0M1B) r1 : null;
        if (r2 != null && !080l.LJJIJIL(aweme) && (statusSafety = AwemeExtKt.getStatusSafety(aweme)) != null && statusSafety.getPrivateStatus() == 1) {
            r2.LJJI(aweme);
        }
        if (C73490Kqe.LIZ) {
            this.LLLLJI = true;
            return;
        }
        List<T> list = r6.mmItems;
        if (list == 0) {
            return;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Aweme aweme2 = (Aweme) ListProtector.get(list, i);
            if (aweme2 != null && Intrinsics.LJI(aweme2.getAid(), aweme.getAid())) {
                AwemeStatus statusSafety2 = AwemeExtKt.getStatusSafety(aweme);
                if (statusSafety2 != null) {
                    aweme2.setStatus(statusSafety2);
                }
                r6.notifyItemChanged(i);
                return;
            }
        }
    }

    @04TG
    public final void onProfileSharePanelPrivacyChangeEvent(0M0Q r2) {
        w00();
        o00("fresh_on_resume_aweme_private_status_changed");
    }

    @04TG
    public final void onPublishStatusUpdate(06V6 r3) {
        if (r3.LIZ == 9) {
            04Lo.LIZ().LJFF().LJIIIIZZ(r3.LJIIL);
        }
    }

    @04TG
    public final void onRefreshProfileViewPagerDataEvent(C83990LIc c83990LIc) {
        0M18 r1;
        List<String> list = c83990LIc.LIZ;
        if (list == null || list.isEmpty()) {
            return;
        }
        0M18 r12 = this.LLLILZ;
        if (!(r12 instanceof 0M18) || (r1 = r12) == null) {
            return;
        }
        0M19 r0 = r1.LLJJJ;
        if (list == null) {
            r0.getClass();
        } else {
            r0.LIZ.removeAll(03SI.LLILII(list));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.profile.business.profile.tab.ProfilePrivateAwemeListFragment" : ProfilePrivateAwemeListFragment.class.getName());
        }
        super.onResume();
        0M0p r0 = this.LLLLIILLL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        y00();
        if (this.LLLLJ) {
            this.LLLLJ = false;
            w00();
        }
        if (this.LLLLJI) {
            this.LLLLJI = false;
            w00();
            o00("fresh_on_resume_aweme_private_status_changed");
        }
        if (this.LLLLL) {
            this.LLLLL = false;
            o00("fresh_on_resume_aweme_dark_post_status_changed");
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onStart() {
        0M1B r1;
        super.onStart();
        if (this.LLJLLIL && this.LLJZ && !getUserVisibleHint()) {
            s00();
            1MsJ r12 = new 1MsJ(this);
            this.LLLLLL = r12;
            00fM.LJJLJ(06Md.LIZIZ.LL, r12);
        }
        07Z8<07bu<?, ?>> r0 = this.LLLILZ;
        07bu r13 = r0 != null ? ((07W2) r0).LL : null;
        if ((r13 instanceof 0M1B) && (r1 = (0M1B) r13) != null && r1.getItems() != null) {
            0M1B.LJJII(r1.getAwemeList());
        }
        0M0t r02 = this.LLLIIL;
        if (r02 != null) {
            r02.notifyDataSetChanged();
        }
    }

    @04TG(sticky = true)
    public final void onVideoEvent(06gM r12) {
        String aid;
        0M0t r1;
        0M18 r13;
        0M1B r6;
        Aweme aweme;
        Aweme awemeLLLLLLLLLL;
        05hh r14;
        Aweme aweme2;
        0M0t r2;
        RecyclerView recyclerView;
        View viewFindViewByPosition;
        int iLJIIIIZZ;
        ICommercePageTrackingService iCommercePageTrackingServiceLIZLLL = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZLLL();
        getActivity();
        0M0t r0 = this.LLLIIL;
        iCommercePageTrackingServiceLIZLLL.LIZIZ(new 0lvP(r0 != null ? r0.mmItems : null, r12.LIZ, r12.LIZIZ));
        if (isViewValid()) {
            int i = r12.LIZ;
            if (i == 2) {
                ProfileAwemeListFragmentRefreshOptHelper profileAwemeListFragmentRefreshOptHelper = this.LLLLIILL;
                if (profileAwemeListFragmentRefreshOptHelper != null) {
                    profileAwemeListFragmentRefreshOptHelper.LLJJJIL = true;
                }
                Object obj = r12.LIZIZ;
                if (obj instanceof Aweme) {
                    if (!065T.LIZ.LIZIZ()) {
                        02LM activity = getActivity();
                        if (activity != null) {
                            05XK r15 = new 05XK(activity);
                            r15.LJIIJJI(2131840654);
                            r15.LJIILIIL();
                            return;
                        }
                        return;
                    }
                    Aweme aweme3 = (Aweme) obj;
                    String aid2 = aweme3.getAid();
                    if (aid2 == null || aid2.length() == 0) {
                        return;
                    }
                    boolean zIsScheduleVideo = AwemeExtKt.isScheduleVideo(aweme3);
                    boolean zBooleanValue = r12.LJIJ.booleanValue();
                    if (zIsScheduleVideo) {
                        07dZ r16 = this.LLLILZLLLI;
                        if (r16 != null) {
                            r16.LIZJ(new Object[]{aid2});
                        }
                    } else {
                        07dH r22 = this.LLLILZJ;
                        if (r22 != null) {
                            r22.LIZJ(new Object[]{aid2, Boolean.valueOf(zBooleanValue)});
                        }
                    }
                    aid = ((Aweme) obj).getAid();
                } else if (!(obj instanceof String)) {
                    return;
                } else {
                    aid = (String) obj;
                }
                if (aid == null || aid.length() == 0) {
                    return;
                }
                0M18 r17 = this.LLLILZ;
                if ((r17 instanceof 0M18) && (r13 = r17) != null) {
                    0M19 r02 = r13.LLJJJ;
                    if (aid == null) {
                        r02.getClass();
                    } else {
                        r02.LIZ.add(aid);
                    }
                }
                if (C78980KzV.LJFF(true)) {
                    u00(aid, "delete_aweme");
                }
                1a4Y r23 = this.LLLLIL;
                if (r23 == null || (r1 = r23.LIZ.LLLIIL) == null) {
                    return;
                }
                if (Intrinsics.LJI(aid, r1.LLLIIL())) {
                    r23.LIZLLL(true);
                }
                List list = r1.LLLLII;
                if (list != null && !list.isEmpty()) {
                    aid = ((Aweme) ListProtector.get(r1.LLLLII, 0)).getAid();
                }
                if (Intrinsics.LJI(aid, aid)) {
                    r23.LIZJ(true);
                    return;
                }
                return;
            }
            if (i == 15) {
                if (C73490Kqe.LIZ) {
                    07Z8<07bu<?, ?>> r03 = this.LLLILZ;
                    aid = r03 != null ? ((07W2) r03).LL : null;
                    if (!(aid instanceof 0M1B) || (r6 = (0M1B) aid) == null) {
                        return;
                    }
                    Object obj2 = r12.LIZIZ;
                    if (!(obj2 instanceof Aweme) || (aweme = (Aweme) obj2) == null || (awemeLLLLLLLLLL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(aweme)) == null) {
                        return;
                    }
                    String scheduleId = AwemeBizExtKt.getScheduleId(awemeLLLLLLLLLL);
                    if (scheduleId != null) {
                        x00(scheduleId);
                    }
                    AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(awemeLLLLLLLLLL);
                    if (statusSafety == null || statusSafety.getPrivateStatus() != 1) {
                        return;
                    }
                    this.LLLLJ = true;
                    r6.LJJI(awemeLLLLLLLLLL);
                    if (!C73490Kqe.LIZ || (r14 = this.LLLI) == null) {
                        return;
                    }
                    00fM.LLLZI(r14, 4);
                    return;
                }
                return;
            }
            if (i == 21) {
                Object obj3 = r12.LIZIZ;
                if (!(obj3 instanceof Aweme) || (aweme2 = (Aweme) obj3) == null || this.LLJLILLLLZIIL != r12.LJI || Intrinsics.LJI(r12.LJ, "playlist") || (r2 = this.LLLIIL) == null || (recyclerView = this.LLLFZ) == null) {
                    return;
                }
                int iLLJLLIL = r2.LLJLLIL(aweme2.getAid());
                InterfaceC13980GcP layoutManager = recyclerView.getLayoutManager();
                if (iLLJLLIL == -1 || !(layoutManager instanceof InterfaceC13980GcP)) {
                    return;
                }
                RecyclerView.LayoutManager layoutManager2 = recyclerView.getLayoutManager();
                if (layoutManager2 != null && (viewFindViewByPosition = layoutManager2.findViewByPosition(iLLJLLIL)) != null) {
                    int[] iArr = new int[2];
                    viewFindViewByPosition.getLocationOnScreen(iArr);
                    02LM activity2 = getActivity();
                    if (activity2 == null) {
                        iLJIIIIZZ = 060E.LJIIIIZZ(030C.LIZ());
                    } else {
                        DisplayMetrics displayMetrics = new DisplayMetrics();
                        03Ir.LLILII(activity2.getWindowManager(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mc5PPyDR0YS/W4tNR7d3eDWYJLHJF0jXFoPO/kpXD3cFfbi8TKgjEb2J3v7rPcr0Hp6OFNHA9+K+AfioaD2+vWGoIpGCbhwOsazaokr3ZhY3xWmiplktDWdujDjonGiQnUg==", (String[]) null)).getRealMetrics(displayMetrics);
                        iLJIIIIZZ = displayMetrics.heightPixels;
                    }
                    int i2 = iLJIIIIZZ - iArr[1];
                    if (viewFindViewByPosition.getHeight() > 0 && (i2 * 1.0f) / viewFindViewByPosition.getHeight() > 0.4f) {
                        return;
                    }
                }
                07Az.LIZ(new C0LH9(this.LLJLLIL));
                layoutManager.scrollToPositionWithOffset(iLLJLLIL, 0);
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onViewCreated(View view, Bundle bundle) {
        02LM activity;
        super.onViewCreated(view, bundle);
        1INo r4 = new 1INo(this);
        IAVPublishService iAVPublishServicePublishService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService();
        Lifecycle lifecycle = getLifecycle();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("profile_page");
        sbLIZ.append(this.LLJLILLLLZIIL);
        iAVPublishServicePublishService.addPublishPreviewCallback(lifecycle, 02y4.LIZIZ(sbLIZ), r4);
        if (!0M1V.LIZ() || (activity = getActivity()) == null) {
            return;
        }
        05xF.LIZ(activity).La3(this);
    }

    public final void r00(List<? extends Aweme> list, boolean z) {
        Aweme aweme;
        int size = list != null ? list.size() : 0;
        String requestId = size > 0 ? (list == null || (aweme = (Aweme) ListProtector.get(list, 0)) == null) ? null : aweme.getRequestId() : "";
        07Z8<07bu<?, ?>> r0 = this.LLLILZ;
        07bu r5 = r0 != null ? ((07W2) r0).LL : null;
        02yS.LIZIZ().submit((Runnable) new 1IO0(this, size, z, r5 instanceof 0M1B ? (0M1B) r5 : null, requestId));
    }

    public final void s00() {
        Runnable runnable = this.LLLLLL;
        if (runnable != null) {
            06Md.LIZIZ.LL.removeCallbacks(runnable);
            this.LLLLLL = null;
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void setUserVisibleHint(boolean z) {
        ProfileAwemeListFragmentRefreshOptHelper profileAwemeListFragmentRefreshOptHelper;
        0M0p r0;
        Object obj;
        03Of r2 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vpjsCmOQvxKkXRrvOc0FoKqi4ujkMXfwxpzjSPWMtYhJLumIAGfYGurjtqdJbv93nr5QbbKPmV+i0XRcEzOciW5FOYw==", (String[]) null)));
        if (r2.LIZ) {
            return;
        }
        Object[] objArr = r2.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        if (z && (r0 = this.LLLLIILLL) != null) {
            r0.LIZIZ();
        }
        if (isViewValid()) {
            ProfileAwemeListFragmentRefreshOptHelper profileAwemeListFragmentRefreshOptHelper2 = this.LLLLIILL;
            if (profileAwemeListFragmentRefreshOptHelper2 != null) {
                profileAwemeListFragmentRefreshOptHelper2.LIZ(z);
            }
            if (z && ((!this.LLLF || this.LLLLIILL != null) && this.LLLFZ != null && ((this.LLLLLL != null && this.LLJZ) || (profileAwemeListFragmentRefreshOptHelper = this.LLLLIILL) == null || profileAwemeListFragmentRefreshOptHelper.LIZIZ()))) {
                RecyclerView recyclerView = this.LLLFZ;
                if (recyclerView != null) {
                    recyclerView.scrollToPosition(0);
                }
                o00("fresh_set_user_visible_hint");
            }
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(ProfilePrivateAwemeListFragment.class);
        }
    }

    public final boolean t00() {
        0M0t r2 = this.LLLIIL;
        if (r2 == null) {
            return false;
        }
        return r2.LLLIL() || r2.LLLIILIL();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment
    public final void ts(List<Aweme> list, boolean z) {
        0C5O.LIZLLL(getArguments(), list);
        super.ts(list, z);
        r00(list, z);
    }

    public final void u00(String str, String str2) {
        MineProfileAbility mineProfileAbilityLIZ;
        if (str == null || str.length() == 0 || getView() == null || (mineProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), MineProfileAbility.class, (String) null)) == null) {
            return;
        }
        mineProfileAbilityLIZ.kJ1(str, str2);
    }

    public final void w00() {
        List items;
        AwemeStatus statusSafety;
        07Z8<07bu<?, ?>> r0;
        07Z8<07bu<?, ?>> r02 = this.LLLILZ;
        07bu r1 = r02 != null ? (07bu) ((07W2) r02).LL : null;
        if (!(r1 instanceof 0M1B) || r1 == null || (items = r1.getItems()) == null) {
            return;
        }
        for (int size = items.size() - 1; -1 < size; size--) {
            Aweme aweme = (Aweme) ListProtector.get(items, size);
            if (aweme != null && (statusSafety = AwemeExtKt.getStatusSafety(aweme)) != null && statusSafety.getPrivateStatus() != 1 && (r0 = this.LLLILZ) != null) {
                r0.LJIIZILJ(aweme);
            }
        }
        0M0t r03 = this.LLLIIL;
        if (r03 != null) {
            r03.notifyDataSetChanged();
        }
    }

    public final int x00(String str) {
        Object obj;
        07Z8<07bu<?, ?>> r0;
        07bu r02;
        07Z8<07bu<?, ?>> r03 = this.LLLILZ;
        List items = null;
        if (r03 != null && (r02 = ((07W2) r03).LL) != null) {
            items = r02.getItems();
        }
        if (!(items instanceof List) || items == null) {
            return -1;
        }
        int iLIZIZ = 0ApY.LIZIZ(str, items);
        if (iLIZIZ >= 0 && iLIZIZ < items.size() && (obj = ListProtector.get(items, iLIZIZ)) != null && (r0 = this.LLLILZ) != null) {
            r0.LJIIZILJ(obj);
        }
        return iLIZIZ;
    }

    public final void y00() {
        1a4Y r0;
        0M0t r02;
        if (0M1V.LIZ() && this.LLLLLJIL == 14 && (r0 = this.LLLLIL) != null && (r02 = r0.LIZ.LLLIIL) != null && r02.LLLIL()) {
            0ANz.LJIILL("show", "personal_homepage", "private_tab");
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment
    public final void yZ(List<Aweme> list, boolean z) {
        0C5O.LIZLLL(getArguments(), list);
        super.yZ(list, z);
        C0LOE c0loe = C0LOE.LIZ;
        int size = 0;
        int size2 = list != null ? list.size() : 0;
        c0loe.getClass();
        C0LOE.LJJ(size2, true);
        long jCurrentTimeMillis = System.currentTimeMillis() - C0KQF.LIZJ;
        if (C89060Laf.LIZ() && list != null) {
            size = list.size();
        }
        00fM.LJJZZI(PushService.PermissionCallbackProxy.a, 06Md.LIZIZ.LL, new 0ZW3(this, jCurrentTimeMillis, size));
        r00(list, z);
    }

    public final void z00(int i, long j) {
        Fragment fragment;
        View view;
        if (Intrinsics.LJI(this.LLJJIJIIJIL, "homepage_hot") && !Intrinsics.LJI(this.LLLLLILLIL, this.LLJJJJ) && !this.LLLLLIL) {
            this.LLLLLIL = true;
        }
        if (!this.LLLLLIL || this.LLLLIIL) {
            return;
        }
        this.LLLLLIL = false;
        this.LLLLLILLIL = this.LLJJJJ;
        02LM activity = getActivity();
        if (activity == null || (fragment = this.LLLIIIIL) == null || (view = fragment.getView()) == null) {
            return;
        }
        063X r3 = new 063X();
        RecyclerView recyclerView = this.LLLFZ;
        int i2 = 0;
        while (true) {
            if (recyclerView == null) {
                break;
            }
            View childAt = recyclerView.getChildAt(i2);
            if (childAt == null || !(recyclerView.getChildViewHolder(childAt) instanceof 0M09)) {
                i2++;
                if (i2 >= 3) {
                    break;
                }
            } else {
                int[] iArr = new int[2];
                childAt.getLocationOnScreen(iArr);
                int i3 = iArr[1];
                if (i3 != 0) {
                    int iLIZJ = (activity.getResources().getDisplayMetrics().heightPixels - i3) - 05Bb.LIZJ(04BV.LIZIZ(49));
                    0BWs r1 = view.findViewById(2131390811);
                    if (r1 != null && r1.getCurScrollY() != 0) {
                        iLIZJ -= r1.getCurScrollY();
                    }
                    Context context = getContext();
                    if (context != null && C89060Laf.LIZ()) {
                        float fLIZIZ = (float) ((05ha.LIZIZ(context) / EZ()) / 0.75d);
                        int iCeil = ((int) Math.ceil(iLIZJ / fLIZIZ)) * EZ();
                        int iMin = Math.min(iCeil, i);
                        r3.LIZJ(04BV.LJFF(iLIZJ, context), "tab_height");
                        r3.LIZJ(04BV.LJFF(fLIZIZ, context), "video_cover_height");
                        r3.LIZJ(iCeil, "max_show_cnt");
                        r3.LIZJ(iMin, "show_cnt");
                        r3.LIZJ(iCeil - iMin, "empty_cnt");
                    }
                }
            }
        }
        if (C89060Laf.LIZ()) {
            r3.LIZLLL(j, "duration");
        }
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "personal_homepage", r2);
        r3.LJI("to_user_id", this.LLJJJJ, r2);
        r3.LJI("tab_name", this.LLJJIJI, r2);
        r3.LIZLLL(C0KQF.LIZIZ, "profile_entrance_id");
        047M.LJIIZILJ("profile_video_cover_show_first_screen", r3.LIZ);
    }
}
