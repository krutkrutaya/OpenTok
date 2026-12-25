package com.ss.android.ugc.aweme.im.b2c.singlechat;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04o0;
import X.04ou;
import X.055q;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.0BHc;
import X.0Ltn;
import X.0Lx3;
import X.0Lx5;
import X.0Lx6;
import X.0vGS;
import X.0vGc;
import X.0vGd;
import X.0vGe;
import X.0vGf;
import X.0vGg;
import X.0vH6;
import X.0vLK;
import X.0vM4;
import X.1dmQ;
import X.C0LRP;
import X.C0LSG;
import X.C45870Hmk;
import X.C46860HoL;
import X.C97400Lo7;
import X.C98180LpN;
import X.C99170Lqy;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.b2c.api.ability.IMBusinessInfoAbility;
import com.ss.android.ugc.aweme.im.b2c.businessinfo.IMBusinessInfoAbilityImpl;
import com.ss.android.ugc.aweme.im.chatroom.api.IMRecentActivityService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.ChatRoomAlphaVideoViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel;
import com.ss.android.ugc.aweme.im.service.IDmHelper;
import com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BusinessSingleChatAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0vGd(this));
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C97400Lo7.class, (String) null));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0vGc(this));
    public final 055q LLJJJ = new 055q(checkSupervisorPrepared(), new 05A1(this, 0Ltn.class, (String) null));
    public final 0Lx6 LLJJJIL = new 0Lx6("SingleChatAssem");
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public volatile C0LRP LLJJLIIIJLLLLLLLZ;
    public 0BHc LLJL;
    public 03cw LLJLIL;
    public 049q LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(BusinessSingleChatAssem.class, "singleChatInputVM", "getSingleChatInputVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(BusinessSingleChatAssem.class, "chatRoomAlphaVideoVM", "getChatRoomAlphaVideoVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(BusinessSingleChatAssem.class, "chatRoomStreakVM", "getChatRoomStreakVM()Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(BusinessSingleChatAssem.class, "actionBarUIAssemProvider", "getActionBarUIAssemProvider()Lcom/ss/android/ugc/aweme/im/actionbar/api/ability/ActionBarUIAssemProvider;", 0);
        r6.getClass();
        LLJLL = new 02zm[]{r3, r32, r33, r34};
    }

    public BusinessSingleChatAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SingleChatInputViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(ChatRoomAlphaVideoViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(ChatRoomStreakViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r7, r8, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJL = 02zF.LIZJ(new 0vH6());
    }

    public final SessionInfo Ts() {
        return (SessionInfo) this.LLJJIJIL.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final 049q communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope() {
        049q r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJLIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJLIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
        this.LLJLILLLLZIIL = r02;
        return r02;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{SingleChatInputViewModel.class, new 0vM4(this), ChatRoomAlphaVideoViewModel.class, new 0vGg(this), ChatRoomStreakViewModel.class, new 0vGf(this)}, defaultViewModelProviderFactory);
                    this.LLJL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final SingleChatInputViewModel getSingleChatInputVM() {
        return this.LLJJJJ.LIZ();
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        IMRecentActivityService.LIZ.getClass();
        C45870Hmk.LIZ().LIZIZ().LIZ();
        Fragment fragment = (Fragment) this.LLJJIJI.getValue();
        if (fragment != null) {
            04nN.LJIIJJI(04aU.LJFF(fragment, (String) null), IMBusinessInfoAbility.class, (String) null);
        }
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        if (Ts().isFromSearch()) {
            return;
        }
        IDmHelper.LIZ.getClass();
        IDmHelper iDmHelperLIZ = C46860HoL.LIZ();
        if (iDmHelperLIZ != null) {
            iDmHelperLIZ.LJIIJJI(Ts().getConversationId());
        }
    }

    public final void onViewCreated(View view) {
        0Lx3 r4 = DurationPerfMon.LIZ;
        r4.LIZ(this.LLJJJIL, false);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        04o0.LIZLLL(this, new 0vGS(this));
        if (getSingleChatInputVM().Ma3().LJIIJ()) {
            C99170Lqy.LIZ(this, new 0vLK(getSingleChatInputVM().Ma3().LJJIFFI), "RecordTipAssem", new 0vGe(this));
            C98180LpN.LIZ(this, (ViewGroup) view.findViewById(2131367249), getSingleChatInputVM().Ma3().LJIILL);
        }
        Fragment fragment = (Fragment) this.LLJJIJI.getValue();
        if (fragment != null) {
            04nN.LJII(04aU.LJFF(fragment, (String) null), (IMBusinessInfoAbilityImpl) this.LLJJL.getValue(), IMBusinessInfoAbility.class, (String) null, this);
        }
        new C0LSG<1dmQ, Object>() { // from class: X.0LSH
        };
        IDmHelper.LIZ.getClass();
        IDmHelper iDmHelperLIZ = C46860HoL.LIZ();
        if (iDmHelperLIZ != null) {
            iDmHelperLIZ.LIZLLL(Ts().getSingleChatFromUser());
        }
        0Lx6 r3 = this.LLJJJIL;
        r4.LIZIZ(r3, new 0Lx5(r3.LJ, 04ou.ON_VIEW_CREATED));
    }
}
