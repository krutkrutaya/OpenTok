package com.ss.android.ugc.aweme.chatnotice;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.033M;
import X.039X;
import X.039j;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.049q;
import X.04mY;
import X.04nN;
import X.04tK;
import X.055q;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.068V;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0BHc;
import X.0Bqm;
import X.0GKq;
import X.0JIu;
import X.0JIx;
import X.0JT2;
import X.0L8b;
import X.0LKe;
import X.0LPa;
import X.0LPd;
import X.0LPg;
import X.0LPi;
import X.0Lms;
import X.0Lo7;
import X.0M7F;
import X.0MAg;
import X.0Nqo;
import X.0fJQ;
import X.0g4K;
import X.0g52;
import X.0gAC;
import X.0gDO;
import X.0gYQ;
import X.0gZ7;
import X.0iSn;
import X.0iSp;
import X.C0vHN;
import X.C0vYK;
import X.C0vYM;
import X.C196460urO;
import X.C200080uxE;
import X.C206790vJf;
import X.C210540vXq;
import X.C213260vdO;
import X.C214590vfX;
import X.C41910FAb;
import X.InterfaceC205840vFo;
import Y.AObjectS162S0100000_25_I1;
import Y.AObjectS54S0000000_25_I1;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.FlowExtKt;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.df.IGroupChatroomService;
import com.ss.android.ugc.aweme.group.ChatConvUpdateVM;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.viewmodel.QuickChatViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.group.GroupChatVM;
import com.ss.android.ugc.aweme.publicgroup.preview.ChatPreviewModeVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS571S0100000_19_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupChatNoticeAssem extends CommonChatNoticeAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLLLLLLL;
    public 0Lms LLLL;
    public final 055q LLLLII = new 055q(checkSupervisorPrepared(), new 05A1(this, 0iSp.class, (String) null));
    public final 055q LLLLIIIILLL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0Lo7.class, (String) null));
    public final 02zH LLLLIIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 96));
    public final 02zH LLLLIILL = 068V.LIZ(new AwS515S0100000_25_I1(this, 95));
    public final 02zH LLLLIILLL = 068V.LIZ(new AwS515S0100000_25_I1(this, 94));
    public final AssemVMLazy LLLLIL;
    public final AssemVMLazy LLLLILI;
    public final AssemVMLazy LLLLJ;
    public final AssemVMLazy LLLLJI;
    public final AssemVMLazy LLLLL;
    public final 02zH LLLLLIL;
    public final 02zH LLLLLILLIL;
    public C0vYK LLLLLJIL;
    public final 02zH LLLLLJLJLL;
    public volatile 0MAg LLLLLL;
    public 0BHc LLLLLLIL;
    public 03cw LLLLLLJ;
    public 049q LLLLLLL;

    static {
        02zt r3 = new 02zt(GroupChatNoticeAssem.class, "pinFeatureSessionEligibility", "getPinFeatureSessionEligibility()Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionEligibility;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(GroupChatNoticeAssem.class, "groupChatNoticeViewModel", "getGroupChatNoticeViewModel()Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(GroupChatNoticeAssem.class, "chatConvUpdateVM", "getChatConvUpdateVM()Lcom/ss/android/ugc/aweme/group/ChatConvUpdateVM;", 0);
        r6.getClass();
        02zt r34 = new 02zt(GroupChatNoticeAssem.class, "groupChatViewModel", "getGroupChatViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/group/GroupChatVM;", 0);
        r6.getClass();
        02zt r35 = new 02zt(GroupChatNoticeAssem.class, "quickChatViewModel", "getQuickChatViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/viewmodel/QuickChatViewModel;", 0);
        r6.getClass();
        02zt r36 = new 02zt(GroupChatNoticeAssem.class, "previewModeVM", "getPreviewModeVM()Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;", 0);
        r6.getClass();
        LLLLLLLLL = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public GroupChatNoticeAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GroupChatNoticeViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLLLIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(ChatConvUpdateVM.class);
        this.LLLLILI = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(GroupChatVM.class);
        this.LLLLJ = 057X.LIZ(this, 057X.LJIIL(this, r03), r7, r8, new 057b(r03), new 0575(), (Function0) null, true);
        039j r04 = 02zz.LIZ(QuickChatViewModel.class);
        this.LLLLJI = 057X.LIZ(this, 057X.LJIIL(this, r04), r7, r8, new 057b(r04), new 0575(), (Function0) null, true);
        039j r05 = 02zz.LIZ(ChatPreviewModeVM.class);
        this.LLLLL = 057X.LIZ(this, 057X.LJIIL(this, r05), r7, r8, new 057b(r05), new 0575(), (Function0) null, true);
        this.LLLLLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 93));
        this.LLLLLILLIL = 068V.LIZ(AFwS155S0000000_25_I1.get$arr$(49));
        this.LLLLLJLJLL = 068V.LIZ(new AwS515S0100000_25_I1(this, 97));
    }

    public static GroupChatVM Nt(GroupChatNoticeAssem groupChatNoticeAssem) {
        049q r1 = groupChatNoticeAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        return new GroupChatVM(r1 != null ? (InterfaceC205840vFo) r1.getAbility(InterfaceC205840vFo.class) : null);
    }

    public static GroupChatNoticeViewModel St(GroupChatNoticeAssem groupChatNoticeAssem) {
        0gZ7 r1;
        049q r12 = groupChatNoticeAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r12 != null) {
            r1 = (0gZ7) r12.getAbility(0gZ7.class);
            04mY.LJ(r1, 0gZ7.class);
        } else {
            r1 = null;
        }
        return new GroupChatNoticeViewModel(r1);
    }

    private 049q communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope() {
        049q r0 = this.LLLLLLL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLLLLJ;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLLLLJ = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
        this.LLLLLLL = r02;
        return r02;
    }

    public final GroupChatNoticeViewModel Tt() {
        return this.LLLLIL.LIZ();
    }

    public final C206790vJf Vt() {
        return (C206790vJf) this.LLLLIILL.getValue();
    }

    public final 0MAg Yt() {
        0MAg r1;
        0MAg r12 = this.LLLLLL;
        if (r12 == null) {
            synchronized (this) {
                r12 = this.LLLLLL;
                if (r12 == null) {
                    049q r13 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r13 != null) {
                        r1 = (0MAg) r13.getAbility(0MAg.class);
                        04mY.LJ(r1, 0MAg.class);
                    } else {
                        r1 = null;
                    }
                    this.LLLLLL = r1;
                    return r1;
                }
            }
        }
        return r12;
    }

    public final void au(boolean z) {
        if (z) {
            View view = (View) this.LLLLLJLJLL.getValue();
            if (view.getVisibility() != 0) {
                00fM.LJLLILLLL(0, view);
                return;
            }
            return;
        }
        View view2 = (View) this.LLLLLJLJLL.getValue();
        if (view2.getVisibility() == 0) {
            00fM.LJLLILLLL(8, view2);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLLLLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLLLLIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{GroupChatNoticeViewModel.class, new AObjectS162S0100000_25_I1(this, 65), GroupChatVM.class, new AObjectS162S0100000_25_I1(this, 66), ChatPreviewModeVM.class, new AObjectS54S0000000_25_I1(this, 17)}, defaultViewModelProviderFactory);
                    this.LLLLLLIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void gq(0M7F r6) {
        super.gq(r6);
        GroupChatNoticeViewModel groupChatNoticeViewModelTt = Tt();
        if (r6 instanceof C200080uxE) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(groupChatNoticeViewModelTt), (CoroutineContext) null, (040F) null, new 0g52((C200080uxE) r6, groupChatNoticeViewModelTt, (03z4) null), 3);
        }
    }

    public final String nt() {
        return "";
    }

    public final void onCreate() {
        List listLIZ;
        super.onCreate();
        0LPa r12 = new 0LPa(02zF.LIZJ(new AwS509S0100000_19_I1(this, 306)), 02zF.LIZJ(new AwS509S0100000_19_I1(this, 307)), 02zF.LIZJ(new AwS509S0100000_19_I1(this, 308)), 02zF.LIZJ(new AwS509S0100000_19_I1(this, 309)), 02zF.LIZJ(new AwS509S0100000_19_I1(this, 310)));
        0LPg r13 = 0LPg.GROUP;
        Context context = getContext();
        02LM r15 = 04tK.LIZ(this);
        Fragment fragmentLJI = 04tK.LJI(this);
        03cw r5 = 04nN.LJIIL(this);
        0LPd r11 = new 0LPd(r12, r13, context, r15, fragmentLJI, r5, Vt(), ((Boolean) this.LLLLIIL.getValue()).booleanValue(), 02zF.LIZJ(new AwS515S0100000_25_I1(this, 98)), (0L8b) null, jt(02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(50)), 02zF.LIZJ(new AwS509S0100000_19_I1(this, 311))));
        IGroupChatroomService.LIZ.getClass();
        IGroupChatroomService iGroupChatroomServiceLIZ = C214590vfX.LIZ();
        0gAC r7 = iGroupChatroomServiceLIZ != null ? iGroupChatroomServiceLIZ.LIZIZ() : null;
        Tt().LLJJJIL = r7;
        C0vYK c0vYK = new C0vYK(r11, new C210540vXq(this), new C0vHN(this));
        this.LLLLLJIL = c0vYK;
        List listLJIILJJIL = 0304.LJIILJJIL(new 0LKe[]{c0vYK, new 0Nqo(r11)});
        if (r7 != null && (listLIZ = r7.LIZ(r11)) != null) {
            listLJIILJJIL.addAll(listLIZ);
        }
        if (!Vt().inThreadChat()) {
            listLJIILJJIL.add(new C213260vdO(r11, this));
        }
        0gZ7 r10 = kt().Xa3(r11, listLJIILJJIL);
        0Lms r9 = new 0Lms(Yt(), LifecycleOwnerKt.getLifecycleScope(this), FlowExtKt.flowWithLifecycle(Yt().LJFF, getLifecycle(), Lifecycle.State.STARTED), new AwS397S0200000_25_I1(r11, this, 16));
        r9.LIZJ(r10, r5);
        this.LLLL = r9;
        kt().Na3(new 0g4K(this, (03z4) null), true);
        if (Vt().isPreviewMode()) {
            06Kz.LJIIIZ(this, this.LLLLL.LIZ(), new 02zt() { // from class: X.0vH3
                public final Object get(Object obj) {
                    return ((C0vH1) obj).LL;
                }
            }, (06D5) null, new AwS571S0100000_19_I1(this, 42), 6);
        }
        06Kz.LJIIIZ(this, kt(), 0gDO.LL, 06L2.LIZJ(), new AwS571S0100000_19_I1(this, 38), 4);
        ((ChatConvUpdateVM) this.LLLLILI.LIZ()).LLJJJIL.put(this, new 0gYQ<>(Tt()));
        06Kz.LJIIIZ(this, Tt(), 0iSn.LL, (06D5) null, new AwS571S0100000_19_I1(this, 39), 6);
        06Kz.LJIIIZ(this, this.LLLLJ.LIZ(), 0fJQ.LL, 06L2.LIZJ(), new AwS571S0100000_19_I1(this, 40), 4);
        06Kz.LJIIIZ(this, this.LLLLJ.LIZ(), new 02zt() { // from class: X.0vFc
            public final Object get(Object obj) {
                return ((C0vFW) obj).LLJJLIIIJLLLLLLLZ;
            }
        }, (06D5) null, new AwS571S0100000_19_I1(this, 41), 6);
    }

    public final void onDestroy() {
        0Lms r0 = this.LLLL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLLL = null;
        super.onDestroy();
    }

    public final void onResume() {
        C41910FAb c41910FAb;
        0Bqm r1;
        Conversation conversationLIZ;
        String conversationId;
        Conversation conversationLIZ2;
        super.onResume();
        C0vYK c0vYK = this.LLLLLJIL;
        if (c0vYK == null || (r1 = C41910FAb.LIZIZ((c41910FAb = 0Bqm.LIZ))) == null || (conversationLIZ = r1.LIZ(c0vYK.LLJJIJIL.LJI.getConversationId())) == null || !0GKq.LIZ.LJIIIIZZ(conversationLIZ.getConversationId()) || Intrinsics.LJI(0JIx.LIZ.LJJIIJ(conversationLIZ.getConversationId()), Boolean.TRUE) || conversationLIZ.isMember() || conversationLIZ.isDissolved()) {
            return;
        }
        C196460urO threadContext = c0vYK.LLJJIJIL.LJI.getThreadContext();
        if (threadContext == null || (conversationId = threadContext.parentConversationId) == null) {
            conversationId = conversationLIZ.getConversationId();
        }
        0Bqm r0 = C41910FAb.LIZIZ(c41910FAb);
        if (r0 == null || (conversationLIZ2 = r0.LIZ(conversationId)) == null) {
            return;
        }
        040A.LIZLLL((033M) c0vYK.LLJJJJJIL.getValue(), (CoroutineContext) null, (040F) null, new C0vYM(conversationLIZ2.getConversationShortId(), conversationLIZ, c0vYK, null), 3);
    }

    public final void onViewCreated(View view) {
        0LPi r0;
        0Bqm r1;
        Conversation conversationLIZ;
        super.onViewCreated(view);
        if (!Vt().isPreviewMode()) {
            if (!((0JIu) this.LLLLLILLIL.getValue()).LIZJ((String) this.LLLLIILLL.getValue())) {
                r0 = 0LPi.GROUP_INVALID;
            }
            r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
            if (r1 != null && (conversationLIZ = r1.LIZ((String) this.LLLLIILLL.getValue())) != null && Intrinsics.LJI(((0JIu) this.LLLLLILLIL.getValue()).LJIILIIL(conversationLIZ), 0JT2.LIZ)) {
                au(false);
            }
            06Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.0vXs
                public final Object get(Object obj) {
                    return ((0M8c) obj).LL;
                }
            }, (06D5) null, new AwS577S0100000_25_I1(this, 23), 6);
        }
        r0 = 0LPi.GROUP_PREVIEW_BOTTOM_BAR;
        if (r0 != null) {
            Ts(r0);
        }
        r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null) {
            au(false);
        }
        06Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.0vXs
            public final Object get(Object obj) {
                return ((0M8c) obj).LL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 23), 6);
    }

    public final String ot() {
        return "";
    }
}
