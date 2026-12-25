package com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab;

import X.00Dw;
import X.00I3;
import X.00IB;
import X.00fM;
import X.010K;
import X.010Q;
import X.010p;
import X.01I2;
import X.01YJ;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Iq;
import X.03Ki;
import X.03LC;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Pu;
import X.03SA;
import X.03Sb;
import X.03iI;
import X.03j7;
import X.03nh;
import X.042y;
import X.047M;
import X.047Z;
import X.04Ct;
import X.04TG;
import X.051x;
import X.058D;
import X.058L;
import X.0598;
import X.05RX;
import X.05XK;
import X.05hh;
import X.05o5;
import X.05w0;
import X.060E;
import X.065T;
import X.069x;
import X.06BA;
import X.06BL;
import X.06J4;
import X.07W2;
import X.07Z8;
import X.07ZP;
import X.07ZW;
import X.07bu;
import X.07dH;
import X.07dO;
import X.07dZ;
import X.07df;
import X.07rN;
import X.0AUP;
import X.0Bj5;
import X.0Eqf;
import X.0M09;
import X.0M0B;
import X.0M0C;
import X.0M0F;
import X.0M0G;
import X.0M0I;
import X.0M0W;
import X.0M0a;
import X.0M0b;
import X.0M0c;
import X.0M0t;
import X.0M18;
import X.0M1B;
import X.0M1K;
import X.0M1Y;
import X.0M1c;
import X.0M1f;
import X.0ONt;
import X.0Orj;
import X.0Pes;
import X.0U0F;
import X.0U0G;
import X.0U0H;
import X.0U1v;
import X.0U7d;
import X.0UIM;
import X.0cyQ;
import X.0f8M;
import X.0mM2;
import X.0mzu;
import X.1B43;
import X.1Bb0;
import X.1FzE;
import X.1IO2;
import X.1IO4;
import X.1Msj;
import X.1UfG;
import X.C0GXT;
import X.C0KB3;
import X.C0KQF;
import X.C0LAK;
import X.C0LB1;
import X.C0LB2;
import X.C14610GdQ;
import X.C56380K9x;
import X.C68490Kia;
import X.C88980LaX;
import X.C88990LaY;
import X.C89000LaZ;
import X.C89470LbK;
import X.InterfaceC12380GZp;
import X.InterfaceC73530Kqi;
import X.InterfaceC73550Kqk;
import X.InterfaceC73570Kqm;
import X.InterfaceC79230Kzu;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ab.SubscribeSettingsExp;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import com.ss.android.ugc.profile.business.profile.tab.ProfilePrivateAwemeListFragment;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.ur.longpress.ILongPressService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class ProfileBaseAwemeListFragment extends ProfileListAdapterFragment implements InterfaceC73530Kqi, C0GXT<0M09>, InterfaceC73550Kqk, InterfaceC12380GZp, 0598<Aweme>, 058L<Aweme>, 058D, InterfaceC73570Kqm {
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZIJLIL;
    public String LLL;
    public String LLLFF;
    public Map<String, String> LLLFFI;
    public RecyclerView LLLFZ;
    public 05hh LLLI;
    public InterfaceC79230Kzu LLLII;
    public 0M0c LLLIIII;
    public Fragment LLLIIIIL;
    public ProfileViewModel LLLIIIL;
    public 0M0t LLLIIL;
    public WrapGridLayoutManager LLLIL;
    public 07Z8<07bu<?, ?>> LLLILZ;
    public 07dH LLLILZJ;
    public 07dZ LLLILZLLLI;
    public boolean LLLIZZ;
    public String LLLJ;
    public int LLLJIL;
    public int LLLL;
    public String LLLLII;
    public User LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLJZ = true;
    public boolean LLLF = true;
    public final 02zH LLLIILIL = 02zF.LIZJ(new C89470LbK(this));
    public int LLLJL = Integer.MAX_VALUE;

    private final String FZ() {
        MatchedFriendStruct matchedFriendStruct;
        String str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getUserRecType: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        02y4.LIZIZ(sbLIZ);
        float f = 0Orj.LIZ;
        User user = this.LLLLIIIILLL;
        return (user == null || (matchedFriendStruct = user.getMatchedFriendStruct()) == null || (str = matchedFriendStruct.recType) == null) ? "" : str;
    }

    private final String HZ() {
        MatchedFriendStruct matchedFriendStruct;
        String str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getUserRelationType: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        02y4.LIZIZ(sbLIZ);
        float f = 0Orj.LIZ;
        User user = this.LLLLIIIILLL;
        return (user == null || (matchedFriendStruct = user.getMatchedFriendStruct()) == null || (str = matchedFriendStruct.relationType) == null) ? "" : str;
    }

    private final void XZ(Aweme aweme) {
        if (((Boolean) 0U7d.LJFF.getValue()).booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onClick: type=");
            sbLIZ.append(this.LLJLILLLLZIIL);
            sbLIZ.append(" isMyProfile=");
            sbLIZ.append(this.LLJLLIL);
            02y4.LIZIZ(sbLIZ);
            float f = 0Orj.LIZ;
            03Pu.LJJIIZI().LJJJJL(aweme);
        }
    }

    private final void b00(View view, String str) {
        Object tag;
        if (view == null || (tag = view.getTag(2131388017)) == null) {
            tag = 0L;
        }
        long jLongValue = ((Long) tag).longValue();
        if (jLongValue > 0) {
            if (view != null) {
                view.setTag(2131388017, 0L);
            }
            0ONt.LJIJJ(Long.valueOf(C0KQF.LIZIZ), this.LLJJJJ, this.LLJJIJIIJIL, Boolean.valueOf(this.LLJLLIL), Long.valueOf(SystemClock.elapsedRealtime() - jLongValue), Integer.valueOf(this.LLJLILLLLZIIL), str);
        }
    }

    public Bundle AZ(Aweme aweme, String str, boolean z) {
        FeedItemList feedItemList;
        LogPbBean logPbBean;
        String imprId;
        07ZW r0;
        Bundle bundle = new Bundle();
        00fM.LJJIL("video_id", aweme.getAid(), bundle);
        00fM.LJJIL("id", aweme.getAid(), bundle);
        00fM.LJJIL("video_from", this.LLJLLIL ? "from_profile_self" : "from_profile_other", bundle);
        bundle.putInt("video_type", this.LLJLILLLLZIIL);
        00fM.LJJIL("userid", this.LLJJJJ, bundle);
        00fM.LJJIL("sec_userid", this.LLJJJJJIL, bundle);
        bundle.putInt("profile_enterprise_type", AwemeExtKt.getEnterpriseType(aweme));
        String str2 = "";
        00fM.LJJIL("enter_method", "", bundle);
        00fM.LJJIL("like_enter_method", "", bundle);
        00fM.LJJIL("content_source", "", bundle);
        00fM.LJJIL("refer", YZ(str), bundle);
        00fM.LJJIL("previous_page", this.LLJJIJIIJIL, bundle);
        bundle.putBoolean("is_skip_event_tracking", this.LLJJIJIL);
        00fM.LJJIL("from_group_id", this.LLLLII, bundle);
        Object data = null;
        00fM.LJJIL("extra_previous_page_position", (String) null, bundle);
        00fM.LJJIL("source_page", (String) null, bundle);
        00fM.LJJIL("tab_name", this.LLJJIJI, bundle);
        00fM.LJJIL("enter_from_request_id", (String) null, bundle);
        00fM.LJJIL("feeds_aweme_id", this.LLLLII, bundle);
        boolean z2 = true;
        bundle.putInt("from_post_list", this.LLJLILLLLZIIL == 0 ? 1 : 0);
        00fM.LJJIL("pre_event_type", (String) null, bundle);
        User user = this.LLLLIIIILLL;
        bundle.putInt("follow_status", user != null ? user.getFollowStatus() : 0);
        07Z8<07bu<?, ?>> r02 = this.LLLILZ;
        if (r02 != null && (r0 = ((07W2) r02).LL) != null) {
            data = r0.getData();
        }
        if ((data instanceof FeedItemList) && (feedItemList = (FeedItemList) data) != null && (logPbBean = feedItemList.logPb) != null && (imprId = logPbBean.getImprId()) != null) {
            str2 = imprId;
        }
        00fM.LJJIL("impr_id", str2, bundle);
        if (aweme.getAwemeType() != 41 && aweme.getAwemeType() != 43) {
            z2 = false;
        }
        bundle.putBoolean("isNowType", z2);
        bundle.getSerializable("matched_friend_strcut");
        00fM.LJJIL("homepage_uid", this.LLJJJJ, bundle);
        00fM.LJJIL("profile_entrance_id", String.valueOf(C0KQF.LIZIZ), bundle);
        return bundle;
    }

    public final 0U0G BZ() {
        return (0U0G) this.LLLIILIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void Cg() {
    }

    public 0U0F DZ() {
        return 0U0F.LIKE_TAB;
    }

    public final int EZ() {
        return 03nh.LIZIZ.LJ().LJ().LLIIJI(3, 0);
    }

    public final /* synthetic */ void IU(int[] iArr) {
    }

    /* JADX WARN: Removed duplicated region for block: B:85:0x0177  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void IZ(android.view.View r35, com.ss.android.ugc.aweme.feed.model.Aweme r36, java.lang.String r37, boolean r38) {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment.IZ(android.view.View, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, boolean):void");
    }

    public void JZ() {
        05hh r1 = this.LLLI;
        if (r1 != null) {
            00fM.LLLZI(r1, 8);
        }
    }

    public void Ji2() {
        07bu r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showLoadEmpty: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        02y4.LIZIZ(sbLIZ);
        0Orj.LIZLLL(true);
        if (isViewValid()) {
            0Orj.LJ(this.LLJLLIL, 0Eqf.SUCCESS);
            07Z8<07bu<?, ?>> r02 = this.LLLILZ;
            if (r02 != null && (r0 = ((07W2) r02).LL) != null && r0.isHasMore() && !NZ()) {
                Y5("load_more_feed_empty_but_has_more");
            }
            InterfaceC79230Kzu interfaceC79230Kzu = this.LLLII;
            if (interfaceC79230Kzu != null) {
                interfaceC79230Kzu.LIZIZ(this.LLJLILLLLZIIL, this.LLJLLIL);
            }
        }
    }

    public final /* synthetic */ void K0(List list) {
    }

    public void LIZJ() {
        05hh r2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showLoading: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        02y4.LIZIZ(sbLIZ);
        float f = 0Orj.LIZ;
        0M0t r1 = this.LLLIIL;
        if (r1 == null || r1.getItemCount() > 0 || r1.LLJJIJIL) {
            return;
        }
        if (0M1Y.LIZ()) {
            05hh r12 = this.LLLI;
            if (r12 != null) {
                00fM.LLLZI(r12, 8);
                return;
            }
            return;
        }
        if (getUserVisibleHint() && (r2 = this.LLLI) != null) {
            r2.setTag(2131388017, Long.valueOf(SystemClock.elapsedRealtime()));
        }
        05hh r13 = this.LLLI;
        if (r13 != null) {
            00fM.LLLZI(r13, 0);
        }
        05hh r0 = this.LLLI;
        if (r0 != null) {
            r0.LJ();
        }
    }

    public final void LJIIJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hideLoading: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        02y4.LIZIZ(sbLIZ);
        float f = 0Orj.LIZ;
        05hh r0 = this.LLLI;
        if (r0 == null || r0.getVisibility() != 8) {
            05hh r02 = this.LLLI;
            if (r02 != null) {
                00fM.LLLZI(r02, 8);
            }
            b00(this.LLLI, "ball_loading");
        }
    }

    @Override // X.InterfaceC12380GZp
    public final void LJIIJJI() {
        Y5(RZ(this instanceof ProfilePrivateAwemeListFragment) ? "load_more_bind_footer" : "unknow");
    }

    public final View LJJLIIJ() {
        return this.LLLFZ;
    }

    @Override // X.InterfaceC65700Ke5
    public final boolean LLJJJIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("needRefresh: ");
        sbLIZ.append(this.LLJZ);
        02y4.LIZIZ(sbLIZ);
        float f = 0Orj.LIZ;
        return this.LLJZ;
    }

    @Override // X.InterfaceC73530Kqi
    public final void LLLLLLLLL(MotionEvent motionEvent) {
        ILongPressService iLongPressService = (ILongPressService) PluggableExtentionKt.pluggableSpi$default(ILongPressService.class, false, false, false, 14, (Object) null);
        if (iLongPressService != null) {
            iLongPressService.LLLLLLLLL(motionEvent);
        }
    }

    public void LLLLZLLLI(List<Aweme> list, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRefreshResult: ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(' ');
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        0Orj.LIZLLL(true);
        if (isViewValid()) {
            if (MZ(list, z)) {
                0Orj.LIZLLL(true);
            } else {
                yZ(list, z);
            }
        }
    }

    public boolean MZ(List<Aweme> list, boolean z) {
        return false;
    }

    public final void Ml1(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onItemDeleteSuccess: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" aid=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        float f = 0Orj.LIZ;
    }

    @Override // X.InterfaceC73570Kqm
    public final void N9(0M0W r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerProfileUserChangeListener: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        02y4.LIZIZ(sbLIZ);
        float f = 0Orj.LIZ;
    }

    public final boolean NZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isAbnormal: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        02y4.LIZIZ(sbLIZ);
        float f = 0Orj.LIZ;
        return this.LLJL || this.LLJJJJLIIL || this.LLJJL || this.LLJJLIIIJLLLLLLLZ || this.LLJLIL || this.LLJJJ;
    }

    public final void Pf(User user) {
        0M1B r1;
        07Z8<07bu<?, ?>> r0 = this.LLLILZ;
        if (r0 != null) {
            0M1B r12 = ((07W2) r0).LL;
            if ((r12 instanceof 0M1B) && (r1 = r12) != null) {
                r1.LLJJJIL = this.LLLLIIIILLL;
            }
        }
        this.LLLLIIIILLL = user;
    }

    @Override // X.C0GXT
    public final /* synthetic */ void Pi(RecyclerView.ViewHolder viewHolder) {
    }

    public final boolean QZ() {
        0M0t r0 = this.LLLIIL;
        return r0 == null || r0.getItemCount() <= 0;
    }

    public final /* synthetic */ void R(int i, Object obj) {
    }

    public final void RE1(Exception exc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onItemDeleteFailed: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        02y4.LIZIZ(sbLIZ);
        float f = 0Orj.LIZ;
    }

    public final boolean RZ(boolean z) {
        return z && TZ();
    }

    public final void S(int i) {
        0M0t r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onItemDeleted: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" position=");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        float f = 0Orj.LIZ;
        if (isViewValid() && (r1 = this.LLLIIL) != null) {
            if (i <= r1.getItemCount() || i == 0) {
                r1.notifyItemRemoved(i);
                if (r1.getBasicItemCount() == 0) {
                    WZ();
                    InterfaceC79230Kzu interfaceC79230Kzu = this.LLLII;
                    if (interfaceC79230Kzu != null) {
                        interfaceC79230Kzu.LIZIZ(this.LLJLILLLLZIIL, this.LLJLLIL);
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final int SY() {
        return super.SY();
    }

    @Override // X.C0GXT
    public final void TK(RecyclerView.ViewHolder viewHolder) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewAttachedToWindow: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        02y4.LIZIZ(sbLIZ);
        float f = 0Orj.LIZ;
    }

    public boolean TZ() {
        return false;
    }

    public final void Tf(Aweme aweme, String str) {
        0M0t r6;
        ArrayList arrayList;
        View childAt;
        0M09 r2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateUIByAweme aid=");
        sbLIZ.append(str);
        sbLIZ.append(" type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        02y4.LIZIZ(sbLIZ);
        float f = 0Orj.LIZ;
        if (this.LLLIIL == null || str.length() == 0 || (r6 = this.LLLIIL) == null) {
            return;
        }
        Collection collection = r6.mmItems;
        if (!(collection instanceof ArrayList) || (arrayList = (ArrayList) collection) == null) {
            return;
        }
        int iLLJLLIL = r6.LLJLLIL(str);
        if (iLLJLLIL < 0 || iLLJLLIL >= arrayList.size()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("aid not in list; aid: ");
            sbLIZ2.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("update fail by reason: ");
            sbLIZ3.append(strLIZIZ);
            03Ki.LJFF("FrontierReeditPushImpl", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        ListProtector.set(arrayList, iLLJLLIL, aweme);
        int iLLLII = r6.LLLII();
        RecyclerView recyclerView = this.LLLFZ;
        if (recyclerView == null || (childAt = recyclerView.getChildAt(iLLJLLIL + iLLLII)) == null) {
            return;
        }
        0M09 childViewHolder = recyclerView.getChildViewHolder(childAt);
        if (!(childViewHolder instanceof 0M09) || (r2 = childViewHolder) == null) {
            return;
        }
        Aweme aweme2 = r2.LL;
        if (aweme2 != null && TextUtils.equals(aweme2.getAid(), str)) {
            r2.u6();
            return;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("holder aid not equal updated aid; holder aid: ");
        Aweme aweme3 = r2.LL;
        sbLIZ4.append(aweme3 != null ? aweme3.getAid() : null);
        sbLIZ4.append("; updated aid: ");
        sbLIZ4.append(str);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("update fail by reason: ");
        sbLIZ5.append(strLIZIZ2);
        03Ki.LJFF("FrontierReeditPushImpl", 02y4.LIZIZ(sbLIZ5));
    }

    @Override // X.InterfaceC73570Kqm
    public final void Ti(0M0C r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updatePhotoTopicBannerStatus: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        02y4.LIZIZ(sbLIZ);
        float f = 0Orj.LIZ;
    }

    public final void To() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopDynamicCoverAnimation: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        02y4.LIZIZ(sbLIZ);
        float f = 0Orj.LIZ;
        0M0c r0 = this.LLLIIII;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    @Override // X.InterfaceC73530Kqi
    public final void UL(View view, Aweme aweme, String str, int i) {
        IZ(view, aweme, str, true);
    }

    public void V(boolean z) {
        this.LLLIZZ = z;
        RecyclerView recyclerView = this.LLLFZ;
        if (recyclerView != null) {
            HandlerHook.viewPost(recyclerView, new 1IO4(this, z));
        }
    }

    public void VZ() {
    }

    public void WZ() {
        k00(false);
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final View XY() {
        return null;
    }

    @Override // X.InterfaceC73530Kqi
    public final /* synthetic */ void Xn(TuxTextView tuxTextView, Aweme aweme) {
    }

    public final void Y5(String str) {
        List<T> list;
        this.LLL = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadMore: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLLIZZ);
        02y4.LIZIZ(sbLIZ);
        0Orj.LIZLLL(true);
        if (this.LLLIZZ) {
            if (RZ(this instanceof ProfilePrivateAwemeListFragment) && this.LLJLLIL) {
                int i = this.LLJLILLLLZIIL;
                0M0t r0 = this.LLLIIL;
                0M1f.LIZIZ(i, (r0 == null || (list = r0.mmItems) == 0) ? 0 : list.size(), true);
            }
            if (TextUtils.isEmpty(this.LLJJJJ) && TextUtils.isEmpty(this.LLJJJJJIL)) {
                int i2 = 03Sb.LIZ;
                06BL.LJI("ProfileBaseAwemeList", "loadMore account info is empty");
                return;
            }
            07Z8<07bu<?, ?>> r3 = this.LLLILZ;
            if (r3 != null) {
                Object[] objArr = new Object[7];
                objArr[0] = 4;
                objArr[1] = Boolean.TRUE;
                objArr[2] = this.LLJJJJ;
                objArr[3] = Integer.valueOf(this.LLJLILLLLZIIL);
                objArr[4] = Integer.valueOf(this.LLJLLIL ? 1000 : 2000);
                objArr[5] = this.LLJJJJJIL;
                objArr[6] = str;
                r3.LIZJ(objArr);
            }
        }
    }

    public final String YZ(String str) {
        int i = this.LLJLILLLLZIIL;
        String strLIZ = C88980LaX.LIZ(i, str, this.LLJLLIL);
        String strLJIJJLI = 03iI.LIZIZ.LJIJJLI(Integer.valueOf(i), strLIZ);
        return strLJIJJLI != null ? strLJIJJLI : strLIZ;
    }

    @Override // X.InterfaceC73530Kqi
    public final void Z9(View view, Aweme aweme, String str, int i) {
        i0(aweme, view, str);
    }

    @Override // X.InterfaceC73550Kqk
    public final void a4() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFirstPublishAwemeBound: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        02y4.LIZIZ(sbLIZ);
        float f = 0Orj.LIZ;
    }

    public final /* synthetic */ void aB1() {
    }

    @Override // X.InterfaceC73530Kqi
    public final /* synthetic */ void cP(Boolean bool) {
    }

    @Override // X.InterfaceC73530Kqi
    public final /* synthetic */ void cS(Aweme aweme, View view) {
    }

    public final void clearData() {
        FeedItemList feedItemList;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearData, type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        02y4.LIZIZ(sbLIZ);
        0Orj.LIZLLL(true);
        0M0t r0 = this.LLLIIL;
        if (r0 != null) {
            r0.resetLoadMoreState();
            r0.clearData();
        }
        07Z8<07bu<?, ?>> r02 = this.LLLILZ;
        if (r02 != null) {
            07ZW r1 = ((07W2) r02).LL;
            if ((r1 instanceof 0M1B) && r1 != null && (feedItemList = (FeedItemList) r1.getData()) != null) {
                feedItemList.maxCursor = 0L;
                feedItemList.setItems((List) null);
                feedItemList.hasMore = 0;
            }
        }
        this.LLJZ = true;
    }

    public void d00() {
        0Bj5 r1;
        0Bj5 r12 = this.LLLFZ;
        if ((r12 instanceof 0Bj5) && (r1 = r12) != null) {
            r1.setLabel("profile_list");
        }
        07rN.LIZ(this.LLJLLIL ? "my_profile" : "user_profile", false).LIZ(this.LLLFZ);
    }

    @Override // X.InterfaceC73570Kqm
    public final void eP() {
        o00("fresh_type_has_filter_video");
    }

    public final /* synthetic */ boolean f2(07ZP r2) {
        return false;
    }

    @Override // X.InterfaceC73570Kqm
    public final void fn(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateGuideCardOnDisplay: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        02y4.LIZIZ(sbLIZ);
        float f = 0Orj.LIZ;
    }

    public final void fv2(Exception exc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showLoadLatestError: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        02y4.LIZIZ(sbLIZ);
        float f = 0Orj.LIZ;
    }

    public boolean g00() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void gZ(boolean z) {
        RecyclerView recyclerView;
        if (isViewValid() && (recyclerView = this.LLLFZ) != null && recyclerView.getChildCount() > 0) {
            if (z) {
                recyclerView.smoothScrollToPosition(0);
            } else {
                recyclerView.scrollToPosition(0);
            }
        }
    }

    @Override // X.InterfaceC73530Kqi
    public void i0(Aweme aweme, View view, String str) {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onClick: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        02y4.LIZIZ(sbLIZ);
        float f = 0Orj.LIZ;
        02LM activity = getActivity();
        if (activity == null || C14610GdQ.LIZIZ(view) || aweme == null) {
            return;
        }
        getContext();
        try {
            if (065T.LIZ.LIZIZ()) {
                Map<String, String> map = this.LLLFFI;
                if (map != null && !map.isEmpty()) {
                    047M.LJIIZILJ("livesdk_others_homepage_video_click", map);
                }
                07Z8<07bu<?, ?>> r0 = this.LLLILZ;
                0Pes.LIZ = r0 != null ? (07bu) ((07W2) r0).LL : null;
                Bundle bundleAZ = AZ(aweme, str, true);
                0M0t r02 = this.LLLIIL;
                C88990LaY.LIZIZ(this.LLJLILLLLZIIL, aweme, bundleAZ.getString("refer"), r02 != null ? r02.mmItems : null);
                boolean z = this.LLJLILLLLZIIL == 0 && activity.getIntent().getBooleanExtra("is_show_follow_btn_on_bottom", false);
                boolean booleanExtra = activity.getIntent().getBooleanExtra("is_new_suggested", false);
                if (view != null) {
                    01YJ r15 = 00Dw.LIZ(view, view.getWidth(), view.getHeight());
                    if (((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJ(getContext())) {
                        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "//duo");
                        smartRouteBuildRoute.withParam("id", aweme.getAid());
                        smartRouteBuildRoute.withParam("profile_enterprise_type", AwemeExtKt.getEnterpriseType(aweme));
                        smartRouteBuildRoute.withParam("video_from", "from_profile_other");
                        smartRouteBuildRoute.withBundleAnimation(r15.LJ());
                        smartRouteBuildRoute.withParam("duo_type", "duo_detail");
                        smartRouteBuildRoute.open();
                    } else {
                        0M0t r1 = this.LLLIIL;
                        int iLLJLLIL = r1 != null ? r1.LLJLLIL(aweme.getAid()) : 0;
                        int i = this.LLJLILLLLZIIL;
                        if (i == 0) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("c9478.d29480_i");
                            sbLIZ2.append(iLLJLLIL);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        } else if (i == 1) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("c2912.d5623_i");
                            sbLIZ3.append(iLLJLLIL);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        } else if (i == 4) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("c1746.d9807_i");
                            sbLIZ4.append(iLLJLLIL);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                        } else if (i != 14) {
                            strLIZIZ = "c0.d0";
                        } else {
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("c9951.d7314_i");
                            sbLIZ5.append(iLLJLLIL);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ5);
                        }
                        SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(getActivity(), "aweme://aweme/detail/");
                        smartRouteBuildRoute2.withParam(bundleAZ);
                        smartRouteBuildRoute2.withBundleAnimation(r15.LJ());
                        smartRouteBuildRoute2.withParam("activity_has_activity_options", true);
                        smartRouteBuildRoute2.withParam("is_show_follow_btn_on_bottom", z);
                        smartRouteBuildRoute2.withParam("rec_type", FZ());
                        smartRouteBuildRoute2.withParam("relation_type", HZ());
                        smartRouteBuildRoute2.withParam("is_new_suggested", booleanExtra);
                        Bundle arguments = getArguments();
                        smartRouteBuildRoute2.withParam("relation_enter_from", arguments != null ? arguments.getString("enter_from") : null);
                        Bundle arguments2 = getArguments();
                        smartRouteBuildRoute2.withParam("rfevent_previous_page", arguments2 != null ? arguments2.getString("rfevent_previous_page") : null);
                        smartRouteBuildRoute2.withParam("action_type", 0AUP.PROFILE_VIDEO_FOLLOW.getType());
                        smartRouteBuildRoute2.withParam("source_btm_token", BtmSDK.INSTANCE.createJumpSourceBtmToken(strLIZIZ, PageFinder.via(view), (BcmParams) null));
                        smartRouteBuildRoute2.open();
                        XZ(aweme);
                    }
                } else if (((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJ(getContext())) {
                    SmartRoute smartRouteBuildRoute3 = SmartRouter.buildRoute(getContext(), "//duo");
                    smartRouteBuildRoute3.withParam(bundleAZ);
                    smartRouteBuildRoute3.withParam("id", aweme.getAid());
                    smartRouteBuildRoute3.withParam("video_from", "from_profile_other");
                    smartRouteBuildRoute3.withParam("profile_enterprise_type", AwemeExtKt.getEnterpriseType(aweme));
                    smartRouteBuildRoute3.withParam("duo_type", "duo_detail");
                    smartRouteBuildRoute3.open();
                } else {
                    SmartRoute smartRouteBuildRoute4 = SmartRouter.buildRoute(getActivity(), "aweme://aweme/detail/");
                    smartRouteBuildRoute4.withParam(bundleAZ);
                    smartRouteBuildRoute4.withParam("is_show_follow_btn_on_bottom", z);
                    smartRouteBuildRoute4.withParam("rec_type", FZ());
                    smartRouteBuildRoute4.withParam("relation_type", HZ());
                    smartRouteBuildRoute4.withParam("is_new_suggested", booleanExtra);
                    smartRouteBuildRoute4.open();
                }
                1FzE.LIZ(aweme, bundleAZ.getString("refer"));
                if (this.LLJLLIL) {
                    1B43.LIZ(aweme);
                    return;
                }
                return;
            }
        } catch (Exception unused) {
        }
        0cyQ r12 = new 0cyQ(getContext());
        r12.LIZIZ(2131840654);
        r12.LIZLLL();
    }

    public void iW2(Exception exc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showLoadError: ");
        sbLIZ.append(exc);
        02y4.LIZIZ(sbLIZ);
        0Orj.LIZLLL(true);
        tZ(0M0B.REFRESH, 0M0F.LOAD_FAILED);
        if (isViewValid()) {
            0Orj.LJ(this.LLJLLIL, 0Eqf.FAIL);
            0M0t r1 = this.LLLIIL;
            if (r1 != null && 03SA.LIZIZ(r1.mmItems)) {
                r1.clearData();
            }
            this.LLJZ = true;
            if (RZ(this instanceof ProfilePrivateAwemeListFragment)) {
                0M1f.LIZ(this.LLJLILLLLZIIL, exc, false);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final boolean isEmpty() {
        List<T> list;
        0M0t r0 = this.LLLIIL;
        if (r0 == null || (list = r0.mmItems) == 0) {
            return false;
        }
        return list.isEmpty();
    }

    public final boolean isRegisterEventBus() {
        return true;
    }

    public void k00(boolean z) {
        05hh r9;
        C56380K9x c56380K9x;
        String string;
        int i;
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI;
        05hh r0 = this.LLLI;
        int i2 = 0;
        if (r0 != null) {
            00fM.LLLZI(r0, 0);
        }
        Context context = getContext();
        if (context == null || (r9 = this.LLLI) == null) {
            return;
        }
        User user = this.LLLLIIIILLL;
        boolean z2 = this.LLJLLIL;
        int i3 = this.LLJLILLLLZIIL;
        boolean z3 = this.LLJL;
        boolean z4 = this.LLJJLIIIJLLLLLLLZ;
        boolean z5 = this.LLJJJJLIIL;
        boolean z6 = this.LLJLIL;
        boolean z7 = this.LLJJL;
        boolean z8 = this.LLJJJ;
        boolean z9 = this.LLJJJIL;
        float f = 0Orj.LIZ;
        int i4 = 2131836076;
        if (i3 == 0) {
            if (!z2) {
                i2 = 2131848763;
                i4 = 2131864438;
            }
            c56380K9x = new C56380K9x();
            c56380K9x.LJI = context.getString(i2);
            c56380K9x.LJIIIIZZ = context.getString(i4);
        } else if (14 == i3) {
            if (!ComplianceServiceProvider.LJJ().LJJIJL()) {
                i2 = 2131848482;
                i4 = 2131848771;
            }
            c56380K9x = new C56380K9x();
            c56380K9x.LJI = context.getString(i2);
            c56380K9x.LJIIIIZZ = context.getString(i4);
        } else {
            String strK4 = "";
            if (!(1 == i3)) {
                c56380K9x = new C56380K9x();
                c56380K9x.LJI = "";
                c56380K9x.LJIIIIZZ = "";
            } else if (z2) {
                if (03LC.LJIIIZ()) {
                    c56380K9x = new C56380K9x();
                    c56380K9x.LJIIIIZZ = context.getString(2131864435);
                } else {
                    Integer num = (Integer) 069x.LIZ.LJIIJJI().LIZ();
                    if (num == null || num.intValue() != 0) {
                        StringBuilder sb = new StringBuilder();
                        sb.append(00fM.k4(context.getString(06J4.LIZIZ(1, 2131848777, 2131848778)), Arrays.copyOf(new Object[]{context.getString(2131848776)}, 1)));
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(sb);
                        String string2 = context.getString(2131848776);
                        int iIndexOf = sb.indexOf(string2);
                        int length = string2.length() + iIndexOf;
                        if (iIndexOf >= 0 && length >= 0) {
                            try {
                                spannableStringBuilder.setSpan(new 0f8M(context), iIndexOf, length, 18);
                            } catch (Throwable unused) {
                            }
                            try {
                                spannableStringBuilder.setSpan(new 05RX(042y.LIZ(17.0d)), iIndexOf, length, 18);
                            } catch (Throwable unused2) {
                            }
                            try {
                                spannableStringBuilder.setSpan(new ForegroundColorSpan(05o5.LIZ(2131100606, context)), iIndexOf, length, 18);
                            } catch (Throwable unused3) {
                            }
                        }
                        IPrivacyService iPrivacyService = (IPrivacyService) PluggableExtentionKt.pluggableSpi$default(IPrivacyService.class, false, false, false, 14, (Object) null);
                        boolean z10 = (iPrivacyService == null || (privacySettingsRestrictionItemLJIIJJI = iPrivacyService.LJIIJJI(0, "favorite")) == null || privacySettingsRestrictionItemLJIIJJI.showType != 2) ? false : true;
                        c56380K9x = new C56380K9x();
                        c56380K9x.LJI = context.getString(m.LJIIIZ().LJIIJJI(31744, 0, "remove_like_list_permission_empty_hint", true) == 1 ? 2131850052 : 2131848779);
                        if (!z10) {
                            c56380K9x.LJIIIIZZ = spannableStringBuilder;
                        }
                    } else {
                        i = 2131848781;
                        c56380K9x = new C56380K9x();
                        c56380K9x.LJI = context.getString(2131848774);
                        c56380K9x.LJIIIIZZ = 00fM.k4(context.getString(i), Arrays.copyOf(new Object[]{03LC.LIZJ(user)}, 1));
                    }
                }
            } else if (z3 || z5 || z7 || z4 || z6 || z8) {
                c56380K9x = new C56380K9x();
                if (z3) {
                    string = context.getString(2131823298);
                    strK4 = context.getString(2131823296);
                } else if (z4) {
                    string = context.getString(2131823286);
                    strK4 = 00fM.k4(context.getString(2131823285), Arrays.copyOf(new Object[]{03LC.LIZJ(user)}, 1));
                } else {
                    string = "";
                }
                if (z6) {
                    string = context.getString(2131824961);
                    strK4 = context.getString(2131824960);
                } else if (z8) {
                    strK4 = context.getString(2131821767, 03LC.LIZJ(user));
                } else if (z5) {
                    String string3 = context.getString(2131823292);
                    strK4 = context.getString(2131823291);
                    string = 00fM.k4(string3, Arrays.copyOf(new Object[]{03LC.LIZJ(user)}, 1));
                } else if (z7) {
                    string = context.getString(2131823298);
                    strK4 = context.getString(2131823296);
                }
                c56380K9x.LJI = string;
                c56380K9x.LJIIIIZZ = strK4;
            } else if (z9) {
                if (SubscribeSettingsExp.LIZIZ()) {
                    c56380K9x = new C56380K9x();
                    c56380K9x.LJI = context.getString(2131854413);
                    c56380K9x.LJIIIIZZ = context.getString(2131853415);
                } else {
                    c56380K9x = new C56380K9x();
                    c56380K9x.LJI = context.getString(2131854413);
                    c56380K9x.LJIIIIZZ = context.getString(2131830002);
                }
            } else if (z) {
                c56380K9x = new C56380K9x();
                c56380K9x.LJI = context.getString(2131848765);
                c56380K9x.LJIIIIZZ = 00fM.k4(context.getString(2131848764), Arrays.copyOf(new Object[]{03LC.LIZJ(user)}, 1));
            } else if (03LC.LJIIIZ()) {
                c56380K9x = new C56380K9x();
                c56380K9x.LJIIIIZZ = context.getString(2131864435);
            } else {
                i = 2131848766;
                c56380K9x = new C56380K9x();
                c56380K9x.LJI = context.getString(2131848774);
                c56380K9x.LJIIIIZZ = 00fM.k4(context.getString(i), Arrays.copyOf(new Object[]{03LC.LIZJ(user)}, 1));
            }
        }
        r9.setStatus(c56380K9x);
    }

    @Override // X.InterfaceC73530Kqi
    public final /* synthetic */ void lN(Boolean bool) {
    }

    public final void ld(Exception exc) {
        InterfaceC79230Kzu interfaceC79230Kzu;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showLoadMoreError: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        02y4.LIZIZ(sbLIZ);
        0Orj.LIZLLL(true);
        if (isViewValid()) {
            tZ(0M0B.LOAD_MORE, 0M0F.LOAD_FAILED);
            0M0t r4 = this.LLLIIL;
            if (r4 != null) {
                if (r4.getItemCount() == 0 && (interfaceC79230Kzu = this.LLLII) != null) {
                    interfaceC79230Kzu.LIZIZ(this.LLJLILLLLZIIL, this.LLJLLIL);
                }
                r4.showPullUpLoadMore(this.LLLFZ, false);
            }
            02LM activity = getActivity();
            if (activity != null) {
                1Bb0.LIZIZ(activity, 0Orj.LIZIZ(this.LLJLILLLLZIIL, this.LLJLLIL), exc, this.LLLI);
            }
            if (RZ(this instanceof ProfilePrivateAwemeListFragment)) {
                0M1f.LIZ(this.LLJLILLLLZIIL, exc, true);
            }
        }
    }

    public final void m00() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showNetworkErrorStatus: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        02y4.LIZIZ(sbLIZ);
        float f = 0Orj.LIZ;
        if (!QZ()) {
            JZ();
            02LM activity = getActivity();
            if (activity != null) {
                05XK r1 = new 05XK(activity);
                r1.LJIIJJI(2131840654);
                r1.LJIILIIL();
                return;
            }
            return;
        }
        k00(false);
        02LM activity2 = getActivity();
        if (activity2 != null) {
            1Bb0.LIZIZ(activity2, 0Orj.LIZIZ(this.LLJLILLLLZIIL, this.LLJLLIL), (Exception) null, this.LLLI);
        }
        05hh r2 = this.LLLI;
        if (r2 != null) {
            0mzu.LIZIZ(r2, 0Orj.LIZIZ(this.LLJLILLLLZIIL, this.LLJLLIL), (Throwable) null, new 1Msj(this));
        }
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment, X.InterfaceC73520Kqh
    public final void mO() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("syncData: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        sbLIZ.append(' ');
        sbLIZ.append((Object) null);
        02y4.LIZIZ(sbLIZ);
        float f = 0Orj.LIZ;
    }

    public final void n00(String str, boolean z, boolean z2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startDynamicCoverAnimation: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        02y4.LIZIZ(sbLIZ);
        float f = 0Orj.LIZ;
        if (isViewValid()) {
            010Q.LJIIIIZZ(100L).LJ(new 0U1v(this, z, z2), 010Q.LJIIIIZZ, (010K) null);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(" startDynamicCoverAnimation: failed, reason userVisibleHint is false");
        02y4.LIZIZ(sbLIZ2);
    }

    public boolean o00(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryRefreshList type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        02y4.LIZIZ(sbLIZ);
        0Orj.LIZLLL(true);
        this.LLJZIJLIL = false;
        if (!isViewValid()) {
            return false;
        }
        getActivity();
        try {
            if (065T.LIZ.LIZIZ()) {
                07Z8<07bu<?, ?>> r0 = this.LLLILZ;
                boolean zLJIILIIL = r0 != null ? r0.LJIILIIL() : true;
                if (this.LLJLLIL) {
                    if (TextUtils.isEmpty(this.LLJJJJ)) {
                        this.LLJJJJ = 03j7.LJFF().getCurUserId();
                    }
                    if (TextUtils.isEmpty(this.LLJJJJJIL)) {
                        this.LLJJJJJIL = 03j7.LJFF().getCurSecUserId();
                    }
                }
                if (TextUtils.isEmpty(this.LLJJJJ)) {
                    k00(false);
                    return zLJIILIIL;
                }
                boolean z = this instanceof ProfilePrivateAwemeListFragment;
                if (RZ(z)) {
                    010Q.LIZIZ(new 0M1c(this.LLJLILLLLZIIL, this.LLJJJJ), 047M.LJI(), (010K) null);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onPageRefresh: type=");
                sbLIZ2.append(this.LLJLILLLLZIIL);
                sbLIZ2.append(" isMyProfile=");
                sbLIZ2.append(this.LLJLLIL);
                02y4.LIZIZ(sbLIZ2);
                float f = 0Orj.LIZ;
                RecyclerView recyclerView = this.LLLFZ;
                if (recyclerView != null) {
                    010p.LIZIZ(recyclerView);
                }
                if (RZ(z) && this.LLJLLIL) {
                    0M1f.LIZIZ(this.LLJLILLLLZIIL, 0, false);
                }
                VZ();
                int iHashCode = str.hashCode();
                tZ((iHashCode == -2061118386 ? !str.equals("fresh_click_show_error") : iHashCode == -772014605 ? !str.equals("fresh_on_start") : !(iHashCode == 128298948 && str.equals("fresh_lazy_data"))) ? 0M0B.REFRESH : 0M0B.REFRESH_FIRST, 0M0F.LOADING);
                07Z8<07bu<?, ?>> r4 = this.LLLILZ;
                if (r4 != null) {
                    Object[] objArr = new Object[8];
                    objArr[0] = 1;
                    objArr[1] = Boolean.TRUE;
                    objArr[2] = this.LLJJJJ;
                    objArr[3] = Integer.valueOf(this.LLJLILLLLZIIL);
                    objArr[4] = Integer.valueOf(this.LLJLLIL ? 1000 : 2000);
                    objArr[5] = this.LLJJJJJIL;
                    objArr[6] = "";
                    objArr[7] = str;
                    r4.LIZJ(objArr);
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("sendRequest ");
                sbLIZ3.append(this.LLJJJJ);
                sbLIZ3.append(' ');
                sbLIZ3.append(this.LLJLILLLLZIIL);
                sbLIZ3.append(' ');
                sbLIZ3.append(this.LLJJJJJIL);
                02y4.LIZIZ(sbLIZ3);
                this.LLJZ = false;
                return zLJIILIIL;
            }
        } catch (Exception unused) {
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("tryRefreshList network error, type=");
        sbLIZ4.append(this.LLJLILLLLZIIL);
        sbLIZ4.append(" isMyProfile=");
        sbLIZ4.append(this.LLJLLIL);
        02y4.LIZIZ(sbLIZ4);
        0Orj.LIZLLL(true);
        m00();
        this.LLJZ = true;
        return false;
    }

    public final /* synthetic */ void oi(List list) {
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onAttach(Context context) {
        super.onAttach(context);
        float f = 0Orj.LIZ;
    }

    public void onConfigurationChanged(Configuration configuration) {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onConfigurationChanged(configuration);
        WrapGridLayoutManager wrapGridLayoutManager = this.LLLIL;
        if (wrapGridLayoutManager != null) {
            wrapGridLayoutManager.LJIJ(EZ());
        }
        RecyclerView recyclerView = this.LLLFZ;
        if (recyclerView != null) {
            recyclerView.invalidateItemDecorations();
        }
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        float f = 0Orj.LIZ;
        Fragment parentFragment = getParentFragment();
        if (parentFragment != null) {
            this.LLLIIIL = C68490Kia.LIZ(parentFragment);
        }
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLJLILLLLZIIL = arguments.getInt("type");
            this.LLLJ = arguments.getString("user_unique_id");
            String string = arguments.getString("uid", "");
            String string2 = arguments.getString("sec_user_id", "");
            if (string.length() > 0) {
                this.LLJJJJ = string;
            }
            if (string2.length() > 0) {
                this.LLJJJJJIL = string2;
            }
            this.LLJLLIL = arguments.getBoolean("is_my_profile");
            this.LLJLL = arguments.getInt("bottom_bar_height", 0);
        }
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        float f = 0Orj.LIZ;
        this.LLJZ = true;
        View viewLIZJ = 01I2.LIZJ(2131565105, getActivity());
        Integer numLIZJ = 04Ct.LIZJ(2131100582, viewLIZJ.getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            if (!((Boolean) 0M1K.LIZIZ.getValue()).booleanValue()) {
                viewLIZJ.setBackgroundColor(iIntValue);
            }
        }
        this.LLLI = viewLIZJ.findViewById(2131393931);
        this.LLLIL = new WrapGridLayoutManager(EZ(), 1, (Context) getActivity(), false);
        RecyclerView recyclerViewFindViewById = viewLIZJ.findViewById(2131373159);
        if (recyclerViewFindViewById != null) {
            0Bj5 r1 = this.LLLFZ;
            0Bj5 r12 = r1 instanceof 0Bj5 ? r1 : null;
            if (r12 != null) {
                r12.setLabel("profile_list");
            }
            recyclerViewFindViewById.setItemAnimator((00IB) null);
            recyclerViewFindViewById.setOverScrollMode(2);
            recyclerViewFindViewById.setLayoutManager(this.LLLIL);
            recyclerViewFindViewById.addItemDecoration(new 0M0a((int) 060E.LIZJ(1.0f, recyclerViewFindViewById.getContext())));
            RecyclerView recyclerView = this.LLLFZ;
            if (recyclerView != null) {
                recyclerView.setItemViewCacheSize(3);
            }
        } else {
            recyclerViewFindViewById = null;
        }
        this.LLLFZ = recyclerViewFindViewById;
        try {
            ViewTreeLifecycleOwner.set(viewLIZJ, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewLIZJ, this);
            viewLIZJ.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewLIZJ;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewLIZJ;
        }
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public void onDestroy() {
        super.onDestroy();
        float f = 0Orj.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public void onDestroyView() {
        1UfG r0;
        RecyclerView recyclerView;
        if (((Boolean) 0UIM.LIZ.getValue()).booleanValue() && (recyclerView = this.LLLFZ) != null) {
            recyclerView.setAdapter((00I3) null);
        }
        String strYZ = YZ(null);
        int i = this.LLJLILLLLZIIL;
        if (C89000LaZ.LIZ() && strYZ != null && (r0 = 047Z.LIZIZ.LJJII()) != null) {
            r0.LIZLLL(i, strYZ);
        }
        super.onDestroyView();
        0M0t r02 = this.LLLIIL;
        if (r02 != null) {
            r02.clearData();
        }
        07dH r03 = this.LLLILZJ;
        if (r03 != null) {
            r03.LIZ();
        }
        07dZ r04 = this.LLLILZLLLI;
        if (r04 != null) {
            r04.LIZ();
        }
        07Z8<07bu<?, ?>> r05 = this.LLLILZ;
        if (r05 != null) {
            r05.LIZ();
        }
        float f = 0Orj.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onDetach() {
        super.onDetach();
        float f = 0Orj.LIZ;
    }

    @04TG
    public void onDynamicEvent(0M0I r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDynamicEvent: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        02y4.LIZIZ(sbLIZ);
        float f = 0Orj.LIZ;
        if (r4.LIZ == 0) {
            n00("onDynamicEvent", true, false);
        } else {
            To();
        }
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onPause() {
        super.onPause();
        float f = 0Orj.LIZ;
        To();
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(getClass().getName());
        }
        super.onResume();
        float f = 0Orj.LIZ;
        n00("onResume", false, true);
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public void onStart() {
        boolean zPush = MethodIDManager.push(202445);
        super.onStart();
        float f = 0Orj.LIZ;
        if (this.LLJLLIL && this.LLJZ && g00()) {
            o00("fresh_on_start");
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onStop() {
        C0KB3 childViewHolder;
        C0KB3 c0kb3;
        super.onStop();
        RecyclerView recyclerView = this.LLLFZ;
        float f = 0Orj.LIZ;
        if (recyclerView != null) {
            int childCount = recyclerView.getChildCount();
            for (int i = 0; i < childCount; i++) {
                try {
                    View childAt = recyclerView.getChildAt(i);
                    if (childAt == null || (childViewHolder = recyclerView.getChildViewHolder(childAt)) == null) {
                        break;
                    }
                    if (childViewHolder.getItemViewType() == 0 && (childViewHolder instanceof C0KB3) && (c0kb3 = childViewHolder) != null) {
                        c0kb3.K2();
                    }
                } catch (Exception e) {
                    03Ki.LJI(e);
                }
            }
        }
        float f2 = 0Orj.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        float f = 0Orj.LIZ;
        0M0t r2 = new 0M0t(getActivity(), this, this.LLJLLIL ? "personal_homepage" : "others_homepage", this.LLJLLIL, this.LLJLILLLLZIIL, this, this, this.LLJJJJ, this.LLJJJJJIL, this);
        this.LLLIIL = r2;
        r2.LLLIL = this.LLLLII;
        r2.setLoadMoreListener(this);
        0M0t r1 = this.LLLIIL;
        if (r1 != null) {
            r1.LLJLL = this.LLJLLL;
        }
        RecyclerView recyclerView = this.LLLFZ;
        if (recyclerView != null) {
            recyclerView.setAdapter(r1);
            recyclerView.getRecycledViewPool().setMaxRecycledViews(0, 25);
            if (!051x.LIZIZ()) {
                0M0b r12 = new 0M0b();
                recyclerView.addOnScrollListener(r12);
                this.LLLIIII = new 0M0c(recyclerView, r12);
            }
            recyclerView.setPadding(0, 0, 0, this.LLJLL);
        }
        Rect rect = new Rect();
        RecyclerView recyclerView2 = this.LLLFZ;
        if (recyclerView2 != null) {
            recyclerView2.addOnScrollListener(new 0U0H(this, rect));
        }
        0M0t r22 = this.LLLIIL;
        boolean z = this instanceof ProfilePrivateAwemeListFragment;
        boolean zRZ = RZ(z);
        if ((C0LAK.LIZ() || zRZ) && r22 != null) {
            r22.LLLLZ = new 1IO2(this, zRZ);
        }
        d00();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initAwemePresenter: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        02y4.LIZIZ(sbLIZ);
        07Z8<07bu<?, ?>> r23 = zZ();
        this.LLLILZ = r23;
        if (r23 != null) {
            r23.LJIIL(this);
            if (RZ(z)) {
                r23.LJIILLIIL(this);
            }
            0M1B r13 = new 0M1B();
            r13.LLJJJIL = this.LLLLIIIILLL;
            0M1B.LJJIIJZLJL(getActivity());
            r23.LJIIJ(r13);
        }
        if (RZ(z)) {
            07dH r14 = new 07dH();
            r14.LJIIJ(new 07dO());
            ((07W2) r14).LLJJIJI = this;
            this.LLLILZJ = r14;
            07dZ r15 = new 07dZ();
            r15.LJIIJ(new 07df());
            ((07W2) r15).LLJJIJI = this;
            this.LLLILZLLLI = r15;
        }
    }

    @Override // X.InterfaceC73530Kqi
    public final /* synthetic */ void ot() {
    }

    public final void pf() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showLoadLatestLoading: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        02y4.LIZIZ(sbLIZ);
        float f = 0Orj.LIZ;
    }

    public final void sD(List<Aweme> list, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadLatestResult: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        sbLIZ.append(" list=");
        sbLIZ.append(list != null ? list.size() : 0);
        sbLIZ.append(" hasMore=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        float f = 0Orj.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public void setUserVisibleHint(boolean z) {
        0M0t r1;
        int childCount;
        0M09 r12;
        Object obj;
        boolean zBooleanValue = z;
        03Of r13 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(zBooleanValue)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mc5PPyDR0YS/W4tNR7d3eDWYJLHJF0jXFoPO/kpXD3cFfbi8TKgjEb2J3v7rPcr0Hp6OFNHA9+K+AfioaD2+vWGoIpGCbhwOsazaokr3YhZjIem6ppX3peBqt7KCfYkebhFTpmg==", (String[]) null)));
        if (r13.LIZ) {
            return;
        }
        Object[] objArr = r13.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            zBooleanValue = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(zBooleanValue);
        0Orj.LIZLLL(true);
        if (!isViewValid()) {
            if (this.LLLF && zBooleanValue) {
                this.LLJLLL = true;
                return;
            }
            return;
        }
        if (!this.LLJLLIL && !Intrinsics.LJI(this.LLLFF, this.LLJJJJ)) {
            this.LLLJL = Integer.MAX_VALUE;
            this.LLLL = 0;
            this.LLLJIL = 0;
        }
        if (!zBooleanValue) {
            this.LLLFF = this.LLJJJJ;
            To();
            return;
        }
        this.LLLF = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showCover: isType=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        sbLIZ.append(" userVisibleHint=");
        sbLIZ.append(getUserVisibleHint());
        02y4.LIZIZ(sbLIZ);
        0Orj.LIZLLL(true);
        if (getUserVisibleHint() && (r1 = this.LLLIIL) != null && !r1.LLJLL) {
            r1.LLJLL = true;
            RecyclerView recyclerView = this.LLLFZ;
            if (recyclerView != null && (childCount = recyclerView.getChildCount()) >= 0) {
                int i = 0;
                while (true) {
                    0M09 r14 = recyclerView.findViewHolderForAdapterPosition(i);
                    if ((r14 instanceof 0M09) && (r12 = r14) != null) {
                        r12.u6();
                    }
                    if (i == childCount) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        n00("setUserVisibleHint", false, true);
    }

    public final void showLoadMoreLoading() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showLoadMoreLoading: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        02y4.LIZIZ(sbLIZ);
        0Orj.LIZLLL(true);
        if (isViewValid()) {
            0M0t r0 = this.LLLIIL;
            if (r0 != null) {
                r0.showLoadMoreLoading();
            }
            tZ(0M0B.LOAD_MORE, 0M0F.LOADING);
            if (RZ(this instanceof ProfilePrivateAwemeListFragment)) {
                return;
            }
            0ONt.LJIIZILJ(Boolean.valueOf(this.LLJLLIL), this.LLJJJJ, this.LLJJIJIIJIL, "slide_up", Long.valueOf(C0KQF.LIZIZ), Integer.valueOf(this.LLJLILLLLZIIL));
        }
    }

    public void ts(List<Aweme> list, boolean z) {
        InterfaceC79230Kzu interfaceC79230Kzu;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadMoreResult: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        sbLIZ.append(" list=");
        sbLIZ.append(list != null ? list.size() : 0);
        sbLIZ.append(" hasMore=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        float f = 0Orj.LIZ;
        if (isViewValid()) {
            V(z);
            0M0t r4 = this.LLLIIL;
            if (r4 != null) {
                if (r4.getItemCount() == 0 && (interfaceC79230Kzu = this.LLLII) != null) {
                    if (!03SA.LIZIZ(list)) {
                        interfaceC79230Kzu.LIZJ(this.LLJLILLLLZIIL);
                    } else if (!z) {
                        interfaceC79230Kzu.LIZIZ(this.LLJLILLLLZIIL, this.LLJLLIL);
                    }
                }
                r4.setDataAfterLoadMore(list);
            }
            C88990LaY.LIZJ(this.LLJLILLLLZIIL, YZ(null), list, false);
            0M0t r0 = this.LLLIIL;
            if (r0 == null || r0.getBasicItemCount() != 0) {
                JZ();
            } else if (!z || NZ()) {
                k00(false);
            } else {
                Y5("load_more_feed_empty_but_has_more");
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public boolean uZ(0M0B r4, 0M0F r5, 0M0G r6) {
        if (!0M1Y.LIZ()) {
            return false;
        }
        0M0B r2 = 0M0B.REFRESH_FIRST;
        if (r4 == r2 || r4 == 0M0B.REFRESH) {
            if (r4 == r2 && r5 == 0M0F.LOADING && getUserVisibleHint()) {
                RecyclerView recyclerView = this.LLLFZ;
                if (!Intrinsics.LJI(recyclerView != null ? recyclerView.getAdapter() : null, BZ())) {
                    RecyclerView recyclerView2 = this.LLLFZ;
                    if (recyclerView2 != null) {
                        recyclerView2.setAdapter(BZ());
                    }
                    0U0G r0 = BZ();
                    if (r0 != null) {
                        r0.LLJLIL();
                    }
                }
                RecyclerView recyclerView3 = this.LLLFZ;
                if (recyclerView3 != null) {
                    recyclerView3.setTag(2131388017, Long.valueOf(SystemClock.elapsedRealtime()));
                }
            } else if (r5 != 0M0F.LOADING) {
                RecyclerView recyclerView4 = this.LLLFZ;
                if (!Intrinsics.LJI(recyclerView4 != null ? recyclerView4.getAdapter() : null, this.LLLIIL)) {
                    RecyclerView recyclerView5 = this.LLLFZ;
                    if (recyclerView5 != null) {
                        recyclerView5.setAdapter(this.LLLIIL);
                    }
                    0U0G r02 = BZ();
                    if (r02 != null) {
                        r02.LLJLL();
                    }
                    b00(this.LLLFZ, "shimmer");
                }
            }
        }
        return super.uZ(r4, r5, r6);
    }

    @Override // X.InterfaceC73550Kqk
    public final void vU() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindFinished: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        02y4.LIZIZ(sbLIZ);
        float f = 0Orj.LIZ;
    }

    @Override // X.InterfaceC73530Kqi
    public final void vk(View view, Aweme aweme, String str, int i) {
        IZ(view, aweme, str, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0036 A[PHI: r4
  0x0036: PHI (r4v2 int) = (r4v0 int), (r4v3 int) binds: [B:11:0x0030, B:13:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0050 A[PHI: r4
  0x0050: PHI (r4v1 int) = (r4v0 int), (r4v2 int), (r4v3 int) binds: [B:9:0x002c, B:15:0x003a, B:13:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x(int r4, java.util.List r5) {
        /*
            r3 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onItemInserted: type="
            r1.append(r0)
            int r0 = r3.LLJLILLLLZIIL
            r1.append(r0)
            java.lang.String r0 = " position="
            r1.append(r0)
            r1.append(r4)
            X.02y4.LIZIZ(r1)
            float r0 = X.0Orj.LIZ
            boolean r0 = r3.isViewValid()
            if (r0 != 0) goto L22
            return
        L22:
            boolean r0 = X.03SA.LIZIZ(r5)
            if (r0 == 0) goto L29
            return
        L29:
            X.0M0t r2 = r3.LLLIIL
            r1 = 1
            if (r2 == 0) goto L50
            boolean r0 = r2.LLJJIJIL
            if (r0 != r1) goto L36
            int r4 = r4 + 1
            if (r2 == 0) goto L50
        L36:
            int r0 = r2.LLLIIIL()
            if (r0 != 0) goto L50
            X.0M0t r0 = r3.LLLIIL
            if (r0 == 0) goto L43
            r0.setData(r5)
        L43:
            r3.JZ()
        L46:
            X.0Kzu r1 = r3.LLLII
            if (r1 == 0) goto L4f
            int r0 = r3.LLJLILLLLZIIL
            r1.LIZJ(r0)
        L4f:
            return
        L50:
            X.0B8m r0 = X.0B8m.LIZIZ
            boolean r0 = r0.shouldUseRecyclerPartialUpdate()
            if (r0 == 0) goto L6c
            X.0M0t r0 = r3.LLLIIL
            if (r0 == 0) goto L5f
            r0.notifyItemInserted(r4)
        L5f:
            androidx.recyclerview.widget.RecyclerView r1 = r3.LLLFZ
            if (r1 == 0) goto L46
            X.0Uki r0 = new X.0Uki
            r0.<init>(r3)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r1, r0)
            goto L46
        L6c:
            X.0M0t r0 = r3.LLLIIL
            if (r0 == 0) goto L5f
            r0.setData(r5)
            goto L5f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment.x(int, java.util.List):void");
    }

    @Override // X.InterfaceC73570Kqm
    public final void x4(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeTab: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        02y4.LIZIZ(sbLIZ);
        float f = 0Orj.LIZ;
    }

    public void yZ(List<Aweme> list, boolean z) {
        if (isViewValid()) {
            LJIIJ();
            tZ(0M0B.REFRESH_FIRST, 0M0F.LOADED);
            V(z);
            0M0t r0 = this.LLLIIL;
            if (r0 != null) {
                r0.setData(list);
            }
            C88990LaY.LIZJ(this.LLJLILLLLZIIL, YZ(null), list, true);
            if (03SA.LIZIZ(list)) {
                k00(false);
            } else {
                JZ();
            }
            boolean z2 = this.LLJLLIL;
            float f = 0Orj.LIZ;
            0Orj.LJ(z2, 0Eqf.SUCCESS);
            int iLIZIZ = C0LB1.LIZIZ();
            C0LB2 c0lb2 = C0LB1.LIZ;
            if (c0lb2 != null) {
                c0lb2.LIZ(iLIZIZ, true);
            }
        }
    }

    @Override // X.InterfaceC65700Ke5
    public final void yc(boolean z) {
        0Orj.LIZLLL(true);
        if (!NZ()) {
            o00("fresh_lazy_data");
        } else {
            User user = this.LLLLIIIILLL;
            k00(user != null ? user.isAccuratePrivateAccount() : false);
        }
    }

    public 07Z8<07bu<?, ?>> zZ() {
        if (this.LLJLILLLLZIIL != 0 || this.LLJLLIL) {
            return new 0M18();
        }
        0mM2 r1 = new 0mM2();
        r1.LJIJJ(this.LLJJJJ);
        return r1;
    }
}
