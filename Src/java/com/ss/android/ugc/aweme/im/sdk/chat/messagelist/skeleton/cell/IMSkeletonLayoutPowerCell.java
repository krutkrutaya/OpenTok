package com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell;

import X.00fM;
import X.01Hz;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03SI;
import X.03cw;
import X.03dv;
import X.040A;
import X.040F;
import X.049q;
import X.04mY;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.0Eoa;
import X.0Lwv;
import X.0M6s;
import X.0M7l;
import X.0M7w;
import X.0M80;
import X.0M8A;
import X.0M8B;
import X.0M8C;
import X.0M8D;
import X.0MAS;
import X.0QJI;
import X.0XQg;
import X.0YXF;
import X.0ekS;
import X.0tv1;
import X.0vPq;
import X.0vVK;
import X.0vVL;
import X.0vVM;
import X.0vVN;
import X.0vVP;
import X.0wN4;
import X.0wN6;
import X.0wN8;
import X.0wNA;
import X.0wNC;
import X.0wNE;
import X.0wNG;
import X.0wNI;
import X.0wNK;
import X.0wNM;
import X.0wNO;
import X.0wNQ;
import X.0wNa;
import X.0wNb;
import X.0wOV;
import X.0wOX;
import X.0wOZ;
import X.0wOd;
import X.0wOf;
import X.1biP;
import X.1biQ;
import X.1biR;
import X.1biS;
import X.1biT;
import X.1biU;
import X.1biV;
import X.C46970HoW;
import X.C90970Ldk;
import X.C90980Ldl;
import X.C91060Ldt;
import X.C91570Lei;
import X.InterfaceC91030Ldq;
import X.InterfaceC95530Ll6;
import android.R;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.graphics.drawable.ColorDrawable;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.EasterEggShareMessageAnimatorAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.lightinteraction.IMessageListLightInteractionAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.tracker.MessageListTracker;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService;
import com.ss.android.ugc.aweme.im.saas.host.api.im.IIMSendMsgUxAnalytics;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.ScrollToMessageViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.AbsSkeletonLayoutReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.GifReceivePowerCell;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class IMSkeletonLayoutPowerCell<ASSEM extends AbsSkeletonLayoutReusedUISlotAssem<? extends 03dv>, T extends InterfaceC95530Ll6> extends AbsSkeletonLayoutPowerCell<ASSEM, T> implements InterfaceC91030Ldq {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public final 02zH LLJL = 02zF.LIZJ(new 0vVK(this));
    public final 02zH LLJLIL = 02zF.LIZJ(new 0vVM(this));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new 0vVL(this));
    public final AssemVMLazy LLJLL;
    public final 02zH LLJLLIL;
    public final List<View> LLJLLL;
    public boolean LLJZ;
    public View LLJZIJLIL;
    public volatile 0MAS LLL;
    public 03cw LLLF;
    public 049q LLLFF;

    static {
        02zt r3 = new 02zt(IMSkeletonLayoutPowerCell.class, "scrollToMessageViewModel", "getScrollToMessageViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/ScrollToMessageViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(IMSkeletonLayoutPowerCell.class, "messageListFMPTracker", "getMessageListFMPTracker()Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPTracker;", 0);
        r4.getClass();
        LLLFFI = new 02zm[]{r3, r32};
    }

    public IMSkeletonLayoutPowerCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(ScrollToMessageViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new 1biU(r2), r5, new 1biR(), new 0wNG(this), new 0wOV(this), 057t.LIZ(this), r10, new 0wOf(this), (Function0) null, new 0wNE(this));
        } else if (r3 instanceof 05L2) {
            0wNa r1 = new 0wNa(this);
            Function0 function0LIZ = 057t.LIZ(this);
            1biS r4 = new 1biS(r2);
            02zH r0 = 02zF.LIZJ(new 0wNb(r3, r1));
            assemVMLazy = new AssemVMLazy(r4, r5, new 083l(), new 0wNI(r0), new 0wNK(r0), function0LIZ, r10, new 0wNM(r0), new 0wNQ(r0), new 0wNO(r0));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new 1biT(r2), r5, new 1biP(), new 0wNC(this), new 0wOZ(this), 057t.LIZ(this), r10, new 0wOd(this), (Function0) null, new 0wNA(this));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new 1biV(r2), r5, new 1biQ(), new 0wN8(this), new 0wOX(this), new 0wN6(this), r10, (Function0) null, (Function0) null, new 0wN4(this));
        }
        this.LLJLL = assemVMLazy;
        this.LLJLLIL = 02zF.LIZJ(new 0vVN(this));
        this.LLJLLL = new ArrayList();
    }

    public static final <ASSEM extends AbsSkeletonLayoutReusedUISlotAssem<? extends 03dv>, T extends InterfaceC95530Ll6> void m6(IMSkeletonLayoutPowerCell<ASSEM, T> iMSkeletonLayoutPowerCell, View view) {
        if (view instanceof ViewStub) {
            ((ViewStub) view).setLayoutInflater(new 0Lwv(iMSkeletonLayoutPowerCell.getContainerView().getContext()));
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                m6(iMSkeletonLayoutPowerCell, viewGroup.getChildAt(i));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.AbsSkeletonLayoutPowerCell
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    @Override // X.InterfaceC91030Ldq
    public View getBackgroundView() {
        InterfaceC95530Ll6 interfaceC95530Ll6;
        View viewLJIIJ;
        if (this.LLJZ && ((interfaceC95530Ll6 = (InterfaceC95530Ll6) getItem()) == null || !interfaceC95530Ll6.LLD())) {
            View view = this.LLJZIJLIL;
            if (view != null) {
                return view;
            }
            IIMMessageBubbleService.LIZ.getClass();
            IIMMessageBubbleService iIMMessageBubbleServiceLIZ = 0M80.LIZ();
            if (iIMMessageBubbleServiceLIZ != null && (viewLJIIJ = iIMMessageBubbleServiceLIZ.LJIIJ(getContainerView(), false)) != null) {
                this.LLJZIJLIL = viewLJIIJ;
                return viewLJIIJ;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.AbsSkeletonLayoutPowerCell
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void l6(View view) {
        ((ArrayList) this.LLJLLL).add(view);
    }

    public 0M7l n6() {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0MAS o6() {
        /*
            r4 = this;
            X.0MAS r0 = r4.LLL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.0MAS r0 = r4.LLL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLLFF     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLF     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLLF = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope> r1 = com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLLFF = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.0MAS> r0 = X.0MAS.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.0MAS r0 = (X.0MAS) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell.o6():X.0MAS");
    }

    @Override // com.bytedance.ext_power_list.AssemPowerCell
    public final void onBindItemView(07QX r6, List list) {
        InterfaceC95530Ll6 interfaceC95530Ll6 = (InterfaceC95530Ll6) r6;
        u6(interfaceC95530Ll6);
        super.onBindItemView(interfaceC95530Ll6, list);
        C91570Lei.LIZ.getClass();
        if (C91570Lei.LIZ()) {
            View containerView = getContainerView();
            containerView.setForeground(new ColorDrawable(containerView.getContext().getColor(R.color.holo_red_light)));
            ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(containerView.getForeground(), "alpha", 0, 255);
            objectAnimatorOfInt.setDuration(20L);
            objectAnimatorOfInt.setEvaluator(new ArgbEvaluator());
            objectAnimatorOfInt.setRepeatCount(10);
            objectAnimatorOfInt.setRepeatMode(2);
            objectAnimatorOfInt.addListener(new 0XQg(containerView));
            00fM.te(objectAnimatorOfInt);
        }
        t6();
    }

    @Override // com.bytedance.ext_power_list.AssemPowerCell
    public View onCreateItemView(ViewGroup viewGroup) {
        this.LL = 01Hz.LIZJ(viewGroup.getContext(), KJ0().contentLayoutId(), viewGroup, false, viewGroup.getId(), false);
        m6(this, getContainerView());
        Z01(getContainerView(), this);
        return getContainerView();
    }

    @Override // com.bytedance.ext_power_list.AssemPowerCell
    public final void onDestroy() {
        super.onDestroy();
        ((C90970Ldk) this.LLJLLIL.getValue()).LIZ();
    }

    public final void onItemViewCreated() {
        TextView textView;
        C91570Lei.LIZ.getClass();
        if (C91570Lei.LIZ()) {
            View viewLJLJLLL = 00fM.LJLJLLL((ViewStub) getContainerView().findViewById(2131376526));
            if (!(viewLJLJLLL instanceof TextView) || (textView = (TextView) viewLJLJLLL) == null) {
                return;
            }
            textView.setText(String.valueOf(02zz.LIZ(getClass()).LIZJ()));
        }
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        InterfaceC95530Ll6 interfaceC95530Ll6 = (InterfaceC95530Ll6) getItem();
        if (interfaceC95530Ll6 == null) {
            return;
        }
        MessageListTracker messageListTracker = (MessageListTracker) this.LLJL.getValue();
        if (messageListTracker != null) {
            messageListTracker.bm0(new 0M7w(interfaceC95530Ll6.LJII().LIZ.LIZ, getLayoutPosition()));
        }
        t6();
    }

    public final void onViewDetachedFromWindow() {
        MessageListTracker messageListTracker;
        super.onViewDetachedFromWindow();
        InterfaceC95530Ll6 interfaceC95530Ll6 = (InterfaceC95530Ll6) getItem();
        if (interfaceC95530Ll6 == null || (messageListTracker = (MessageListTracker) this.LLJL.getValue()) == null) {
            return;
        }
        messageListTracker.bm0(new 0YXF(interfaceC95530Ll6.LJII().LIZ.LIZ, getLayoutPosition()));
    }

    public boolean p6() {
        return this instanceof GifReceivePowerCell;
    }

    @Override // com.bytedance.ext_power_list.AssemPowerCell
    /* renamed from: q6, reason: merged with bridge method [inline-methods] */
    public void onBindItemView(T t) {
        IMessageListLightInteractionAbility iMessageListLightInteractionAbility;
        0MAS r1;
        u6(t);
        0M7l r2 = n6();
        if (r2 != null && (r1 = o6()) != null) {
            r1.LJ(t.LJII().LIZ.LIZ.getUuid(), r2);
        }
        0Eoa r3 = t.LJII().LIZ.LIZ;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        view.setTag(2131376569, r3 != null ? r3.getUuid() : null);
        view.setTag(2131376568, r3 != null ? r3.getScene() : null);
        view.setTag(2131376567, r3 != null ? Integer.valueOf(r3.getMsgType()) : null);
        if (p6() && (iMessageListLightInteractionAbility = (IMessageListLightInteractionAbility) this.LLJLIL.getValue()) != null) {
            iMessageListLightInteractionAbility.zk0(t.LJII().LIZ.LIZ);
        }
        C90970Ldk c90970Ldk = (C90970Ldk) this.LLJLLIL.getValue();
        AssemVMLazy assemVMLazy = this.LLJLL;
        02zm<Object>[] r0 = LLLFFI;
        ScrollToMessageViewModel scrollToMessageViewModel = (ScrollToMessageViewModel) assemVMLazy.LIZ();
        List listLJLJLJ = 03SI.LJLJLJ(getContainerView().findViewById(2131368823), this.LLJLLL);
        0vVP r4 = new 0vVP(this);
        c90970Ldk.LIZ();
        c90970Ldk.LIZIZ = 040A.LIZLLL(c90970Ldk.LIZ, (CoroutineContext) null, (040F) null, new C90980Ldl(scrollToMessageViewModel, r4, c90970Ldk, listLJLJLJ, null), 3);
        super.onBindItemView(t);
        EasterEggShareMessageAnimatorAbility easterEggShareMessageAnimatorAbility = (EasterEggShareMessageAnimatorAbility) this.LLJLILLLLZIIL.getValue();
        if (easterEggShareMessageAnimatorAbility != null) {
            easterEggShareMessageAnimatorAbility.LIZ(getContainerView(), C46970HoW.LJI(t.LJII().LIZ.LIZ) ? 0M6s.SELF : 0M6s.PAIR);
        }
    }

    public final void t6() {
        0Eoa r1;
        InterfaceC95530Ll6 interfaceC95530Ll6 = (InterfaceC95530Ll6) getItem();
        if (interfaceC95530Ll6 == null || (r1 = interfaceC95530Ll6.LJII().LIZ.LIZ) == null) {
            return;
        }
        IIMSendMsgUxAnalytics.LIZ.getClass();
        IIMSendMsgUxAnalytics iIMSendMsgUxAnalyticsLIZ = 0tv1.LIZ();
        if (iIMSendMsgUxAnalyticsLIZ != null) {
            iIMSendMsgUxAnalyticsLIZ.LJFF(SystemClock.uptimeMillis(), r1.getMsgStatus(), 0QJI.LIZ(r1));
        }
    }

    public final void u6(T t) {
        C91060Ldt c91060LdtLJII = t.LJII();
        boolean zLIZIZ = 0vPq.LIZIZ(c91060LdtLJII.LIZJ);
        0M8A r3 = c91060LdtLJII.LIZIZ.LIZLLL;
        0M8A r32 = r3 instanceof 0M8A ? r3 : null;
        boolean z = false;
        if (zLIZIZ) {
            0M8B r2 = r32 != null ? r32.LIZJ : null;
            if ((r2 instanceof 0M8D) || ((r2 instanceof 0M8C) && (((0M8C) r2).LIZIZ.LIZJ instanceof 0M8D))) {
                z = true;
            }
        }
        this.LLJZ = z;
    }

    @Override // com.bytedance.ext_power_list.AssemPowerCell
    public final void unBind() {
        C91060Ldt c91060LdtLJII;
        0Eoa r0;
        String uuid;
        0MAS r02;
        super.unBind();
        InterfaceC95530Ll6 interfaceC95530Ll6 = (InterfaceC95530Ll6) getItem();
        if (interfaceC95530Ll6 != null && (r0 = interfaceC95530Ll6.LJII().LIZ.LIZ) != null && (uuid = r0.getUuid()) != null && (r02 = o6()) != null) {
            r02.LJFF(uuid);
        }
        ((C90970Ldk) this.LLJLLIL.getValue()).LIZ();
        EasterEggShareMessageAnimatorAbility easterEggShareMessageAnimatorAbility = (EasterEggShareMessageAnimatorAbility) this.LLJLILLLLZIIL.getValue();
        if (easterEggShareMessageAnimatorAbility != null) {
            View viewFindViewById = getContainerView().findViewById(2131368823);
            InterfaceC95530Ll6 interfaceC95530Ll62 = (InterfaceC95530Ll6) getItem();
            easterEggShareMessageAnimatorAbility.LJ(viewFindViewById, (interfaceC95530Ll62 == null || (c91060LdtLJII = interfaceC95530Ll62.LJII()) == null || !C46970HoW.LJI(c91060LdtLJII.LIZ.LIZ)) ? 0M6s.PAIR : 0M6s.SELF);
        }
    }

    @Override // X.InterfaceC91030Ldq
    public void z1(double d) {
    }
}
