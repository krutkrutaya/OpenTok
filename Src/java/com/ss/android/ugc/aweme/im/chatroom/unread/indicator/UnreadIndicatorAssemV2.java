package com.ss.android.ugc.aweme.im.chatroom.unread.indicator;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.040A;
import X.040F;
import X.049o;
import X.04BV;
import X.04mY;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.06Cv;
import X.06D5;
import X.06Kz;
import X.08hw;
import X.09UP;
import X.09uO;
import X.0BHc;
import X.0Eoa;
import X.0JIx;
import X.0fU9;
import X.0niI;
import X.0niJ;
import X.0niK;
import X.0niN;
import X.0niO;
import X.0niP;
import X.0uws;
import X.0uwy;
import X.0uwz;
import X.0ux0;
import X.0ux1;
import X.0ux2;
import X.0ux3;
import X.0ux5;
import X.0ux6;
import X.0uzh;
import X.0v04;
import X.0vBX;
import X.C08490GKq;
import X.C0LCB;
import X.C92190Lfi;
import X.C92210Lfk;
import X.C92230Lfm;
import X.C92250Lfo;
import X.C92270Lfq;
import X.C97400Lo7;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.analytics.IIMChatRoomAnalytics;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatCommonViewModel;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageListInteractionLockAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ChatLongPressVM;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IIMessageListViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.recallmessage.RecallMsgViewModel;
import h86.b;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class UnreadIndicatorAssemV2 extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public TuxTextView LLJJIJIL;
    public Animator LLJJJ;
    public Animator LLJJJIL;
    public Animator LLJJJJ;
    public boolean LLJJJJJIL;
    public 06Cv LLJJJJLIIL;
    public Animator LLJJL;
    public final AssemVMLazy LLJLLL;
    public final AssemVMLazy LLJZ;
    public final AssemVMLazy LLJZIJLIL;
    public final AssemVMLazy LLL;
    public final AssemVMLazy LLLF;
    public 0BHc LLLFF;
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0uzh(this));
    public final List<View> LLJJIJIIJIL = new ArrayList();
    public final 055q LLJJLIIIJLLLLLLLZ = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    public final 02zH LLJL = 02zF.LIZJ(new 0ux3(this));
    public final 02zH LLJLIL = 02zF.LIZJ(new 0ux2(this));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new 0ux1(this));
    public final 02zH LLJLL = 02zF.LIZJ(new 0ux5(this));
    public final 02zH LLJLLIL = 02zF.LIZJ(new 0ux6(this));

    static {
        02zt r3 = new 02zt(UnreadIndicatorAssemV2.class, "chatCommonVM", "getChatCommonVM()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(UnreadIndicatorAssemV2.class, "messageListViewModel", "getMessageListViewModel()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/IIMessageListViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(UnreadIndicatorAssemV2.class, "recallMsgViewModel", "getRecallMsgViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/recallmessage/RecallMsgViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(UnreadIndicatorAssemV2.class, "longPressVM", "getLongPressVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;", 0);
        r6.getClass();
        02zt r35 = new 02zt(UnreadIndicatorAssemV2.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorVM;", 0);
        r6.getClass();
        LLLFFI = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public UnreadIndicatorAssemV2() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ChatCommonViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJLLL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(IIMessageListViewModel.class);
        this.LLJZ = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(RecallMsgViewModel.class);
        this.LLJZIJLIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r7, r8, new 057b(r03), new 0575(), (Function0) null, true);
        039j r04 = 02zz.LIZ(ChatLongPressVM.class);
        this.LLL = 057X.LIZ(this, 057X.LJIIL(this, r04), r7, r8, new 057b(r04), new 0575(), (Function0) null, true);
        0ux0 r11 = new 0ux0(this);
        039j r05 = 02zz.LIZ(UnreadIndicatorVM.class);
        this.LLLF = 057X.LIZ(this, 057X.LJIIL(this, r05), r7, r8, new 057b(r05), new 0575(), r11, true);
    }

    public static final Long lt(RecyclerView recyclerView, Function0<? extends List<? extends 0Eoa>> function0) {
        int iLJIIL = recyclerView.getLayoutManager().LJIIL();
        List list = (List) function0.invoke();
        if (list != null && iLJIIL >= 0 && iLJIIL < list.size()) {
            return Long.valueOf(((0Eoa) ListProtector.get(list, iLJIIL)).getIndex());
        }
        return null;
    }

    public final 0niK Ts(int i, int i2) {
        TuxIconView tuxIconView;
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setId(i);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 8388613;
        layoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(0)));
        00fM.b6(linearLayout, layoutParams);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(1);
        linearLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)));
        00fM.LJLLLLLL(8, linearLayout);
        linearLayout.setElevation(05Bb.LIZJ(04BV.LIZIZ(8)));
        08hw r1 = new 08hw();
        r1.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(16));
        r1.LJIIJ = Float.valueOf(04BV.LIZIZ(16));
        r1.LJIIIZ = Float.valueOf(04BV.LIZIZ(16));
        r1.LJIIJJI = Float.valueOf(04BV.LIZIZ(16));
        r1.LIZIZ = 2131099682;
        r1.LJI = 05Bb.LIZJ(04BV.LIZIZ(32));
        linearLayout.setBackground(r1.LIZ(linearLayout.getContext()));
        Context context = getContext();
        View view = null;
        if (context != null) {
            tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            05Dm r12 = new 05Dm();
            r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r12.LJ = 2131100673;
            r12.LIZ = 2130772971;
            tuxIconView.setTuxIcon(r12);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
            layoutParams2.gravity = 16;
            00fM.P6(tuxIconView, layoutParams2);
        } else {
            tuxIconView = null;
        }
        Context context2 = getContext();
        if (context2 != null) {
            View tuxTextView = new TuxTextView(context2, (AttributeSet) null, 6, 0);
            tuxTextView.setId(i2);
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
            layoutParams3.gravity = 16;
            layoutParams3.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(2)));
            00fM.U6(tuxTextView, layoutParams3);
            tuxTextView.setTextColorRes(2131100673);
            tuxTextView.setTuxFont(62);
            view = tuxTextView;
        }
        linearLayout.addView(tuxIconView);
        linearLayout.addView(view);
        return new 0niK(linearLayout, view);
    }

    public final CharSequence Us(int i, long j) {
        Context context = getContext();
        if (context == null) {
            return null;
        }
        return context.getResources().getQuantityString(i, (int) Math.min(99L, j), j > 99 ? context.getString(2131838164) : String.valueOf(j));
    }

    public final IMessageListInteractionLockAbility Xs() {
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        03cw r2;
        MessagePowerListAbility messagePowerListAbility = (MessagePowerListAbility) this.LLJLLIL.getValue();
        if (messagePowerListAbility == null || (recyclerViewLJJLIIIJLLLLLLLZ = messagePowerListAbility.LJJLIIIJLLLLLLLZ()) == null || (r2 = b.LIZ(recyclerViewLJJLIIIJLLLLLLLZ)) == null) {
            return null;
        }
        return 04nN.LIZ(r2, IMessageListInteractionLockAbility.class, (String) null);
    }

    public final SessionInfo Ys() {
        return (SessionInfo) this.LLJL.getValue();
    }

    public final LinearLayout bt() {
        return (LinearLayout) this.LLJJIJI.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final UnreadIndicatorVM ct() {
        return (UnreadIndicatorVM) this.LLLF.LIZ();
    }

    public final void et() {
        Animator animator = this.LLJJJ;
        if (animator != null) {
            animator.cancel();
        }
        if (this.LLJJJIL != null) {
            return;
        }
        Context context = getContext();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(bt(), "translationX", 0.0f, 04BV.LIZIZ(Integer.valueOf((context == null || !05Ch.LIZLLL(context)) ? 120 : -120)));
        if (objectAnimatorOfFloat != null) {
            objectAnimatorOfFloat.setDuration(240L);
            objectAnimatorOfFloat.addListener(new 0niI(this));
            00fM.te(objectAnimatorOfFloat);
        } else {
            objectAnimatorOfFloat = null;
        }
        this.LLJJJIL = objectAnimatorOfFloat;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean ft(long r19, kotlin.jvm.functions.Function0<kotlin.Unit> r21, kotlin.jvm.functions.Function0<kotlin.Unit> r22) {
        /*
            r18 = this;
            r10 = r18
            X.02zH r0 = r10.LLJLILLLLZIIL
            java.lang.Object r11 = r0.getValue()
            com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbility r11 = (com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbility) r11
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r10.Ys()
            r5 = 0
            if (r0 == 0) goto L17
            java.lang.String r12 = r0.getConversationId()
            if (r12 != 0) goto L19
        L17:
            java.lang.String r12 = ""
        L19:
            r3 = 1
            r15 = r21
            if (r11 == 0) goto La6
            int r0 = r12.length()
            r4 = 0
            if (r0 == 0) goto La6
            r8 = 0
            r13 = r19
            int r0 = (r13 > r8 ? 1 : (r13 == r8 ? 0 : -1))
            if (r0 <= 0) goto L66
            X.02zH r0 = r10.LLJLLIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility r0 = (com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility) r0
            if (r0 == 0) goto L6c
            java.util.List r1 = r0.A41()
            if (r1 == 0) goto L6c
            int r0 = r1.size()
            java.util.ListIterator r7 = r1.listIterator(r0)
        L45:
            boolean r0 = r7.hasPrevious()
            if (r0 == 0) goto L6a
            java.lang.Object r6 = r7.previous()
            r0 = r6
            X.0Eoa r0 = (X.0Eoa) r0
            long r1 = r0.getMsgId()
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 <= 0) goto L45
        L5a:
            X.0Eoa r6 = (X.0Eoa) r6
            if (r6 == 0) goto L6c
            long r1 = r6.getIndex()
            int r0 = (r1 > r13 ? 1 : (r1 == r13 ? 0 : -1))
            if (r0 > 0) goto L6c
        L66:
            r15.invoke()
            return r3
        L6a:
            r6 = r5
            goto L5a
        L6c:
            zu4.m r2 = zu4.m.LJIIIZ()
            java.lang.String r1 = "im_quote_jump_load_anchored_page"
            r0 = 31744(0x7c00, float:4.4483E-41)
            boolean r0 = r2.LIZJ(r0, r1, r3, r4)
            if (r0 == 0) goto L66
            X.0o4G r0 = X.0M6v.LIZ(r11)
            if (r0 == 0) goto L94
            X.0A3Q r0 = com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi r3 = X.0A3Q.LIZ()
            if (r3 == 0) goto L93
            java.lang.String r2 = "jumpToUnreadTarget: ignored, another jump is loading its page"
            r1 = 4
            java.lang.String r0 = "UnreadIndicatorAssemV2"
            r3.LIZ(r1, r0, r2)
        L93:
            return r4
        L94:
            androidx.lifecycle.LifecycleCoroutineScope r1 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r10)
            X.0o2W r9 = new X.0o2W
            r17 = 0
            r16 = r22
            r9.<init>(r10, r11, r12, r13, r15, r16, r17)
            r0 = 3
            X.040A.LIZLLL(r1, r5, r5, r9, r0)
            return r3
        La6:
            r15.invoke()
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorAssemV2.ft(long, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0):boolean");
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLFF;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLFF;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ChatCommonViewModel.class, new 0v04(this), IIMessageListViewModel.class, new 0vBX(this)}, defaultViewModelProviderFactory);
                    this.LLLFF = r02;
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

    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object gt(com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbility r9, java.lang.String r10, long r11, kotlin.jvm.functions.Function0<kotlin.Unit> r13, kotlin.jvm.functions.Function0<kotlin.Unit> r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            r8 = this;
            boolean r0 = r15 instanceof X.0o2X
            if (r0 == 0) goto Lac
            r6 = r15
            X.0o2X r6 = (X.0o2X) r6
            int r2 = r6.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lac
            int r2 = r2 - r1
            r6.LLJJJJ = r2
        L12:
            java.lang.Object r2 = r6.LLJJJ
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJJJ
            r1 = 1
            r5 = 2
            r4 = 0
            if (r0 == 0) goto L37
            if (r0 == r1) goto L4f
            if (r0 != r5) goto Lb9
            java.lang.Object r14 = r6.LL
            kotlin.jvm.functions.Function0 r14 = (kotlin.jvm.functions.Function0) r14
            X.042g.LIZIZ(r2)
        L2a:
            X.0o4E r2 = (X.0o4E) r2
            if (r2 == 0) goto L30
            X.0oMc r4 = r2.LIZJ
        L30:
            X.0oMc r0 = X.0oMc.APPLIED
            if (r4 == r0) goto Lb3
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L37:
            X.042g.LIZIZ(r2)
            com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorVM r0 = r8.ct()
            r6.LL = r9
            r6.LLJJIJI = r13
            r6.LLJJIJIIJIL = r14
            r6.LLJJIJIL = r11
            r6.LLJJJJ = r1
            java.lang.Object r2 = r0.Ma3(r11, r10, r6)
            if (r2 != r7) goto L5c
            return r7
        L4f:
            long r11 = r6.LLJJIJIL
            kotlin.jvm.functions.Function0 r14 = r6.LLJJIJIIJIL
            kotlin.jvm.functions.Function0 r13 = r6.LLJJIJI
            java.lang.Object r9 = r6.LL
            com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbility r9 = (com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbility) r9
            X.042g.LIZIZ(r2)
        L5c:
            X.0o4G r2 = (X.0o4G) r2
            if (r2 != 0) goto L87
            X.0A3Q r0 = com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi r3 = X.0A3Q.LIZ()
            if (r3 == 0) goto L81
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "loadAnchoredPage: fallback to paging scroll, target not anchorable, targetIndex="
            r1.append(r0)
            r1.append(r11)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            r1 = 4
            java.lang.String r0 = "UnreadIndicatorAssemV2"
            r3.LIZ(r1, r0, r2)
        L81:
            r13.invoke()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L87:
            java.lang.String r0 = "unread_indicator"
            java.lang.Long r0 = r9.CW(r2, r0, r1)
            if (r0 == 0) goto Lc1
            long r1 = r0.longValue()
            X.03gQ r3 = r9.lY2()
            X.0o3k r0 = new X.0o3k
            r0.<init>(r1, r4)
            r6.LL = r14
            r6.LLJJIJI = r4
            r6.LLJJIJIIJIL = r4
            r6.LLJJJJ = r5
            java.lang.Object r2 = X.07jk.LJIJJ(r3, r6, r0)
            if (r2 != r7) goto L2a
            return r7
        Lac:
            X.0o2X r6 = new X.0o2X
            r6.<init>(r8, r15)
            goto L12
        Lb3:
            r14.invoke()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lb9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lc1:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorAssemV2.gt(com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbility, java.lang.String, long, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    public final void jt(long j, String str, boolean z) {
        String strLIZJ;
        SessionInfo sessionInfoYs = Ys();
        if (sessionInfoYs == null || !sessionInfoYs.isChatroomAnalyticsBlocked()) {
            String str2 = z ? "ttsocial_dm_back_btn_click" : "ttsocial_dm_back_btn_show";
            SessionInfo sessionInfoYs2 = Ys();
            String conversationId = sessionInfoYs2 != null ? sessionInfoYs2.getConversationId() : null;
            String str3 = "";
            if (conversationId == null) {
                conversationId = "";
            }
            SessionInfo sessionInfoYs3 = Ys();
            boolean z2 = sessionInfoYs3 != null && sessionInfoYs3.isGroupChat();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            IIMChatRoomAnalytics.LIZ.getClass();
            IIMChatRoomAnalytics iIMChatRoomAnalyticsLIZ = C0LCB.LIZ();
            if (iIMChatRoomAnalyticsLIZ != null && (strLIZJ = iIMChatRoomAnalyticsLIZ.LIZJ(Ys())) != null) {
                str3 = strLIZJ;
            }
            linkedHashMap.put("conversation_id", conversationId);
            linkedHashMap.put("message_num", String.valueOf(j));
            linkedHashMap.put("position", "dm_top");
            linkedHashMap.put("chat_type", str3);
            linkedHashMap.put("enter_from", "chat");
            linkedHashMap.put("notice_type", str);
            if (z2) {
                linkedHashMap.put("group_type", C08490GKq.LJI(conversationId));
                String strLJJIFFI = 0JIx.LIZ.LJJIFFI(conversationId);
                if (strLJJIFFI != null) {
                    linkedHashMap.put("group_owner_account_type", 0fU9.LIZ(strLJJIFFI));
                }
            }
            09UP.LJI.getClass();
            09UP.LJ().sendEvent(str2, linkedHashMap);
        }
    }

    public final void kt(LinearLayout linearLayout, TuxTextView tuxTextView, 0niN r7) {
        if (tuxTextView != null) {
            tuxTextView.setText(Us(r7.LIZJ, r7.LIZIZ));
        }
        09uO.LIZJ(linearLayout);
        String mobValue = r7.LIZ.toMobValue();
        if (r7.LIZLLL == null) {
            00fM.U7(linearLayout, new 0niP(this, r7, mobValue));
        } else {
            00fM.U7(linearLayout, new 0niO(this, r7, mobValue));
        }
        ((ArrayList) this.LLJJIJIIJIL).add(linearLayout);
        jt(r7.LIZIZ, mobValue, false);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Animator animator = this.LLJJJ;
        if (animator != null) {
            animator.cancel();
        }
        Animator animator2 = this.LLJJJIL;
        if (animator2 != null) {
            animator2.cancel();
        }
        Animator animator3 = this.LLJJJJ;
        if (animator3 != null) {
            animator3.cancel();
        }
        Animator animator4 = this.LLJJL;
        if (animator4 != null) {
            animator4.cancel();
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setId(2131376644);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMargins(0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0, 0);
        layoutParams.gravity = 8388613;
        00fM.b6(linearLayout, layoutParams);
        linearLayout.setOrientation(1);
        00fM.LJLLLLLL(8, linearLayout);
        ((ViewGroup) view.findViewById(2131373922)).addView(linearLayout);
        06Kz.LJIIIZ(this, ct(), C92230Lfm.INSTANCE, (06D5) null, new 0niJ(this), 6);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C92250Lfo(this, null), 3);
        this.LLJJJJLIIL = 06Kz.LJIIIZ(this, this.LLJLLL.LIZ(), C92270Lfq.INSTANCE, (06D5) null, new 0uwy(this), 6);
        06Kz.LJIIIZ(this, this.LLJZ.LIZ(), C92190Lfi.INSTANCE, (06D5) null, new 0uwz(this), 6);
        06Kz.LJIIIZ(this, this.LLJZIJLIL.LIZ(), C92210Lfk.INSTANCE, (06D5) null, new 0uws(this), 6);
    }
}
