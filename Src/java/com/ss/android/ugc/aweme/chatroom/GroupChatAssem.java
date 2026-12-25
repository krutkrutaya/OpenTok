package com.ss.android.ugc.aweme.chatroom;

import X.02LM;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04J8;
import X.04TG;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04o0;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05wP;
import X.068V;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0BHc;
import X.0HoL;
import X.0LRP;
import X.0Lo7;
import X.0LpN;
import X.0Lqy;
import X.0Ltn;
import X.0NTB;
import X.C0vGC;
import X.C203500v6o;
import X.C233600wOi;
import X.InterfaceC201280uzA;
import X.InterfaceC205840vFo;
import Y.AObjectS162S0100000_25_I1;
import Y.AObjectS54S0000000_25_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.GroupChatProtocol;
import com.ss.android.ugc.aweme.group.ChatConvUpdateVM;
import com.ss.android.ugc.aweme.group.GroupChatProtocolImpl;
import com.ss.android.ugc.aweme.group.MockedConvVM;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatCommonViewModel;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.viewmodel.QuickChatViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.ChatRoomAlphaVideoViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.group.GroupChatVM;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel;
import com.ss.android.ugc.aweme.im.service.IDmHelper;
import com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf;
import com.ss.android.ugc.aweme.publicgroup.preview.ChatPreviewModeVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS129S0110000_25_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS426S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupChatAssem extends UIContentAssem implements 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, 0Lo7.class, (String) null));
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final 02zH LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final 055q LLJL;
    public final AssemVMLazy LLJLIL;
    public boolean LLJLILLLLZIIL;
    public volatile ChatroomEventAbility LLJLL;
    public volatile 0LRP LLJLLIL;
    public 0BHc LLJLLL;
    public 03cw LLJZ;
    public 049q LLJZIJLIL;

    static {
        02zt r3 = new 02zt(GroupChatAssem.class, "groupChatVM", "getGroupChatVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/group/GroupChatVM;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r3, new 02zt(GroupChatAssem.class, "quickChatViewModel", "getQuickChatViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/viewmodel/QuickChatViewModel;", 0), new 02zt(GroupChatAssem.class, "mockedConvVM", "getMockedConvVM()Lcom/ss/android/ugc/aweme/group/MockedConvVM;", 0), new 02zt(GroupChatAssem.class, "chatPreviewModeVM", "getChatPreviewModeVM()Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;", 0), new 02zt(GroupChatAssem.class, "groupChatInputVM", "getGroupChatInputVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;", 0), new 02zt(GroupChatAssem.class, "chatConvUpdateVM", "getChatConvUpdateVM()Lcom/ss/android/ugc/aweme/group/ChatConvUpdateVM;", 0), new 02zt(GroupChatAssem.class, "chatRoomAlphaVideoVM", "getChatRoomAlphaVideoVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoViewModel;", 0), new 02zt(GroupChatAssem.class, "chatRoomStreakVM", "getChatRoomStreakVM()Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;", 0), new 02zt(GroupChatAssem.class, "chatroomEventAbility", "getChatroomEventAbility()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;", 0), new 02zt(GroupChatAssem.class, "actionBarUIAssemProvider", "getActionBarUIAssemProvider()Lcom/ss/android/ugc/aweme/im/actionbar/api/ability/ActionBarUIAssemProvider;", 0), new 02zt(GroupChatAssem.class, "chatCommonVM", "getChatCommonVM()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;", 0)};
    }

    public GroupChatAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GroupChatVM.class);
        057V r7 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(QuickChatViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJ = 068V.LIZ(new AwS515S0100000_25_I1(this, 108));
        039j r03 = 02zz.LIZ(MockedConvVM.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r6, r7, new 057b(r03), new 0575(), (Function0) null, true);
        039j r04 = 02zz.LIZ(ChatPreviewModeVM.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r04), r6, r7, new 057b(r04), new 0575(), (Function0) null, true);
        039j r05 = 02zz.LIZ(SingleChatInputViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r05), r6, r7, new 057b(r05), new 0575(), (Function0) null, true);
        039j r06 = 02zz.LIZ(ChatConvUpdateVM.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r06), r6, r7, new 057b(r06), new 0575(), (Function0) null, true);
        039j r07 = 02zz.LIZ(ChatRoomAlphaVideoViewModel.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r07), r6, r7, new 057b(r07), new 0575(), (Function0) null, true);
        039j r08 = 02zz.LIZ(ChatRoomStreakViewModel.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r08), r6, r7, new 057b(r08), new 0575(), (Function0) null, true);
        this.LLJL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Ltn.class, (String) null));
        039j r09 = 02zz.LIZ(ChatCommonViewModel.class);
        this.LLJLIL = 057X.LIZ(this, 057X.LJIIL(this, r09), r6, r7, new 057b(r09), new 0575(), (Function0) null, true);
    }

    public final void Ma(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{ChatRoomScope.class});
        r2.unbindAbility(Ys(), InterfaceC205840vFo.class);
        r2.unbindAbility(this.LLJJJJ.LIZ(), InterfaceC201280uzA.class);
    }

    public final void Ts(Function2<? super Assembler, ? super C203500v6o, Unit> function2) {
        Ys().hg2(new AwS366S0200000_25_I1(this, (GroupChatAssem) function2, (Function2<? super Assembler, ? super C203500v6o, Unit>) 10));
    }

    public final SingleChatInputViewModel Us() {
        return this.LLJJJJJIL.LIZ();
    }

    public final GroupChatVM Xs() {
        return (GroupChatVM) this.LLJJIJIIJIL.LIZ();
    }

    public final MockedConvVM Ys() {
        return (MockedConvVM) this.LLJJJIL.LIZ();
    }

    public final SessionInfo bt() {
        return ((0Lo7) this.LLJJIJI.getValue()).LL;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final 049q communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope() {
        049q r0 = this.LLJZIJLIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJZ;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJZ = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
        this.LLJZIJLIL = r02;
        return r02;
    }

    public final void ct() {
        04J8 r1;
        if (((0Lo7) this.LLJJIJI.getValue()).LLJJIJI) {
            ((QuickChatViewModel) this.LLJJIJIL.LIZ()).dismiss();
            return;
        }
        if (!(04tK.LJI(this) instanceof 04J8)) {
            02LM r0 = 04tK.LIZ(this);
            if (r0 != null) {
                r0.finish();
                return;
            }
            return;
        }
        04J8 r12 = 04tK.LJI(this);
        if (!(r12 instanceof 04J8) || (r1 = r12) == null) {
            return;
        }
        r1.finish();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLLL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{GroupChatVM.class, new AObjectS162S0100000_25_I1(this, 62), ChatPreviewModeVM.class, new AObjectS54S0000000_25_I1(this, 11), SingleChatInputViewModel.class, new AObjectS162S0100000_25_I1(this, 60), ChatRoomAlphaVideoViewModel.class, new AObjectS162S0100000_25_I1(this, 61), ChatRoomStreakViewModel.class, new AObjectS162S0100000_25_I1(this, 63), ChatCommonViewModel.class, new AObjectS54S0000000_25_I1(this, 10)}, defaultViewModelProviderFactory);
                    this.LLJLLL = r02;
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

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void kx(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{ChatRoomScope.class});
        r2.bindAbility(Ys(), InterfaceC205840vFo.class);
        r2.bindAbility(this.LLJJJJ.LIZ(), InterfaceC201280uzA.class);
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        Ys();
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onDestroy() {
        EventBus.LIZLLL().LJJI(this);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onLeaveGroup(C0vGC c0vGC) {
        Fragment fragmentLJI;
        FoundationFeature foundationFeatureLIZ;
        if (!Intrinsics.LJI(c0vGC.LIZ, bt().getConversationId()) || ((0Lo7) this.LLJJIJI.getValue()).LLJJIJI || bt().inThreadChat() || (fragmentLJI = 04tK.LJI(this)) == null || (foundationFeatureLIZ = FoundationFeature.LIZ.LIZ()) == null) {
            return;
        }
        foundationFeatureLIZ.LIZIZ(fragmentLJI);
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        if (bt().isFromSearch()) {
            return;
        }
        IDmHelper.LIZ.getClass();
        IDmHelper iDmHelperLIZ = 0HoL.LIZ();
        if (iDmHelperLIZ != null) {
            iDmHelperLIZ.LJIIJJI(bt().getConversationId());
        }
    }

    public final void onViewCreated(View view) {
        boolean z;
        ChatFeatureListConf chatFeatureListConf;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        final 03cw r5 = 04nN.LJIIL(this);
        final GroupChatProtocolImpl groupChatProtocolImpl = new GroupChatProtocolImpl(Xs());
        05wP.LIZJ(r5, GroupChatProtocol.class, 0304.LJIILJJIL(new GroupChatProtocol[]{groupChatProtocolImpl}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.chatroom.GroupChatAssem$onViewCreated$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(r5, GroupChatProtocol.class, groupChatProtocolImpl);
                    }
                }
            });
        }
        ((ChatConvUpdateVM) this.LLJJJJLIIL.LIZ()).LLJJJIL.put(this, new 0NTB<>(Xs()));
        0Ltn r0 = (0Ltn) this.LLJL.getValue();
        if (r0 == null || (chatFeatureListConf = r0.LL) == null || !chatFeatureListConf.isBusinessFanGroup()) {
            z = false;
        } else {
            z = true;
            this.LLJLILLLLZIIL = true;
        }
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0vFa
            public final Object get(Object obj) {
                return ((C0vFW) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 25), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0vFZ
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0vFW) obj).LLJJJ);
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 26), 6);
        if (!bt().inThreadChat()) {
            06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0vFX
                public final Object get(Object obj) {
                    return ((C0vFW) obj).LLJJJJLIIL;
                }
            }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 27), 4);
            06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0vFb
                public final Object get(Object obj) {
                    return ((C0vFW) obj).LLJJL;
                }
            }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 28), 4);
        }
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0vFz
            public final Object get(Object obj) {
                return ((C0vG1) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS426S0200000_25_I1(this, view, 2), 4);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0vG0
            public final Object get(Object obj) {
                return ((C0vG1) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 24), 4);
        04o0.LIZLLL(this, new AwS129S0110000_25_I1(this, z, 1));
        if (Us().Ma3().LJIIJ()) {
            0Lqy.LIZ(this, new C233600wOi(Us().Ma3().LJJIFFI, 6), "RecordTipAssem", new AwS546S0100000_25_I1(this, 305));
            0LpN.LIZ(this, (ViewGroup) view.findViewById(2131367249), Us().Ma3().LJIILL);
        }
    }
}
