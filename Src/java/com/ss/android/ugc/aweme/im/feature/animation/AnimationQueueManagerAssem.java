package com.ss.android.ugc.aweme.im.feature.animation;

import X.00G4;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03LW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03cw;
import X.03dX;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.03fA;
import X.03z4;
import X.040A;
import X.040F;
import X.048R;
import X.049o;
import X.049q;
import X.04Ha;
import X.04WW;
import X.04mY;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.05Kr;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07Pa;
import X.08B5;
import X.08Bp;
import X.08b6;
import X.09iV;
import X.09uT;
import X.0Aln;
import X.0Lx0;
import X.0wJI;
import X.0wJN;
import X.12j2;
import X.AbstractC339141SvQ;
import X.C0zPE;
import X.C0zPF;
import X.C0zPG;
import X.C125080gXN;
import X.C125100gXP;
import X.C209380ypf;
import X.C338681Sug;
import X.C339151SvR;
import X.C339171SvT;
import X.C339191SvV;
import X.C97400Lo7;
import X.EnumC85830LPe;
import X.EnumC85870LPi;
import X.EnumC85970LPs;
import X.InterfaceC124890gX4;
import X.InterfaceC126160gZ7;
import Y.AComparatorS30S0000000_27_I1;
import Y.AComparatorS447S0100000_27_I1;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.animation.IAnimationQueueManager;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AnimationQueueManagerAssem extends 03e4 implements 04WW, IAnimationQueueManager, 03fA, 049o {
    public static final /* synthetic */ 02zm<Object>[] $$delegatedProperties;
    public static final C339191SvV Companion;
    public 03LW animationTaskJob;
    public volatile InterfaceC126160gZ7 backend_getChatNoticeEngineLcom_ss_android_ugc_aweme_im_prompts_api_chatnotice_flow_base_IChatNoticeFlowEngine;
    public volatile InterfaceC124890gX4 backend_getTabBarAbilityLcom_ss_android_ugc_aweme_im_chatroom_api_tabs_IChatTabBarAbility;
    public final 055q chatHierarchyData$delegate = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    public final 04Ha chatNoticeEngine$delegate;
    public 049q communication_gen_field_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope;
    public 03cw communication_inner_name_vscope_object;
    public final Comparator<C0zPE> comparator;
    public Function0<Unit> currentAnimEndListener;
    public volatile C0zPE currentExecutableBlock;
    public 00G4 fragmentLifecycleCallback;
    public final 02zH isQuickChat$delegate;
    public final 02zH isThreadScene$delegate;
    public boolean longPressPopupShowing;
    public boolean playbackBlocked;
    public final PriorityQueue<C0zPE> queue;
    public boolean quickChatAndExpandToFullScreen;
    public FragmentManager registeredFragmentManager;
    public final 02zH sessionUuid$delegate;
    public final 08B5<Unit> signalChannel;
    public final 04Ha tabBarAbility$delegate;
    public final 02zH ufcOperator$delegate;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1SvV] */
    static {
        02zt r3 = new 02zt(AnimationQueueManagerAssem.class, "chatNoticeEngine", "getChatNoticeEngine()Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/IChatNoticeFlowEngine;", 0);
        02zz.LIZ.getClass();
        $$delegatedProperties = new 02zm[]{r3, new 02zt(AnimationQueueManagerAssem.class, "tabBarAbility", "getTabBarAbility()Lcom/ss/android/ugc/aweme/im/chatroom/api/tabs/IChatTabBarAbility;", 0)};
        Companion = new Object() { // from class: X.1SvV
        };
    }

    public AnimationQueueManagerAssem() {
        04Ha r2 = 04Ha.LIZ;
        this.chatNoticeEngine$delegate = r2;
        this.sessionUuid$delegate = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 392));
        this.isQuickChat$delegate = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 390));
        this.isThreadScene$delegate = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 391));
        this.tabBarAbility$delegate = r2;
        AComparatorS447S0100000_27_I1 aComparatorS447S0100000_27_I1 = new AComparatorS447S0100000_27_I1(new AComparatorS30S0000000_27_I1(4), 7);
        this.comparator = aComparatorS447S0100000_27_I1;
        this.queue = new PriorityQueue<>(10, aComparatorS447S0100000_27_I1);
        this.signalChannel = 08Bp.LIZ(-1, (048R) null, (Function1) null, 6);
        this.ufcOperator$delegate = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(92));
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean anyPopupOrSheetShowing() {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.feature.animation.AnimationQueueManagerAssem.anyPopupOrSheetShowing():boolean");
    }

    private final void cleanup() {
        03LW r1 = this.animationTaskJob;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.signalChannel.LJIJJLI((Throwable) null);
        this.queue.clear();
    }

    private 049q communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope() {
        049q r0 = this.communication_gen_field_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope;
        if (r0 != null) {
            return r0;
        }
        049q r02 = 04mY.LIZLLL(communication_inner_name_vscope_method(), new Class[]{ChatRoomScope.class});
        this.communication_gen_field_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope = r02;
        return r02;
    }

    private InterfaceC124890gX4 communication_gen_provides_com_ss_android_ugc_aweme_im_chatroom_api_tabs_IChatTabBarAbility() {
        049q r1 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r1 != null) {
            return (InterfaceC124890gX4) r1.getAbility(InterfaceC124890gX4.class);
        }
        return null;
    }

    private InterfaceC126160gZ7 communication_gen_provides_com_ss_android_ugc_aweme_im_prompts_api_chatnotice_flow_base_IChatNoticeFlowEngine() {
        049q r1 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r1 == null) {
            return null;
        }
        InterfaceC126160gZ7 interfaceC126160gZ7 = (InterfaceC126160gZ7) r1.getAbility(InterfaceC126160gZ7.class);
        04mY.LJ(interfaceC126160gZ7, InterfaceC126160gZ7.class);
        return interfaceC126160gZ7;
    }

    private 03cw communication_inner_name_vscope_method() {
        03cw r0 = this.communication_inner_name_vscope_object;
        if (r0 != null) {
            return r0;
        }
        03cw r02 = 04mY.LJIIIZ(this);
        this.communication_inner_name_vscope_object = r02;
        return r02;
    }

    private final InterfaceC126160gZ7 getChatNoticeEngine() {
        InterfaceC126160gZ7 interfaceC126160gZ7 = this.backend_getChatNoticeEngineLcom_ss_android_ugc_aweme_im_prompts_api_chatnotice_flow_base_IChatNoticeFlowEngine;
        if (interfaceC126160gZ7 == null) {
            synchronized (this) {
                interfaceC126160gZ7 = this.backend_getChatNoticeEngineLcom_ss_android_ugc_aweme_im_prompts_api_chatnotice_flow_base_IChatNoticeFlowEngine;
                if (interfaceC126160gZ7 == null) {
                    InterfaceC126160gZ7 interfaceC126160gZ7Communication_gen_provides_com_ss_android_ugc_aweme_im_prompts_api_chatnotice_flow_base_IChatNoticeFlowEngine = communication_gen_provides_com_ss_android_ugc_aweme_im_prompts_api_chatnotice_flow_base_IChatNoticeFlowEngine();
                    this.backend_getChatNoticeEngineLcom_ss_android_ugc_aweme_im_prompts_api_chatnotice_flow_base_IChatNoticeFlowEngine = interfaceC126160gZ7Communication_gen_provides_com_ss_android_ugc_aweme_im_prompts_api_chatnotice_flow_base_IChatNoticeFlowEngine;
                    return interfaceC126160gZ7Communication_gen_provides_com_ss_android_ugc_aweme_im_prompts_api_chatnotice_flow_base_IChatNoticeFlowEngine;
                }
            }
        }
        return interfaceC126160gZ7;
    }

    private final String getSessionUuid() {
        return (String) this.sessionUuid$delegate.getValue();
    }

    private final InterfaceC124890gX4 getTabBarAbility() {
        InterfaceC124890gX4 interfaceC124890gX4 = this.backend_getTabBarAbilityLcom_ss_android_ugc_aweme_im_chatroom_api_tabs_IChatTabBarAbility;
        if (interfaceC124890gX4 == null) {
            synchronized (this) {
                interfaceC124890gX4 = this.backend_getTabBarAbilityLcom_ss_android_ugc_aweme_im_chatroom_api_tabs_IChatTabBarAbility;
                if (interfaceC124890gX4 == null) {
                    InterfaceC124890gX4 interfaceC124890gX4Communication_gen_provides_com_ss_android_ugc_aweme_im_chatroom_api_tabs_IChatTabBarAbility = communication_gen_provides_com_ss_android_ugc_aweme_im_chatroom_api_tabs_IChatTabBarAbility();
                    this.backend_getTabBarAbilityLcom_ss_android_ugc_aweme_im_chatroom_api_tabs_IChatTabBarAbility = interfaceC124890gX4Communication_gen_provides_com_ss_android_ugc_aweme_im_chatroom_api_tabs_IChatTabBarAbility;
                    return interfaceC124890gX4Communication_gen_provides_com_ss_android_ugc_aweme_im_chatroom_api_tabs_IChatTabBarAbility;
                }
            }
        }
        return interfaceC124890gX4;
    }

    private final IPromptUnifiedFrequencyController getUfcOperator() {
        return (IPromptUnifiedFrequencyController) this.ufcOperator$delegate.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final boolean handleConflict(C0zPE c0zPE) throws 09uT {
        C0zPE c0zPE2 = this.currentExecutableBlock;
        C0zPE c0zPEPeek = this.queue.peek();
        if (c0zPE2 != null) {
            if (c0zPEPeek == null || c0zPE2.LIZLLL.getLevel() >= c0zPEPeek.LIZLLL.getLevel()) {
                c0zPEPeek = c0zPE2;
            }
        } else if (c0zPEPeek == null) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleConflict: comparing new=");
        sbLIZ.append(c0zPE.LIZLLL);
        sbLIZ.append(" with existing=");
        sbLIZ.append(c0zPEPeek.LIZLLL);
        02y4.LIZIZ(sbLIZ);
        AbstractC339141SvQ abstractC339141SvQ = c0zPE.LJI;
        if (!Intrinsics.LJI(abstractC339141SvQ, new AbstractC339141SvQ() { // from class: X.1SvS
        })) {
            C339171SvT c339171SvT = new AbstractC339141SvQ() { // from class: X.1SvT
            };
            if (!Intrinsics.LJI(abstractC339141SvQ, c339171SvT) && !Intrinsics.LJI(abstractC339141SvQ, new AbstractC339141SvQ() { // from class: X.1SvU
            })) {
                if (Intrinsics.LJI(abstractC339141SvQ, C338681Sug.LIZ)) {
                    return true;
                }
                throw new 09uT();
            }
            if (c0zPE.LIZLLL.getLevel() > c0zPEPeek.LIZLLL.getLevel()) {
                if (c0zPE2 == null) {
                    return true;
                }
                interruptCurrent();
                return true;
            }
            if (!Intrinsics.LJI(c0zPE.LJI, c339171SvT)) {
                return true;
            }
        }
        return false;
    }

    private final boolean hasBottomPopupConflict(String str) {
        Map<String, 0wJN> mapLIZLLL;
        0wJN r3;
        0wJI r1;
        0wJI r12;
        0wJI r13;
        0wJI r14;
        EnumC85870LPi currentTemplateId = getChatNoticeEngine().getCurrentTemplateId(EnumC85830LPe.BOTTOM);
        boolean z = (currentTemplateId != null ? currentTemplateId.getUiPosition() : null) == EnumC85970LPs.BOTTOM_OTHERS;
        IPromptUnifiedFrequencyController ufcOperator = getUfcOperator();
        return z || (ufcOperator != null && (mapLIZLLL = ufcOperator.LIZLLL()) != null && (r3 = mapLIZLLL.get(str)) != null && (((r1 = r3.x1()) != null && r1.LIZIZ(AFwS204S0000000_25_I1.get$arr$(62))) || (((r12 = r3.q1()) != null && r12.LIZIZ(AFwS204S0000000_25_I1.get$arr$(63))) || (((r13 = r3.t1()) != null && r13.LIZIZ(AFwS204S0000000_25_I1.get$arr$(64))) || ((r14 = r3.A1()) != null && r14.LIZIZ(AFwS204S0000000_25_I1.get$arr$(65)))))));
    }

    private final boolean hasDuplicateType(C0zPF c0zPF) {
        C0zPE c0zPE = this.currentExecutableBlock;
        if ((c0zPE != null ? c0zPE.LIZLLL : null) == c0zPF) {
            return true;
        }
        PriorityQueue<C0zPE> priorityQueue = this.queue;
        if (!(priorityQueue instanceof Collection) || !priorityQueue.isEmpty()) {
            Iterator<C0zPE> it = priorityQueue.iterator();
            while (it.hasNext()) {
                if (it.next().LIZLLL == c0zPF) {
                    return true;
                }
            }
        }
        return false;
    }

    private final boolean isQuickChat() {
        return ((Boolean) this.isQuickChat$delegate.getValue()).booleanValue();
    }

    private final boolean isThreadScene() {
        return ((Boolean) this.isThreadScene$delegate.getValue()).booleanValue();
    }

    private final void registerFragmentDismissListener() {
        02LM r0 = 04tK.LIZ(this);
        if (r0 == null) {
            return;
        }
        00G4 r2 = new 00G4() { // from class: X.1SvO
            public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
                if (fragment instanceof DialogFragment) {
                    this.LL.onPopupOrSheetDismissed(false);
                }
            }
        };
        this.fragmentLifecycleCallback = r2;
        FragmentManager supportFragmentManager = r0.getSupportFragmentManager();
        this.registeredFragmentManager = supportFragmentManager;
        supportFragmentManager.LL(r2, true);
    }

    private final void startConsumerLoop() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnimationQueueManagerAssem start loop, sessionUuid=");
        sbLIZ.append(getSessionUuid());
        02y4.LIZIZ(sbLIZ);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C125100gXP(this, null), 2);
    }

    public <S extends 06Kn, T> 06Cv asyncSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends 07Pa<? extends T>> r3, 06D5<06N4<07Pa<T>>> r4, Function2<? super 03dv, ? super Throwable, Unit> function2, Function1<? super 03dv, Unit> function1, Function2<? super 03dv, ? super T, Unit> function22) {
        return 06Kz.LIZ(this, assemViewModel, r3, r4, function2, function1, function22);
    }

    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final void discardPendingAnimations() {
        0Lx0<Function1<Boolean, Unit>> r0;
        Function1 function1;
        while (!this.queue.isEmpty()) {
            C0zPE c0zPEPoll = this.queue.poll();
            if (c0zPEPoll != null && (r0 = c0zPEPoll.LJII) != null && (function1 = (Function1) r0.LIZ) != null) {
                function1.invoke(Boolean.FALSE);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.animation.IAnimationQueueManager
    public void enqueue(Function1<? super Function1<? super Boolean, Unit>, Unit> function1, Function0<Unit> function0, C0zPF c0zPF, Function1<? super Boolean, Unit> function12, boolean z, boolean z2, long j, AbstractC339141SvQ abstractC339141SvQ) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ(), (040F) null, new C0zPG(this, function1, function0, c0zPF, function12, z, z2, j, abstractC339141SvQ, null), 2);
    }

    public final void enqueueInternal(Function1<? super Function1<? super Boolean, Unit>, Unit> function1, Function0<Unit> function0, C0zPF c0zPF, Function1<? super Boolean, Unit> function12, boolean z, boolean z2, long j, AbstractC339141SvQ abstractC339141SvQ) {
        if (isThreadScene() || this.playbackBlocked) {
            if (function12 != null) {
                function12.invoke(Boolean.FALSE);
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enqueue: type=");
        sbLIZ.append(c0zPF);
        sbLIZ.append(", level=");
        sbLIZ.append(c0zPF.getLevel());
        sbLIZ.append(", ignoreDuplicateTypes=");
        sbLIZ.append(z);
        sbLIZ.append(", disableAutoCompletion=");
        sbLIZ.append(z2);
        sbLIZ.append(", completionTimeoutMs=");
        sbLIZ.append(j);
        sbLIZ.append(", conflictOption=");
        sbLIZ.append(abstractC339141SvQ);
        02y4.LIZIZ(sbLIZ);
        if (z && hasDuplicateType(c0zPF)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("enqueue: ignoreDuplicateTypes=true, duplicate type=");
            sbLIZ2.append(c0zPF);
            sbLIZ2.append(" found, skip");
            02y4.LIZIZ(sbLIZ2);
            if (function12 != null) {
                function12.invoke(Boolean.FALSE);
                return;
            }
            return;
        }
        C0zPE c0zPE = new C0zPE(new 0Lx0(function1), new 0Lx0(function0), c0zPF, z2, j, abstractC339141SvQ, new 0Lx0(function12), z);
        if (handleConflict(c0zPE)) {
            this.queue.add(c0zPE);
            this.signalChannel.LJIILJJIL(Unit.LIZ);
        } else if (function12 != null) {
            function12.invoke(Boolean.FALSE);
        }
    }

    public LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public 03dv getActualReceiver() {
        return this;
    }

    public 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final C97400Lo7 getChatHierarchyData() {
        return (C97400Lo7) this.chatHierarchyData$delegate.getValue();
    }

    public LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public LifecycleOwner getOwnLifecycleOwner() {
        getActualLifecycleOwner();
        return this;
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public 03dv getReceiverForHostVM() {
        return null;
    }

    public boolean getUniqueOnlyDefault() {
        return true;
    }

    public boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void interruptCurrent() {
        03LW r1 = this.animationTaskJob;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public void onCreate() {
        super.onCreate();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnimationQueueManagerAssem onCreate, sessionUuid=");
        sbLIZ.append(getSessionUuid());
        02y4.LIZIZ(sbLIZ);
        InterfaceC124890gX4 tabBarAbility = getTabBarAbility();
        if (tabBarAbility != null) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ(), (040F) null, new C125080gXN(tabBarAbility, this, null), 2);
        }
        startConsumerLoop();
        registerFragmentDismissListener();
    }

    public void onDestroy() {
        FragmentManager supportFragmentManager;
        02LM r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnimationQueueManagerAssem onDestroy, sessionUuid=");
        sbLIZ.append(getSessionUuid());
        02y4.LIZIZ(sbLIZ);
        super.onDestroy();
        cleanup();
        00G4 r2 = this.fragmentLifecycleCallback;
        if (r2 != null) {
            if (((Boolean) C339151SvR.LIZ.getValue()).booleanValue()) {
                FragmentManager supportFragmentManager2 = this.registeredFragmentManager;
                if (supportFragmentManager2 != null || ((r0 = 04tK.LIZ(this)) != null && (supportFragmentManager2 = r0.getSupportFragmentManager()) != null)) {
                    supportFragmentManager2.LLIL(r2);
                }
            } else {
                02LM r02 = 04tK.LIZ(this);
                if (r02 != null && (supportFragmentManager = r02.getSupportFragmentManager()) != null) {
                    supportFragmentManager.LLIL(r2);
                }
            }
        }
        this.registeredFragmentManager = null;
        this.fragmentLifecycleCallback = null;
    }

    public void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.animation.IAnimationQueueManager
    public void onPopupOrSheetDismissed(boolean z) {
        if (z) {
            this.quickChatAndExpandToFullScreen = true;
        }
        if (!this.queue.isEmpty()) {
            this.signalChannel.LJIILJJIL(Unit.LIZ);
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:44:0x0080
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0053  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x007d -> B:38:0x0080). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object processQueue(X.03z4<? super kotlin.Unit> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C125090gXO
            if (r0 == 0) goto L20
            r3 = r6
            X.0gXO r3 = (X.C125090gXO) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r3.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L2a
            goto L26
        L20:
            X.0gXO r3 = new X.0gXO
            r3.<init>(r5, r6)
            goto L12
        L26:
            X.042g.LIZIZ(r1)     // Catch: java.util.concurrent.CancellationException -> L80
            goto L80
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
        L35:
            java.util.PriorityQueue<X.0zPE> r0 = r5.queue
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L8b
            kotlin.coroutines.CoroutineContext r0 = r3.getContext()
            boolean r0 = X.03ze.LJIIIIZZ(r0)
            if (r0 == 0) goto L8b
            boolean r0 = r5.playbackBlocked
            if (r0 == 0) goto L53
            r5.discardPendingAnimations()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L53:
            boolean r0 = r5.isThreadScene()
            if (r0 != 0) goto L85
            boolean r0 = r5.playbackBlocked
            if (r0 != 0) goto L85
            boolean r0 = r5.anyPopupOrSheetShowing()
            if (r0 == 0) goto L66
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L66:
            java.util.PriorityQueue<X.0zPE> r0 = r5.queue
            java.lang.Object r1 = r0.poll()
            X.0zPE r1 = (X.C0zPE) r1
            if (r1 == 0) goto L8b
            r5.currentExecutableBlock = r1
            X.0zPE r0 = r5.currentExecutableBlock
            java.util.Objects.toString(r0)
            r3.LLJJIJIIJIL = r2     // Catch: java.util.concurrent.CancellationException -> L80
            java.lang.Object r0 = r5.runAnimation(r1, r3)     // Catch: java.util.concurrent.CancellationException -> L80
            if (r0 != r4) goto L80
            goto L84
        L80:
            r0 = 0
            r5.currentExecutableBlock = r0
            goto L35
        L84:
            return r4
        L85:
            r5.discardPendingAnimations()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L8b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.feature.animation.AnimationQueueManagerAssem.processQueue(X.03z4):java.lang.Object");
    }

    public 03dX provideAbility(String str) {
        if (str.hashCode() != 1988261386) {
            return null;
        }
        return this;
    }

    public final Object runAnimation(C0zPE c0zPE, 03z4<? super Unit> r8) {
        return 03SW.LJ(new C209380ypf(System.identityHashCode(c0zPE), c0zPE, this, null, new 05Kr()), r8);
    }

    public <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public <S extends 06Kn, A, B> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, Function1<? super Throwable, Unit> function1, 06D5<08b6<A, B>> r12, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LJIILIIL(assemViewModel, this, r12, function1, r13, r9, r10);
    }

    public <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.animation.IAnimationQueueManager
    public void setLongPressPopupShowing(boolean z) {
        this.longPressPopupShowing = z;
    }

    public <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, VM2 extends AssemViewModel<S2>, S2 extends 06Kn, VM3 extends AssemViewModel<S3>, S3 extends 06Kn, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, 038Y<? super S1, ? super S2, ? super S3, ? extends R> r5) {
        return (R) 06Kz.LJIJ(vm1, vm2, vm3, r5);
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, VM2 extends AssemViewModel<S2>, S2 extends 06Kn, R> R withState(VM1 vm1, VM2 vm2, Function2<? super S1, ? super S2, ? extends R> function2) {
        return (R) 06Kz.LJIJI(vm1, vm2, function2);
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
