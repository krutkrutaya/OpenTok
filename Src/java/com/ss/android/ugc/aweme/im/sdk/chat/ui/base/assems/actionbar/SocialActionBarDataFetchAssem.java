package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar;

import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03YR;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.04WW;
import X.04mY;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.068V;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.07UB;
import X.07UM;
import X.08b6;
import X.08kL;
import X.09iV;
import X.0AEL;
import X.0Aln;
import X.0BHc;
import X.0Bqm;
import X.0FAb;
import X.0I8g;
import X.0JIx;
import X.0JZh;
import X.0Ooq;
import X.0Pyf;
import X.0cJv;
import X.0cJw;
import X.0cJx;
import X.0et8;
import X.0et9;
import X.0fJP;
import X.0usL;
import X.0usM;
import X.0uy0;
import X.0v05;
import X.0v9J;
import X.0v9K;
import X.0vNy;
import X.0vZD;
import X.12j2;
import X.C08490GKq;
import X.C0L60;
import X.C35630HRa;
import X.C70050Kl6;
import X.C70080Kl9;
import X.C95670LlK;
import X.C95680LlL;
import X.C95690LlM;
import X.C95700LlN;
import X.C95710LlO;
import X.C95720LlP;
import X.C95730LlQ;
import X.C97400Lo7;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarService;
import com.ss.android.ugc.aweme.im.actionbar.api.viewmodel.ActionBarViewModel;
import com.ss.android.ugc.aweme.im.actionbar.common.viewmodel.LiveEventActionBarViewModel;
import com.ss.android.ugc.aweme.im.actionbar.common.viewmodel.SocialActionBarLightInteractionViewModel;
import com.ss.android.ugc.aweme.im.actionbar.viewmodel.ActionBarViewModelImpl;
import com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonConf;
import com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonType;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatCommonViewModel;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IIMessageListViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.effect.CategoryEffectViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.group.GroupChatVM;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.ChatRoomCameraVM;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.vibefeed.service.VibeService;
import com.ss.android.ugc.aweme.vibefeed.viewmodel.IVibeFeedEntranceViewModel;
import com.ss.android.ugc.aweme.viewmodel.GreetingCardViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SocialActionBarDataFetchAssem extends 03e4 implements 04WW, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    public final 02zH LLJJIJI = 068V.LIZ(new 0usL(this));
    public final 02zH LLJJIJIIJIL = 068V.LIZ(new 0uy0(this));
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final 07UB LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public 0BHc LLJLIL;

    static {
        02zt r3 = new 02zt(SocialActionBarDataFetchAssem.class, "commonViewModel", "getCommonViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(SocialActionBarDataFetchAssem.class, "lightInteractionActionBarVM", "getLightInteractionActionBarVM()Lcom/ss/android/ugc/aweme/im/actionbar/common/viewmodel/SocialActionBarLightInteractionViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(SocialActionBarDataFetchAssem.class, "categoryEffectViewModel", "getCategoryEffectViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/effect/CategoryEffectViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(SocialActionBarDataFetchAssem.class, "chatRoomCameraVM", "getChatRoomCameraVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;", 0);
        r6.getClass();
        02zt r35 = new 02zt(SocialActionBarDataFetchAssem.class, "messageListVM", "getMessageListVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/IIMessageListViewModel;", 0);
        r6.getClass();
        02zt r36 = new 02zt(SocialActionBarDataFetchAssem.class, "actionBarVM", "getActionBarVM()Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;", 0);
        r6.getClass();
        02zt r37 = new 02zt(SocialActionBarDataFetchAssem.class, "liveEventActionBarVM", "getLiveEventActionBarVM()Lcom/ss/android/ugc/aweme/im/actionbar/common/viewmodel/LiveEventActionBarViewModel;", 0);
        r6.getClass();
        02zt r38 = new 02zt(SocialActionBarDataFetchAssem.class, "greetingCardViewModel", "getGreetingCardViewModel()Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;", 0);
        r6.getClass();
        03YR r39 = new 03YR(SocialActionBarDataFetchAssem.class, "groupChatVM", "<v#0>", 0);
        r6.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39};
    }

    public SocialActionBarDataFetchAssem() {
        058C r13 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ChatCommonViewModel.class);
        057V r14 = 057Y.LIZ;
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r13, r14, new 057b(r0), new 0575(), (Function0) null, true);
        039j r1 = 02zz.LIZ(SocialActionBarLightInteractionViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r1), r13, r14, new 057b(r1), new 0575(), (Function0) null, true);
        039j r12 = 02zz.LIZ(CategoryEffectViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r12), r13, r14, new 057b(r12), new 0575(), (Function0) null, true);
        039j r15 = 02zz.LIZ(ChatRoomCameraVM.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r15), r13, r14, new 057b(r15), new 0575(), (Function0) null, true);
        039j r16 = 02zz.LIZ(IIMessageListViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r16), r13, r14, new 057b(r16), new 0575(), (Function0) null, true);
        039j r17 = 02zz.LIZ(ActionBarViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r17), r13, r14, new 057b(r17), new 0575(), (Function0) null, true);
        039j r18 = 02zz.LIZ(LiveEventActionBarViewModel.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r18), r13, r14, new 057b(r18), new 0575(), (Function0) null, true);
        0usM r3 = new 0usM();
        this.LLJJLIIIJLLLLLLLZ = new 07UB(02zz.LIZ(IVibeFeedEntranceViewModel.class), r3, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 0vZD(this), new 058I(this, true, true), new 0AEL(this));
        039j r19 = 02zz.LIZ(GreetingCardViewModel.class);
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, r19), r13, r14, new 057b(r19), new 0575(), (Function0) null, true);
    }

    public final CategoryEffectViewModel Ts() {
        return (CategoryEffectViewModel) this.LLJJJIL.LIZ();
    }

    public final ChatRoomCameraVM Us() {
        return this.LLJJJJ.LIZ();
    }

    public final Map<String, String> Xs(ActionBarButtonConf actionBarButtonConf) {
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        SessionInfo sessionInfoBt = bt();
        if (sessionInfoBt == null || (str = actionBarButtonConf.buttonId) == null || !(str instanceof String)) {
            return linkedHashMap;
        }
        linkedHashMap.put("button_id", str);
        linkedHashMap.put("conversation_id", sessionInfoBt.getConversationId());
        return linkedHashMap;
    }

    public final SocialActionBarLightInteractionViewModel Ys() {
        return (SocialActionBarLightInteractionViewModel) this.LLJJJ.LIZ();
    }

    public final SessionInfo bt() {
        return (SessionInfo) this.LLJJIJI.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final IVibeFeedEntranceViewModel ct() {
        return (IVibeFeedEntranceViewModel) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void et() {
        SessionInfo sessionInfoBt = bt();
        if (sessionInfoBt == null) {
            return;
        }
        boolean z = false;
        if (m.LJIIIZ().LJIIJJI(31744, 0, "im_effect_camera_entrance_on_action_bar", true) <= 0 || !C35630HRa.LIZ()) {
            return;
        }
        boolean zIsSingleChat = sessionInfoBt.isSingleChat();
        if (0JZh.LIZ.LIZIZ(sessionInfoBt.getConversationId(), true) && sessionInfoBt.isGroupChat()) {
            z = true;
        }
        if ((zIsSingleChat || z) && ((Boolean) getMessageListVM().LLJJJJ.getValue()).booleanValue()) {
            int i = C95670LlK.LIZ[Us().getState().LL.ordinal()];
            if (i == 1 || i == 2) {
                return;
            }
            Ys().LLJJL = Ts().LLJJIJIIJIL;
            Context context = getContext();
            if (context != null) {
                Ts().Ka3(context);
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C95710LlO(this, null), 3);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C95720LlP(this, null), 3);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01f2  */
    /* JADX WARN: Type inference failed for: r5v27, types: [X.0Lcs] */
    /* JADX WARN: Type inference failed for: r6v3, types: [X.0Lcs] */
    /* JADX WARN: Type inference failed for: r6v4, types: [X.0Lcs] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC70190KlK ft(final com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonConf r29) throws X.09uT {
        /*
            Method dump skipped, instructions count: 2300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem.ft(com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonConf):X.0KlK");
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ChatCommonViewModel.class, new 0v05(this), IIMessageListViewModel.class, new 0et8(this), ActionBarViewModel.class, new 0et9(this), IVibeFeedEntranceViewModel.class, new 0Ooq(this)}, defaultViewModelProviderFactory);
                    this.LLJLIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final IIMessageListViewModel getMessageListVM() {
        return this.LLJJJJJIL.LIZ();
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt(List<ActionBarButtonConf> list) {
        SessionInfo sessionInfoBt = bt();
        if (sessionInfoBt == null) {
            return;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Integer num = ((ActionBarButtonConf) it.next()).type;
                int value = ActionBarButtonType.SHARED_FEED.getValue();
                if (num != null && num.intValue() == value) {
                    return;
                }
            }
        }
        if (08kL.LIZLLL()) {
            IVibeFeedEntranceViewModel iVibeFeedEntranceViewModelCt = ct();
            iVibeFeedEntranceViewModelCt.getClass();
            if (08kL.LIZLLL() && Intrinsics.LJI(iVibeFeedEntranceViewModelCt.getState().LL, Boolean.TRUE) && !iVibeFeedEntranceViewModelCt.LLJJIJIIJIL.get()) {
                if (iVibeFeedEntranceViewModelCt.LLJJIJI) {
                    iVibeFeedEntranceViewModelCt.LLJJIJI = false;
                    return;
                }
                if (ct().LLJJIJIIJIL.compareAndSet(false, true)) {
                    String str = sessionInfoBt.isGroupChat() ? "group" : "private";
                    0Pyf r2 = VibeService.LIZLLL();
                    if (r2 != null) {
                        r2.LJIIL(false, 0.0f, sessionInfoBt.getConversationId(), str);
                    }
                }
            }
        }
    }

    public final void jt(boolean z) {
        ActionBarViewModel actionBarViewModel = (ActionBarViewModel) this.LLJJJJLIIL.LIZ();
        ActionBarViewModelImpl actionBarViewModelImpl = (ActionBarViewModelImpl) actionBarViewModel;
        actionBarViewModelImpl.LQ(new C70080Kl9(new C70050Kl6(0), 0vNy.LIZ), z);
    }

    public final void onCreate() {
        SocialActionBarDataFetchAssem socialActionBarDataFetchAssem = this;
        super.onCreate();
        if (socialActionBarDataFetchAssem.LL.getValue() == null) {
            return;
        }
        SessionInfo sessionInfoBt = socialActionBarDataFetchAssem.bt();
        if (sessionInfoBt != null && sessionInfoBt.isGroupChat()) {
            058C r8 = 058C.LIZ;
            039j r0 = 02zz.LIZ(GroupChatVM.class);
            AssemVMLazy assemVMLazyLIZ = 057X.LIZ(socialActionBarDataFetchAssem, 057X.LJIIL(socialActionBarDataFetchAssem, r0), r8, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
            0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
            socialActionBarDataFetchAssem.jt(0JIx.LIZ.LJIIJ(r1 != null ? r1.LIZ(sessionInfoBt.getConversationId()) : null));
            AssemViewModel assemViewModelLIZ = assemVMLazyLIZ.LIZ();
            0fJP r82 = 0fJP.LL;
            0cJx r02 = new 0cJx(socialActionBarDataFetchAssem);
            socialActionBarDataFetchAssem = socialActionBarDataFetchAssem;
            06Kz.LJIIIZ(socialActionBarDataFetchAssem, assemViewModelLIZ, r82, (06D5) null, r02, 6);
        }
        if (((Boolean) socialActionBarDataFetchAssem.getMessageListVM().LLJJJJ.getValue()).booleanValue()) {
            socialActionBarDataFetchAssem.et();
        } else {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(socialActionBarDataFetchAssem), (CoroutineContext) null, (040F) null, new C95680LlL(socialActionBarDataFetchAssem, null), 3);
        }
        SocialActionBarLightInteractionViewModel.Ka3(socialActionBarDataFetchAssem.Ys(), null, null, null, 7);
        06Kz.LJIIIZ(socialActionBarDataFetchAssem, socialActionBarDataFetchAssem.LLJJIJIL.LIZ(), C95690LlM.INSTANCE, 06L2.LIZLLL(), new 0v9J(socialActionBarDataFetchAssem), 4);
        SessionInfo sessionInfoBt2 = socialActionBarDataFetchAssem.bt();
        if (sessionInfoBt2 != null && 08kL.LIZLLL()) {
            if (sessionInfoBt2.isSingleChat()) {
                socialActionBarDataFetchAssem.ct().js1(sessionInfoBt2.getSingleChatFromUserId(), sessionInfoBt2.getConversationId(), false);
            } else if (08kL.LIZIZ() && !C08490GKq.LIZ.LJIIL(sessionInfoBt2.getConversationId())) {
                socialActionBarDataFetchAssem.ct().js1("", sessionInfoBt2.getConversationId(), true);
            }
            06Kz.LJIIIZ(socialActionBarDataFetchAssem, socialActionBarDataFetchAssem.ct(), C95730LlQ.INSTANCE, 06L2.LIZJ(), new 0v9K(socialActionBarDataFetchAssem), 4);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(socialActionBarDataFetchAssem), (CoroutineContext) null, (040F) null, new C95700LlN(socialActionBarDataFetchAssem, null), 3);
        SessionInfo sessionInfoBt3 = socialActionBarDataFetchAssem.bt();
        if (sessionInfoBt3 != null) {
            IMStickerAiApi.LIZ.getClass();
            C0L60 c0l60LIZ = 0I8g.LIZ();
            if (c0l60LIZ.isEnabled()) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(socialActionBarDataFetchAssem), (CoroutineContext) null, (040F) null, new 0cJw(c0l60LIZ, sessionInfoBt3, socialActionBarDataFetchAssem, (03z4) null), 3);
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(socialActionBarDataFetchAssem), (CoroutineContext) null, (040F) null, new 0cJv(c0l60LIZ, sessionInfoBt3, socialActionBarDataFetchAssem, (03z4) null), 3);
            }
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        Ys();
        IActionBarService iActionBarServicePa3 = SocialActionBarLightInteractionViewModel.Pa3();
        if (iActionBarServicePa3 != null) {
            iActionBarServicePa3.LIZ();
        }
    }

    public final void onResume() {
        Context context;
        super.onResume();
        if (m.LJIIIZ().LJIIJJI(31744, 0, "im_effect_camera_entrance_on_action_bar", true) <= 0 || !Ts().LL || !((Boolean) getMessageListVM().LLJJJJ.getValue()).booleanValue() || (context = getContext()) == null) {
            return;
        }
        Ys().LLJJL = Ts().LLJJIJIIJIL;
        Ts().Ka3(context);
        Ts().LL = false;
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
