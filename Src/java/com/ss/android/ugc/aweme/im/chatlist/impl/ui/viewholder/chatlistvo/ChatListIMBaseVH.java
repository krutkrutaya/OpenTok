package com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo;

import X.00HA;
import X.00fM;
import X.019f;
import X.02zF;
import X.02zH;
import X.0304;
import X.038Y;
import X.038Z;
import X.039x;
import X.03C4;
import X.03SI;
import X.03Tx;
import X.03wg;
import X.03wu;
import X.04BV;
import X.04Ct;
import X.04wY;
import X.05Bb;
import X.05nK;
import X.06i6;
import X.06rN;
import X.0961;
import X.09QC;
import X.09RX;
import X.09SS;
import X.09UP;
import X.09tB;
import X.09tN;
import X.0CRi;
import X.0Chx;
import X.0EEs;
import X.0EI8;
import X.0EMQ;
import X.0Eoa;
import X.0F88;
import X.0FG0;
import X.0FLc;
import X.0Fem;
import X.0FgD;
import X.0FkS;
import X.0FnX;
import X.0Fnl;
import X.0Fnq;
import X.0Fo1;
import X.0Foe;
import X.0Fof;
import X.0Foh;
import X.0Fon;
import X.0Fs5;
import X.0Hf9;
import X.0Hmk;
import X.0JTC;
import X.0K54;
import X.0K82;
import X.0LD8;
import X.0LDB;
import X.0Lnt;
import X.0OTc;
import X.0bfh;
import X.0kXg;
import X.0tz7;
import X.0vhQ;
import X.0vzq;
import X.C01570Lyz;
import X.C0Lz2;
import X.C0M5S;
import X.C0N6V;
import X.C0N70;
import X.C0N71;
import X.C0N72;
import X.C0N73;
import X.C0N74;
import X.C0N75;
import X.C0N76;
import X.C0N77;
import X.C25820Mxa;
import X.C25870Mxf;
import X.C26110My3;
import X.C26130My5;
import X.C26290MyL;
import X.C26480Mye;
import X.C29010N6n;
import X.C29020N6o;
import X.C29030N6p;
import X.C29040N6q;
import X.C29050N6r;
import X.C29060N6s;
import X.C29070N6t;
import X.C29080N6u;
import X.C29090N6v;
import X.C29100N6w;
import X.C29110N6x;
import X.C29120N6y;
import X.C29130N6z;
import X.EnumC26030Mxv;
import X.EnumC26500Myg;
import X.InterfaceC24600Mvc;
import X.InterfaceC25890Mxh;
import X.RunnableC26340MyQ;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH;
import com.ss.android.ugc.aweme.im.chatroom.api.IMRecentActivityService;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class ChatListIMBaseVH<VO extends 0FkS<?>, AH extends 0Lnt> extends ChatListBaseVH<VO, AH> {
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final 02zH LLLIZZ;
    public final 02zH LLLJ;
    public final 02zH LLLJIL;
    public final 02zH LLLJL;
    public final 02zH LLLL;
    public final 02zH LLLLII;
    public final 02zH LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public final 02zH LLLLIILL;
    public final C0N75 LLLLIILLL;
    public final 02zH LLLLIL;
    public final 02zH LLLLILI;
    public boolean LLLLJ;

    /* JADX WARN: Type inference failed for: r0v36, types: [X.0N75] */
    public ChatListIMBaseVH(View view) {
        super(view);
        this.LLLIIII = 02zF.LIZJ(new C29010N6n(this));
        this.LLLIIIIL = 02zF.LIZJ(new C29020N6o(this));
        this.LLLIIIL = 02zF.LIZJ(new C29030N6p(this));
        this.LLLIIL = 02zF.LIZJ(new C29040N6q(this));
        this.LLLIILIL = 02zF.LIZJ(new C29050N6r(this));
        this.LLLIL = 02zF.LIZJ(new C29060N6s(this));
        this.LLLILZ = 02zF.LIZJ(new C29070N6t(this));
        this.LLLILZJ = 02zF.LIZJ(new C29080N6u(this));
        this.LLLILZLLLI = 02zF.LIZJ(new C29090N6v(this));
        this.LLLIZZ = 02zF.LIZJ(new C29100N6w(this));
        this.LLLJ = 02zF.LIZJ(new C29110N6x(this));
        this.LLLJIL = 02zF.LIZJ(new C29120N6y(this));
        this.LLLJL = 02zF.LIZJ(new C29130N6z(this));
        this.LLLL = 02zF.LIZJ(new C0N70(this));
        this.LLLLII = 02zF.LIZJ(new C0N71(this));
        this.LLLLIIIILLL = 02zF.LIZJ(new C0N72(this));
        this.LLLLIIL = 02zF.LIZJ(new C0N73(this));
        this.LLLLIILL = 02zF.LIZJ(new C0N74(this));
        this.LLLLIILLL = new Runnable(this) { // from class: X.0N75
            public final /* synthetic */ ChatListIMBaseVH<VO, AH> LL;

            {
                this.LL = this;
            }

            public final void LIZ() {
                View view2 = (View) this.LL.LLLL.getValue();
                if (!(view2 instanceof ViewGroup) || view2 == null) {
                    return;
                }
                int height = view2.getHeight();
                if (!view2.isAttachedToWindow() || !this.LL.C7() || !this.LL.s7().isShown() || height <= 0) {
                    view2.setTouchDelegate(null);
                    return;
                }
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(72));
                Rect rect = new Rect();
                if (view2.getLayoutDirection() == 1) {
                    int width = view2.getWidth();
                    if (iLIZJ > width) {
                        iLIZJ = width;
                    }
                    rect.set(0, 0, iLIZJ, height);
                } else {
                    int width2 = view2.getWidth() - iLIZJ;
                    if (width2 < 0) {
                        width2 = 0;
                    }
                    rect.set(width2, 0, view2.getWidth(), height);
                }
                view2.setTouchDelegate(new TouchDelegate(rect, this.LL.s7()));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ChatListIMBaseVH@4200.applyRightZoneTouchDelegateRunnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ChatListIMBaseVH@4200.applyRightZoneTouchDelegateRunnable$1");
                }
                02xm.LIZIZ("ChatListIMBaseVH@4200.applyRightZoneTouchDelegateRunnable$1");
            }
        };
        this.LLLLIL = 02zF.LIZJ(new C0N76(this));
        this.LLLLILI = 02zF.LIZJ(new C0N77(this));
    }

    public abstract 02zH<C26110My3<VO>> A7();

    public void B7() {
        00fM.LJJJIL(p7());
        00fM.LJJJIL(g7());
        View view = (View) this.LLLL.getValue();
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLLLIILLL);
        }
        View view2 = (View) this.LLLL.getValue();
        if (view2 != null) {
            view2.setTouchDelegate(null);
        }
        00fM.U7(s7(), new View.OnClickListener(this) { // from class: X.0Mxu
            public final /* synthetic */ ChatListIMBaseVH<0FkS<?>, 0Lnt> LL;

            {
                this.LL = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                ((RecyclerView.ViewHolder) this.LL).itemView.performClick();
            }
        });
        s7().setClickable(false);
        s7().setOnLongClickListener(new View.OnLongClickListener(this) { // from class: X.0Mxy
            public final /* synthetic */ ChatListIMBaseVH<VO, AH> LL;

            {
                this.LL = this;
            }

            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view3) {
                return this.LL.itemView.performLongClick();
            }
        });
    }

    public final boolean C7() {
        09tB r1;
        if (!A7().isInitialized()) {
            return false;
        }
        09tB it2 = 019f.LIZJ(s7()).iterator();
        do {
            r1 = it2;
            if (!r1.hasNext()) {
                return false;
            }
        } while (!Intrinsics.LJI(r1.next(), w7().LJFF.getValue()));
        return true;
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    /* renamed from: F7, reason: merged with bridge method [inline-methods] */
    public void F6(VO vo, int i) {
        0Fs5 r1;
        0Fs5 r0;
        0FgD r12;
        0EI8 r13;
        if (A7().isInitialized()) {
            w7().LIZIZ = vo;
        }
        super.F6(vo, i);
        if (H7(vo)) {
            TuxTextView tuxTextViewZ6 = z6();
            if (tuxTextViewZ6 != null) {
                tuxTextViewZ6.setTuxFont(42);
            }
            TuxTextView tuxTextViewV6 = v6();
            if (tuxTextViewV6 != null) {
                tuxTextViewV6.setTuxFont(52);
                tuxTextViewV6.setTextColorRes(2131100663);
            }
        } else {
            TuxTextView tuxTextViewZ62 = z6();
            if (tuxTextViewZ62 != null) {
                tuxTextViewZ62.setTuxFont(41);
            }
            TuxTextView tuxTextViewV62 = v6();
            if (tuxTextViewV62 != null) {
                tuxTextViewV62.setTuxFont(51);
                tuxTextViewV62.setTextColorRes(2131100666);
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean showStarIcon = vo.getShowStarIcon();
        View view = (View) this.LLLLII.getValue();
        if (view != null) {
            00fM.LJLLILLLL(showStarIcon ? 0 : 8, view);
        }
        J6(vo);
        InterfaceC24600Mvc interfaceC24600Mvc = (InterfaceC24600Mvc) this.LL.getValue();
        if (interfaceC24600Mvc != null) {
            interfaceC24600Mvc.LIZLLL(System.currentTimeMillis() - jCurrentTimeMillis);
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        R6(vo);
        InterfaceC24600Mvc interfaceC24600Mvc2 = (InterfaceC24600Mvc) this.LL.getValue();
        if (interfaceC24600Mvc2 != null) {
            interfaceC24600Mvc2.LIZIZ(System.currentTimeMillis() - jCurrentTimeMillis2);
        }
        long jCurrentTimeMillis3 = System.currentTimeMillis();
        boolean z = p7().getChildCount() != 0;
        B7();
        U6(vo);
        if (!C26290MyL.LIZ()) {
            boolean z2 = p7().getChildCount() != 0;
            if (C26130My5.LIZ() && z != z2) {
                0EI8 r14 = this.LLLFF;
                if ((r14 instanceof 0EI8) && (r13 = r14) != null && r13.isInMultiSelectMode()) {
                    if (z2) {
                        View view2 = (View) 03SI.LJJLIIIIJ(LLLFFI());
                        if (view2 != null) {
                            C0N6V c0n6vV7 = v7();
                            if (c0n6vV7 != null) {
                                c0n6vV7.LIZIZ(view2.getTranslationX());
                            }
                            C0N6V c0n6vC7 = c7();
                            if (c0n6vC7 != null) {
                                c0n6vC7.LIZIZ(view2.getTranslationX());
                            }
                        }
                    } else {
                        C0N6V c0n6vV72 = v7();
                        if (c0n6vV72 != null) {
                            c0n6vV72.LIZIZ(0.0f);
                        }
                        C0N6V c0n6vC72 = c7();
                        if (c0n6vC72 != null) {
                            c0n6vC72.LIZIZ(0.0f);
                        }
                    }
                }
            }
        }
        if (s7().getChildCount() == 0) {
            00fM.LJLLILLLL(4, s7());
        } else {
            06i6.LIZLLL(s7());
        }
        InterfaceC24600Mvc interfaceC24600Mvc3 = (InterfaceC24600Mvc) this.LL.getValue();
        if (interfaceC24600Mvc3 != null) {
            interfaceC24600Mvc3.LJ(System.currentTimeMillis() - jCurrentTimeMillis3);
        }
        if (E6() && this.LLJZ && (r1 = this.LLLFF) != null && (r0 = this.LLLF) != null && r0.areItemTheSame(r1)) {
            0Fs5 r02 = this.LLLF;
            Object objLIZ = r02 != null ? r02.LIZ() : null;
            0FLc pageKey = (!(objLIZ instanceof 0FgD) || (r12 = (0FgD) objLIZ) == null) ? null : r12.getPageKey();
            0FkS r03 = this.LLL;
            if (Intrinsics.LJI(pageKey, r03 != null ? r03.getPageKey() : null)) {
                return;
            }
            I7();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public final void G6() {
        final WeakReference weakReference = new WeakReference(this);
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0MpJ
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ChatListIMBaseVH@4200.onEnterChatList$1");
                try {
                    ChatListIMBaseVH chatListIMBaseVH = (ChatListIMBaseVH) weakReference.get();
                    if (chatListIMBaseVH != null && chatListIMBaseVH.LLJZ) {
                        chatListIMBaseVH.I7();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ChatListIMBaseVH@4200.onEnterChatList$1");
                }
                02xm.LIZIZ("ChatListIMBaseVH@4200.onEnterChatList$1");
            }
        });
    }

    public final void G7(C26110My3 c26110My3) {
        VO vo = this.LLL;
        if (vo != null) {
            c26110My3.LIZIZ = vo;
        }
        c26110My3.LIZJ = this.LLJJJ;
    }

    public abstract boolean H7(VO vo);

    public final void I7() {
        final 0vhQ runnableC26340MyQ;
        Set<String> setPutIfAbsent;
        ConcurrentHashMap<String, Set<String>> concurrentHashMapPutIfAbsent;
        0FkS r5 = this.LLL;
        if (r5 != null) {
            04wY.LIZJ.LJIL(r5);
            C26480Mye c26480Mye = C26480Mye.LIZ;
            int i = this.LLJJJ;
            03wu r3 = 03wg.LIZ();
            09UP.LJI.getClass();
            09tN r2 = 09UP.LJ();
            c26480Mye.getClass();
            boolean z = r5 instanceof 0Fnl;
            if (z || (r5 instanceof 0Fnq)) {
                ConcurrentHashMap<EnumC26500Myg, ConcurrentHashMap<String, Set<String>>> concurrentHashMap = C26480Mye.LIZIZ;
                EnumC26500Myg enumC26500Myg = EnumC26500Myg.TTSOCIAL_CHAT_CELL_SHOW;
                ConcurrentHashMap<String, Set<String>> concurrentHashMap2 = concurrentHashMap.get(enumC26500Myg);
                if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(enumC26500Myg, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
                    concurrentHashMap2 = concurrentHashMapPutIfAbsent;
                }
                ConcurrentHashMap<String, Set<String>> concurrentHashMap3 = concurrentHashMap2;
                String stableKey = r5.getPageKey().getStableKey();
                Set<String> linkedHashSet = concurrentHashMap3.get(stableKey);
                if (linkedHashSet == null && (setPutIfAbsent = concurrentHashMap3.putIfAbsent(stableKey, (linkedHashSet = new LinkedHashSet<>()))) != null) {
                    linkedHashSet = setPutIfAbsent;
                }
                Set<String> set = linkedHashSet;
                if (r5 instanceof 0Fnq) {
                    if (!set.add(r5.getExtra().getSessionId())) {
                        return;
                    } else {
                        runnableC26340MyQ = new 0vhQ(r5, i, r2);
                    }
                } else if (!z || !set.add(r5.getExtra().getSessionId())) {
                    return;
                } else {
                    runnableC26340MyQ = new RunnableC26340MyQ(r5, i, r2);
                }
                06rN.LJIILIIL(new Callable() { // from class: X.0N7e
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        02xm.LIZ("IMInboxVOListAnalytics@cf12.tryReportSocialChatCellShowOnListHostReturn$1$1");
                        runnableC26340MyQ.run();
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("IMInboxVOListAnalytics@cf12.tryReportSocialChatCellShowOnListHostReturn$1$1");
                        return unit;
                    }
                }).LJJ(r3).LJIJJLI();
            }
        }
    }

    public void J6(VO vo) {
    }

    public final void K6(C26110My3 c26110My3, 0FkS r4, ViewGroup viewGroup) {
        0FnX chatListCameraStatus = r4.getChatListCameraStatus();
        if (chatListCameraStatus == null || !chatListCameraStatus.showCameraIcon) {
            return;
        }
        IMCrossAppFeatureDiffApi.LIZ.getClass();
        0F88.LIZ().LJJIIJ();
        viewGroup.addView((View) c26110My3.LJFF.getValue());
        if (u7()) {
            View view = (View) this.LLLL.getValue();
            if ((view instanceof ViewGroup) && view != null) {
                HandlerHook.viewPost(view, this.LLLLIILLL);
            }
        }
        00fM.U7(s7(), (View.OnClickListener) c26110My3.LJIIJ.getValue());
    }

    public void L6(VO vo) {
        if (vo.getVoContentType() instanceof C25820Mxa) {
            IMRecentActivityService.LIZ.getClass();
            0Hmk.LIZ().LIZ(09RX.LIZIZ()).LIZLLL(vo.getExtra().getSessionId());
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0N6V, android.view.View] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.0N6V, android.view.View] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.0N6V, android.view.View] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.0N6V, android.view.View] */
    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public final void LJJJIL(0EI8<?> r4) {
        C0M5S.LIZJ(this, r4);
        if (C26290MyL.LIZ() && this.LLJJIJIIJIL == null && this.LLJJIJIL == null) {
            0K54 r0 = T();
            if (r0 == null || !r0.LLZILL() || p7().getChildCount() == 0) {
                ?? V7 = v7();
                if (V7 != 0 && V7.LL != 0) {
                    V7.LL = 0;
                    V7.requestLayout();
                }
                ?? C7 = c7();
                if (C7 == 0 || C7.LL == 0) {
                    return;
                }
                C7.LL = 0;
                C7.requestLayout();
                return;
            }
            ?? V72 = v7();
            if (V72 != 0 && V72.LL <= 0) {
                V72.LL = 05Bb.LIZJ(04BV.LIZIZ(40));
                V72.requestLayout();
            }
            ?? C72 = c7();
            if (C72 == 0 || C72.LL > 0) {
                return;
            }
            C72.LL = 05Bb.LIZJ(04BV.LIZIZ(40));
            C72.requestLayout();
        }
    }

    public List<View> LLLFFI() {
        return (List) this.LLLLIIL.getValue();
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.0N6V, android.view.View] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.0N6V, android.view.View] */
    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public final void LLLIIIL(0EI8<?> r8) {
        if (C26290MyL.LIZ()) {
            int i = 0;
            if ((r8 != null && r8.isInMultiSelectMode()) && p7().getChildCount() != 0) {
                LinearLayout linearLayoutD7 = d7();
                if (linearLayoutD7 != null) {
                    00fM.pd(linearLayoutD7, 0.0f);
                }
                LinearLayout linearLayoutF7 = f7();
                if (linearLayoutF7 != null) {
                    00fM.pd(linearLayoutF7, 0.0f);
                }
                ?? V7 = v7();
                if (V7 != 0 && V7.LL <= 0) {
                    V7.LL = 05Bb.LIZJ(04BV.LIZIZ(40));
                    V7.requestLayout();
                }
                ?? C7 = c7();
                if (C7 != 0 && C7.LL <= 0) {
                    C7.LL = 05Bb.LIZJ(04BV.LIZIZ(40));
                    C7.requestLayout();
                }
            }
            View[] viewArr = {t7(), d7(), f7()};
            do {
                View view = viewArr[i];
                if (view != null) {
                    view.setTranslationZ(0.0f);
                    view.setBackground(null);
                }
                i++;
            } while (i < 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public final void LLLILZJ(float f) {
        if (C26290MyL.LIZ() || !C26130My5.LIZ() || p7().getChildCount() == 0) {
            return;
        }
        C0N6V c0n6vV7 = v7();
        if (c0n6vV7 != null) {
            c0n6vV7.LIZIZ(f);
        }
        C0N6V c0n6vC7 = c7();
        if (c0n6vC7 != null) {
            c0n6vC7.LIZIZ(f);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0N6V, android.view.View] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.0N6V, android.view.View] */
    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public final void LLLLLJLJLL(0EI8<?> r9) {
        Integer numY6;
        Integer numLIZJ;
        ColorDrawable colorDrawable;
        if (!C26290MyL.LIZ() || p7().getChildCount() == 0) {
            return;
        }
        if (!(p7().getChildCount() == 0)) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            while (true) {
                if (view == null) {
                    numLIZJ = 04Ct.LIZJ(2131099676, ((RecyclerView.ViewHolder) this).itemView.getContext());
                    break;
                }
                Drawable background = view.getBackground();
                if ((background instanceof ColorDrawable) && (colorDrawable = (ColorDrawable) background) != null) {
                    numLIZJ = Integer.valueOf(colorDrawable.getColor());
                    break;
                } else {
                    Object parent = view.getParent();
                    view = parent instanceof View ? (View) parent : null;
                }
            }
            for (View view2 : 0304.LJIIJJI(new View[]{t7(), d7(), f7()})) {
                if (view2 != null) {
                    view2.setOutlineProvider(null);
                    view2.setTranslationZ(0.1f);
                    if (numLIZJ != null) {
                        view2.setBackgroundColor(numLIZJ.intValue());
                    }
                }
            }
        }
        if (r9 == null || !r9.isInMultiSelectMode()) {
            for (LinearLayout linearLayout : 0304.LJIIJJI(new LinearLayout[]{d7(), f7()})) {
                if (linearLayout != null && (numY6 = Y6(linearLayout)) != null) {
                    float fLIZIZ = 04BV.LIZIZ(Integer.valueOf(numY6.intValue()));
                    if (linearLayout.getLayoutDirection() == 1) {
                        fLIZIZ = -fLIZIZ;
                    }
                    00fM.pd(linearLayout, fLIZIZ);
                }
            }
            ?? V7 = v7();
            if (V7 != 0 && V7.LL != 0) {
                V7.LL = 0;
                V7.requestLayout();
            }
            ?? C7 = c7();
            if (C7 == 0 || C7.LL == 0) {
                return;
            }
            C7.LL = 0;
            C7.requestLayout();
        }
    }

    public List<View> LLLLLLLLLL() {
        return (List) this.LLLLIILL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public void M2(0K82 r3) {
        super.M2(r3);
        if (r3.LJIIJ == -1 || !(this.LLLIIIIL.getValue() instanceof TuxTextView)) {
            return;
        }
        ((AppCompatTextView) this.LLLIIIIL.getValue()).setTuxFont(r3.LJIIJ);
    }

    public void P6(VO vo) {
        TuxTextView tuxTextViewZ6 = z6();
        if (tuxTextViewZ6 != null) {
            0JTC.LIZJ(tuxTextViewZ6, vo.getName());
        }
    }

    public void R6(VO vo) {
        String lastMessageScene;
        String lastMessageScene2;
        0Eoa lastMsg;
        0Fnq r0;
        0Fo1 extra;
        P6(vo);
        View view = (View) this.LLLIIL.getValue();
        if (view != null) {
            0Fon chatStatus = vo.getChatStatus();
            00fM.LJLLILLLL((chatStatus == null || !chatStatus.showBlock) ? 8 : 0, view);
        }
        View view2 = (View) this.LLJL.getValue();
        if (view2 != null) {
            0Fon chatStatus2 = vo.getChatStatus();
            00fM.LJLLILLLL((chatStatus2 == null || !chatStatus2.showPin) ? 8 : 0, view2);
        }
        View view3 = (View) this.LLLIILIL.getValue();
        if (view3 != null) {
            0Fon chatStatus3 = vo.getChatStatus();
            00fM.LJLLILLLL((chatStatus3 == null || !chatStatus3.showMute) ? 8 : 0, view3);
        }
        L6(vo);
        AppCompatTextView appCompatTextView = (AppCompatTextView) this.LLLIIIIL.getValue();
        if (appCompatTextView != null) {
            String timestamp = vo.getTimestamp();
            00fM.LJLLILLLL((timestamp == null || !03Tx.LIZ(timestamp)) ? 8 : 0, appCompatTextView);
            if (appCompatTextView.getVisibility() == 0) {
                appCompatTextView.setText(vo.getTimestamp());
                00fM.LLIL(appCompatTextView, 0);
            } else {
                00fM.LLIL(appCompatTextView, 8);
            }
        }
        InterfaceC25890Mxh interfaceC25890Mxh = (InterfaceC25890Mxh) this.LLLLILI.getValue();
        if (interfaceC25890Mxh != null) {
            String sessionId = vo.getExtra().getSessionId();
            0Foe unreadViewState = vo.getUnreadViewState();
            interfaceC25890Mxh.LIZLLL(1, sessionId, new C25870Mxf(this), unreadViewState != null && unreadViewState.hasUnread());
        }
        if (vo.getVoContentType() instanceof 0Hf9) {
            if (vo.getExtra().getLastMessageMsgType() == 1 && (lastMessageScene2 = vo.getExtra().getLastMessageScene()) != null) {
                IStreakService.LJJZZI.getClass();
                IStreakService iStreakServiceLIZ = 0EEs.LIZ();
                String sessionId2 = vo.getExtra().getSessionId();
                int i = vo instanceof 0Fnl ? 0Fem.LIZ : 0Fem.LIZIZ;
                String sessionId3 = vo.getExtra().getSessionId();
                EnumC26030Mxv enumC26030Mxv = EnumC26030Mxv.INBOX;
                iStreakServiceLIZ.L5(sessionId2, i, sessionId3, enumC26030Mxv, lastMessageScene2, (0Eoa) null);
                if ((((vo instanceof 0Fnq) && (r0 = (0Fnq) vo) != null && (extra = r0.getExtra()) != null && (lastMsg = extra.getLastMsgForPreview()) != null) || (lastMsg = vo.getExtra().getLastMsg()) != null) && 0EEs.LIZ().R5(lastMsg)) {
                    0EEs.LIZ().q5(vo.getExtra().getSessionId(), vo.getExtra().getSessionId(), enumC26030Mxv, lastMessageScene2, (0Eoa) null);
                }
            }
            if (vo.getExtra().getLastMessageMsgType() != 1 || (lastMessageScene = vo.getExtra().getLastMessageScene()) == null) {
                return;
            }
            IStreakPetService.LIZ.getClass();
            0EMQ.LIZ().LJIIZILJ(vo.getExtra().getSessionId(), vo.getExtra().getSessionId(), 0tz7.INBOX, lastMessageScene);
        }
    }

    public final 0K54 T() {
        return (0K54) this.LLLLIIIILLL.getValue();
    }

    public void U6(VO vo) {
    }

    public final void V6(0FkS<?> r18) {
        List list;
        SmartImageView smartImageView;
        0FnX chatListCameraStatus = r18.getChatListCameraStatus();
        if (chatListCameraStatus == null || (list = chatListCameraStatus.socialBlinkThumbnailUrlsToShow) == null || list.isEmpty()) {
            return;
        }
        g7().addView((View) w7().LJII.getValue());
        SmartImageView childAt = ((ViewGroup) w7().LJII.getValue()).getChildAt(0);
        if (!(childAt instanceof SmartImageView) || (smartImageView = childAt) == null) {
            return;
        }
        0961 r9 = 09SS.LJII(09QC.LIZ(C0Lz2.LIZIZ(list)));
        r9.LJJIFFI(smartImageView);
        r9.LIZLLL("social_blink_inbox_entrance");
        r9.LJJJJLI = false;
        0Chx r8 = new 0Chx();
        r8.LJI = new 0kXg(04BV.LIZIZ(8), 04BV.LIZIZ(8), 04BV.LIZIZ(8), 04BV.LIZIZ(8));
        r9.LJJI = new 0CRi(r8);
        0LD8.LIZJ(r9, 05nK.DEFAULT);
        0LD8.LJFF(r9, "photo-message-template", new C01570Lyz((038Z) new 0OTc(this), (038Y) new 0vzq(this), 1), false, (0LDB) null, (0Eoa) null, (Map) null, 60);
    }

    public final void X6(0Foe r4) {
        if (!(r4 instanceof 0Foh)) {
            if (r4 instanceof 0Fof) {
                View view = (039x) w7().LIZLLL.getValue();
                view.setVariant(0);
                Integer numLIZJ = 04Ct.LIZJ(r4.getBackground(), ((RecyclerView.ViewHolder) this).itemView.getContext());
                if (numLIZJ != null) {
                    view.setBadgeBackgroundColor(numLIZJ.intValue());
                }
                p7().addView(view);
                return;
            }
            return;
        }
        View view2 = (039x) w7().LIZLLL.getValue();
        view2.setVariant(1);
        0Foh r42 = (0Foh) r4;
        view2.setCount(r42.getNum());
        Integer numLIZJ2 = 04Ct.LIZJ(r42.getBackground(), ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ2 != null) {
            view2.setBadgeBackgroundColor(numLIZJ2.intValue());
        }
        Integer numLIZJ3 = 04Ct.LIZJ(r42.getContentColor(), ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ3 != null) {
            view2.setBadgeContentColor(numLIZJ3.intValue());
        }
        p7().addView(view2);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Integer Y6(android.view.View r4) {
        /*
            r3 = this;
            android.widget.LinearLayout r0 = r3.d7()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            r2 = 0
            if (r0 == 0) goto L2c
            X.0N6V r0 = r3.v7()
            if (r0 == 0) goto L45
            int r0 = r0.LIZ()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L19:
            if (r0 == 0) goto L45
            int r0 = r0.intValue()
            int r0 = r0 + (-40)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 >= 0) goto L45
            return r1
        L2c:
            android.widget.LinearLayout r0 = r3.f7()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L45
            X.0N6V r0 = r3.c7()
            if (r0 == 0) goto L45
            int r0 = r0.LIZ()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto L19
        L45:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH.Y6(android.view.View):java.lang.Integer");
    }

    public final IDMAvatarLoader a7() {
        return (IDMAvatarLoader) this.LLLLIL.getValue();
    }

    public final C0N6V c7() {
        return (C0N6V) this.LLLIZZ.getValue();
    }

    public final LinearLayout d7() {
        return (LinearLayout) this.LLLJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public final List<Animator> f6(boolean z) {
        Integer numY6;
        ObjectAnimator objectAnimatorCreateAnimator$awemenotice_api_release;
        if (C26290MyL.LIZ() && p7().getChildCount() != 0) {
            List<View> listLJIIJJI = 0304.LJIIJJI(new LinearLayout[]{d7(), f7()});
            ArrayList arrayList = new ArrayList();
            for (View view : listLJIIJJI) {
                if (view != null && (numY6 = Y6(view)) != null && (objectAnimatorCreateAnimator$awemenotice_api_release = 0bfh.NORMAL_TRANSLATION.createAnimator$awemenotice_api_release(view, z, Integer.valueOf(numY6.intValue()))) != null) {
                    arrayList.add(objectAnimatorCreateAnimator$awemenotice_api_release);
                }
            }
            if (!arrayList.isEmpty()) {
                return arrayList;
            }
        }
        return null;
    }

    public final LinearLayout f7() {
        return (LinearLayout) this.LLLJIL.getValue();
    }

    public final FrameLayout g7() {
        return (FrameLayout) this.LLLILZJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public final void j6(int i) {
        super.j6(i);
        if (A7().isInitialized()) {
            w7().LIZJ = i;
        }
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public void onResume(LifecycleOwner lifecycleOwner) {
        super.onResume(lifecycleOwner);
        if (this.LLLLJ) {
            this.LLLLJ = false;
        } else if (0FG0.LIZLLL().LJII) {
            I7();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public final void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
        if (03C4.LJI()) {
            this.LLLLJ = true;
        } else {
            C26480Mye.LIZ.getClass();
            C26480Mye.LIZLLL(null);
        }
    }

    public final FrameLayout p7() {
        return (FrameLayout) this.LLLILZ.getValue();
    }

    public final LinearLayout s7() {
        return (LinearLayout) this.LLLIL.getValue();
    }

    public View t7() {
        return s7();
    }

    public boolean u7() {
        return false;
    }

    public final C0N6V v7() {
        return (C0N6V) this.LLLILZLLLI.getValue();
    }

    public C26110My3<VO> w7() {
        return (C26110My3) A7().getValue();
    }
}
