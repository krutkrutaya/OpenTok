package com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo;

import X.00HA;
import X.00fM;
import X.019e;
import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.039t;
import X.039z;
import X.03C4;
import X.03Dk;
import X.03cw;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04Oa;
import X.04aU;
import X.04nN;
import X.04wY;
import X.05Bb;
import X.068z;
import X.074f;
import X.0961;
import X.09QC;
import X.09SS;
import X.09UD;
import X.09UP;
import X.09tN;
import X.0EI8;
import X.0Eoa;
import X.0FG0;
import X.0FLc;
import X.0FLe;
import X.0FSp;
import X.0FWn;
import X.0FgD;
import X.0Fif;
import X.0Fik;
import X.0Fit;
import X.0Fnl;
import X.0Fnq;
import X.0FoI;
import X.0FoM;
import X.0FoO;
import X.0FoT;
import X.0Fs5;
import X.0Fx6;
import X.0Fzu;
import X.0Hc8;
import X.0HkZ;
import X.0J1K;
import X.0K4n;
import X.0K6K;
import X.0K74;
import X.0K82;
import X.0K90;
import X.0LD8;
import X.0LDB;
import X.0Lnt;
import X.0LrK;
import X.0w93;
import X.C0M5S;
import X.C0M99;
import X.C0N6X;
import X.C0N6Y;
import X.C0N6Z;
import X.C26550Myl;
import X.C27660N1i;
import X.C28880N6a;
import X.C28890N6b;
import X.C28900N6c;
import X.C28910N6d;
import X.C28920N6e;
import X.C28930N6f;
import X.C28940N6g;
import X.C28950N6h;
import X.C28970N6j;
import X.EnumC28960N6i;
import X.InterfaceC24600Mvc;
import X.InterfaceC26100My2;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.app.Activity;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH;
import com.ss.android.ugc.aweme.im.chatroom.api.IMRecentActivityService;
import com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine;
import com.ss.android.ugc.aweme.im.strategy.resourceload.IDMResourceLoadService;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class ChatListBaseVH<VO extends 0FgD<?>, AH extends 0Lnt> extends RecyclerView.ViewHolder implements DefaultLifecycleObserver, 0K4n<0Fs5>, 0K6K, 0K74, GenericLifecycleObserver {
    public static final /* synthetic */ int LLLII = 0;
    public final 02zH LL;
    public final 0K90 LLJJIJI;
    public AnimatorSet LLJJIJIIJIL;
    public AnimatorSet LLJJIJIL;
    public int LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final C28940N6g LLJLILLLLZIIL;
    public final C28950N6h LLJLL;
    public 02LM LLJLLIL;
    public 0K82 LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public VO LLL;
    public 0Fs5 LLLF;
    public 0Fs5 LLLFF;
    public EnumC28960N6i LLLFFI;
    public final 02zH LLLFZ;
    public WeakReference<LifecycleOwner> LLLI;

    public ChatListBaseVH(View view) {
        super(view);
        this.LL = 02zF.LIZJ(new C0N6X());
        this.LLJJIJI = (0K90) 0K90.LIZ.getValue();
        this.LLJJJIL = 02zF.LIZJ(new C0N6Y(view));
        this.LLJJJJ = 02zF.LIZJ(new C0N6Z(this));
        this.LLJJJJJIL = 02zF.LIZJ(new C28880N6a(this));
        this.LLJJJJLIIL = 02zF.LIZJ(new C28890N6b(this));
        this.LLJJL = 02zF.LIZJ(new C28900N6c(this));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C28910N6d(this));
        this.LLJL = 02zF.LIZJ(new C28920N6e(this));
        this.LLJLIL = 02zF.LIZJ(new C28930N6f(this));
        this.LLJLILLLLZIIL = new C28940N6g();
        this.LLJLL = new C28950N6h();
        this.LLJLLL = w6();
        this.LLLFFI = EnumC28960N6i.INIT;
        this.LLLFZ = 02zF.LIZJ(new C28970N6j(this));
        final View view2 = ((RecyclerView.ViewHolder) this).itemView;
        019e.LIZ(view2, new Runnable() { // from class: X.0N6k
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ChatListBaseVH@2b03.special$$inlined$doOnPreDraw$1");
                try {
                    0K90.LIZJ(System.currentTimeMillis());
                    0CV0 r3 = 0CV0.LL;
                    0Fs5 r0 = this.LLLFF;
                    boolean zLIZJ = r0 != null ? 0Hc8.LIZJ(r0) : false;
                    synchronized (r3) {
                        0CV0.LJ(r3, "first_item_show", new C27260Mzu(zLIZJ), 2);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                }
                02xm.LIZIZ("ChatListBaseVH@2b03.special$$inlined$doOnPreDraw$1");
            }
        });
        00fM.L7(new View.OnClickListener(this) { // from class: X.0N6l
            public final /* synthetic */ ChatListBaseVH<VO, AH> LL;

            {
                this.LL = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                0Fnv extra;
                0Fnl r1;
                0FnY recentActivity;
                0Fnv extra2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onClickListener, sessionId=");
                VO vo = this.LL.LLL;
                String sessionId = null;
                sbLIZ.append((vo == 0 || (extra2 = vo.getExtra()) == null) ? null : extra2.getSessionId());
                sbLIZ.append(", viewHolderType=");
                sbLIZ.append(this.LL.C6());
                02y4.LIZIZ(sbLIZ);
                VO vo2 = this.LL.LLL;
                if (vo2 == 0) {
                    return;
                }
                0Lnu r5 = 0FG0.LIZIZ(vo2);
                if (this.LL.l6(vo2) || 0GdQ.LIZIZ(view3)) {
                    return;
                }
                C26480Mye c26480Mye = C26480Mye.LIZ;
                VO vo3 = this.LL.LLL;
                c26480Mye.getClass();
                C26480Mye.LJII(vo3, "other");
                0Fnl r12 = this.LL.LLL;
                if ((r12 instanceof 0Fnl) && (r1 = r12) != null && (recentActivity = r1.getRecentActivity()) != null) {
                    IMRecentActivityService.LIZ.getClass();
                    0Hmk.LIZ().LIZJ().LIZIZ(recentActivity.activityType);
                }
                02LM r7 = this.LL.m6();
                04wY.LIZJ.LJJLIL();
                if (r5 == null || r7 == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onClickListener, sessionId=");
                    VO vo4 = this.LL.LLL;
                    if (vo4 != 0 && (extra = vo4.getExtra()) != null) {
                        sessionId = extra.getSessionId();
                    }
                    sbLIZ2.append(sessionId);
                    sbLIZ2.append(", error click context! actionHandler == null -> ");
                    sbLIZ2.append(r5 == null);
                    sbLIZ2.append(", fragmentActivityForClick == null -> ");
                    sbLIZ2.append(r7 == null);
                    02y4.LIZIZ(sbLIZ2);
                    if (r5 != null) {
                        if (r7 == null) {
                            return;
                        }
                        ChatListBaseVH<VO, AH> chatListBaseVH = this.LL;
                        r5.LIZJ(vo2, r7, ((RecyclerView.ViewHolder) chatListBaseVH).itemView, chatListBaseVH.n6(), this.LL.LLJJJ);
                    }
                } else {
                    ChatListBaseVH<VO, AH> chatListBaseVH2 = this.LL;
                    r5.LIZJ(vo2, r7, ((RecyclerView.ViewHolder) chatListBaseVH2).itemView, chatListBaseVH2.n6(), this.LL.LLJJJ);
                }
                this.LL.t6().invoke(vo2);
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(new View.OnLongClickListener(this) { // from class: X.0N6m
            public final /* synthetic */ ChatListBaseVH<VO, AH> LL;

            {
                this.LL = this;
            }

            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view3) {
                ChatListBaseVH<VO, AH> chatListBaseVH;
                VO vo;
                Activity activityLIZIZ;
                Activity activityLIZ;
                Fragment fragmentLIZ;
                02LM r5 = null;
                InboxAbilityCenter.IInboxFragmentAbility iInboxFragmentAbilityLIZ = 04nN.LIZ(04aU.LJ(this.LL.itemView, (String) null), InboxAbilityCenter.IInboxFragmentAbility.class, (String) null);
                if ((iInboxFragmentAbilityLIZ != null && iInboxFragmentAbilityLIZ.je1()) || (vo = (chatListBaseVH = this.LL).LLL) == 0) {
                    return false;
                }
                if (chatListBaseVH.l6(vo)) {
                    return true;
                }
                0Lnu r2 = 0FG0.LIZIZ(vo);
                RecyclerView.ViewHolder viewHolder = this.LL;
                viewHolder.getClass();
                if (1Ev0.LIZ() && (fragmentLIZ = 06z7.LIZ(viewHolder.itemView)) != null) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    View view4 = fragmentLIZ.getView();
                    if (view4 != null) {
                        view4.dispatchTouchEvent(motionEventObtain);
                    }
                }
                02LM r1 = this.LL.m6();
                if (r1 == null || r1.getSupportFragmentManager().LJLI() || r1.getSupportFragmentManager().LJJLIIIJLLLLLLLZ() == null) {
                    04Oa r0 = 03C4.LJ();
                    if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                        r5 = 04Ae.LIZIZ(activityLIZ);
                    }
                } else {
                    r5 = r1;
                }
                if (r2 == null || r5 == null) {
                    return true;
                }
                ChatListBaseVH<VO, AH> chatListBaseVH2 = this.LL;
                r2.LIZIZ(vo, r5, ((RecyclerView.ViewHolder) chatListBaseVH2).itemView, chatListBaseVH2.LLJJJ);
                return true;
            }
        });
    }

    public abstract String C6();

    public 039t D6() {
        return o6();
    }

    public boolean E6() {
        return this instanceof ChatListPublicGroupPageEntranceCellVH;
    }

    public final void F1(AnimatorSet animatorSet) {
        this.LLJJIJIL = animatorSet;
    }

    public void F6(VO vo, int i) {
        if (!m.LJIIIZ().LIZJ(31744, "share_im_inbox_session_list_bind_cell_order", true, true)) {
            j6(i);
        }
        Integer numLIZJ = 04Ct.LIZJ(2131099676, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ != null) {
            numLIZJ.intValue();
            ((RecyclerView.ViewHolder) this).itemView.setBackground(null);
            074f.LJ(((RecyclerView.ViewHolder) this).itemView, 0.0f);
        }
    }

    public void G6() {
    }

    public void I6() {
    }

    public void LJJJIL(0EI8<?> r1) {
        C0M5S.LIZJ(this, r1);
    }

    public final void LLILLL(AnimatorSet animatorSet) {
        this.LLJJIJIIJIL = animatorSet;
    }

    public void LLLIIIL(0EI8<?> r1) {
    }

    public void LLLILZJ(float f) {
    }

    public void LLLLLJLJLL(0EI8<?> r1) {
    }

    public void M2(0K82 r4) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        TuxTextView tuxTextViewV6;
        TuxTextView tuxTextViewV62;
        TuxTextView tuxTextViewZ6;
        TuxTextView tuxTextViewZ62;
        039t r0;
        ViewGroup.LayoutParams layoutParams;
        if (this.LLJLLL == r4) {
            return;
        }
        this.LLJLLL = r4;
        if (r4.LIZ != -1 && (r0 = D6()) != null && (layoutParams = r0.getLayoutParams()) != null) {
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(p6(r4))));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(p6(r4))));
        }
        if (r4.LIZLLL != -1 && (tuxTextViewZ62 = z6()) != null) {
            tuxTextViewZ62.setTuxFont(r4.LIZLLL);
        }
        if (r4.LJ != -1 && (tuxTextViewZ6 = z6()) != null) {
            tuxTextViewZ6.LJJJLZIJ(r4.LJ);
        }
        if (r4.LJFF != -1 && (tuxTextViewV62 = v6()) != null) {
            tuxTextViewV62.setTuxFont(r4.LJFF);
        }
        if (r4.LJII != -1 && (tuxTextViewV6 = v6()) != null) {
            tuxTextViewV6.setTextColor(r4.LJII);
        }
        if (r4.LJIIIZ == -1 || u6() == null) {
            return;
        }
        ViewGroup viewGroupU6 = u6();
        if ((viewGroupU6 != null ? viewGroupU6.getLayoutParams() : null) instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup viewGroupU62 = u6();
            ViewGroup.LayoutParams layoutParams2 = viewGroupU62 != null ? viewGroupU62.getLayoutParams() : null;
            if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
                return;
            }
            marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r4.LJIIIZ)));
        }
    }

    public final AnimatorSet f0() {
        return this.LLJJIJIL;
    }

    public List<Animator> f6(boolean z) {
        return null;
    }

    public final void g6(0Fs5 r8, int i) {
        VO vo;
        0FLe r1;
        this.LLLF = this.LLLFF;
        this.LLLFF = r8;
        if (m.LJIIIZ().LIZJ(31744, "share_im_inbox_session_list_bind_cell_order", true, true)) {
            j6(i);
        }
        Object objLIZ = r8.LIZ();
        FilterTabType tabType = null;
        if (!(objLIZ instanceof 0FgD) || (vo = (VO) objLIZ) == null) {
            return;
        }
        ((IDMResourceLoadService) ServiceManager.get().getService(IDMResourceLoadService.class)).LIZIZ(0Fzu.DIMENSION_UID, true).LJI("conversation_load", vo.getExtra().getSessionId());
        long jCurrentTimeMillis = System.currentTimeMillis();
        InterfaceC24600Mvc interfaceC24600Mvc = (InterfaceC24600Mvc) this.LL.getValue();
        if (interfaceC24600Mvc != null) {
            interfaceC24600Mvc.LIZJ(C6());
        }
        h6(vo);
        boolean zLIZJ = 0Hc8.LIZJ(r8);
        if ((vo instanceof 0Fnl) || (vo instanceof 0Fnq) || (vo instanceof 0J1K)) {
            IChatListEngine.LIZ.getClass();
            0FWn.LIZ().LJIIJ(vo, zLIZJ);
        }
        if (Intrinsics.LJI(vo, this.LLL)) {
            return;
        }
        VO vo2 = this.LLL;
        0FLc pageKey = vo2 != null ? vo2.getPageKey() : null;
        this.LLL = vo;
        F6(vo, i);
        if (this.LLJZ && pageKey != null && !Intrinsics.LJI(pageKey, vo.getPageKey())) {
            04wY r2 = 04wY.LIZJ;
            0FLc pageKey2 = vo.getPageKey();
            if ((pageKey2 instanceof 0FLe) && (r1 = (0FLe) pageKey2) != null) {
                tabType = r1.getTabType();
            }
            r2.LJJLJLI(tabType, "dm_cell_show");
        }
        InterfaceC24600Mvc interfaceC24600Mvc2 = (InterfaceC24600Mvc) this.LL.getValue();
        if (interfaceC24600Mvc2 != null) {
            interfaceC24600Mvc2.LIZ(System.currentTimeMillis() - jCurrentTimeMillis);
        }
        0K90 r0 = this.LLJJIJI;
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        r0.getClass();
        0Fik r12 = 0Fif.LIZ();
        if (r12.LJIIL().get()) {
            return;
        }
        0Fit r4 = r12.LIZJ;
        r4.LJIILLIIL += jCurrentTimeMillis2;
        r4.LJIIZILJ++;
    }

    public final 02LM getActivity() {
        02LM r0 = this.LLJLLIL;
        if (r0 != null) {
            return r0;
        }
        02LM r02 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        this.LLJLLIL = r02;
        return r02;
    }

    public void h6(VO vo) {
        EnumC28960N6i enumC28960N6i;
        0FoM avatar = vo.getAvatar();
        VO vo2 = this.LLL;
        if (Intrinsics.LJI(avatar, vo2 != null ? vo2.getAvatar() : null) && ((enumC28960N6i = this.LLLFFI) == EnumC28960N6i.COMPLETE || enumC28960N6i == EnumC28960N6i.LOADING)) {
            return;
        }
        this.LLLFFI = EnumC28960N6i.INIT;
        0FoO avatar2 = vo.getAvatar();
        if (avatar2 instanceof 0FoO) {
            0961 r1 = 09SS.LJII(09QC.LIZ(avatar2.getUrlRes()));
            039t r0 = D6();
            if (r0 == null) {
                return;
            }
            r1.LJJIFFI(r0);
            InterfaceC26100My2.LIZ.getClass();
            r1.LJJI((Drawable) 0w93.LIZIZ.getValue());
            Regex regex = 0LD8.LIZ;
            r1.LJJIIZ = 09UD.SMALL;
            0LD8.LJFF(r1, "ChatListBaseVH:bindAvatar", (068z) this.LLLFZ.getValue(), false, (0LDB) null, (0Eoa) null, (Map) null, 60);
            return;
        }
        if (!(avatar2 instanceof 0FoT)) {
            InterfaceC26100My2.LIZ.getClass();
            0961 r12 = 09SS.LJII(0w93.LIZIZ.getValue());
            039t r02 = D6();
            if (r02 == null) {
                return;
            }
            r12.LJJIFFI(r02);
            Regex regex2 = 0LD8.LIZ;
            r12.LJJIIZ = 09UD.SMALL;
            r12.LJIIJ((068z) this.LLLFZ.getValue());
            return;
        }
        039t r4 = D6();
        if (r4 == null) {
            return;
        }
        String urlString = ((0FoT) avatar2).getUrlString();
        if (urlString == null) {
            urlString = "";
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJLLL.LIZ)));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJLLL.LIZ)));
        InterfaceC26100My2.LIZ.getClass();
        0961 r13 = C27660N1i.LIZJ(r4, urlString, iLIZJ, iLIZJ2, (Drawable) 0w93.LIZIZ.getValue());
        Regex regex3 = 0LD8.LIZ;
        r13.LJJIIZ = 09UD.SMALL;
        0LD8.LJFF(r13, "ChatListBaseVH:group", (068z) this.LLLFZ.getValue(), false, (0LDB) null, (0Eoa) null, (Map) null, 60);
    }

    public final void i6() {
        TuxTextView tuxTextViewV6;
        if (0HkZ.LIZJ() && (tuxTextViewV6 = v6()) != null) {
            0Fx6.LIZ.getClass();
            0Fx6.LIZJ(tuxTextViewV6);
        }
    }

    public final AnimatorSet j3() {
        return this.LLJJIJIIJIL;
    }

    public void j6(int i) {
        03cw r1;
        InboxAbilityCenter.IInboxPageWidgetContainerAbility iInboxPageWidgetContainerAbilityLIZ;
        if (((Boolean) C0M99.LIZ.getValue()).booleanValue() && (r1 = 04aU.LJIIL(((RecyclerView.ViewHolder) this).itemView, (String) null, 3)) != null && (iInboxPageWidgetContainerAbilityLIZ = 04nN.LIZ(r1, InboxAbilityCenter.IInboxPageWidgetContainerAbility.class, (String) null)) != null) {
            i = iInboxPageWidgetContainerAbilityLIZ.lF0(this.LLLFF);
        }
        this.LLJJJ = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean l6(VO r17) {
        /*
            r16 = this;
            r3 = r17
            r0 = r16
            X.0Fs5 r1 = r0.LLLFF
            boolean r0 = r1 instanceof X.0EI8
            r2 = 0
            if (r0 == 0) goto Lde
            X.0EI8 r1 = (X.0EI8) r1
            if (r1 == 0) goto Lde
            boolean r0 = r1.isInMultiSelectMode()
            if (r0 == 0) goto Lde
            boolean r0 = r1.getEnableSelect()
            if (r0 == 0) goto Lce
            kotlin.jvm.functions.Function1 r0 = r1.getOnSelect()
            if (r0 == 0) goto L24
            r0.invoke(r1)
        L24:
            boolean r0 = r1.isSelected()
            if (r0 == 0) goto Lda
            java.lang.String r11 = "unselect"
        L2d:
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r1 = X.0FAb.LIZIZ(r0)
            if (r1 == 0) goto Lce
            X.0Fnv r0 = r3.getExtra()
            java.lang.String r0 = r0.getSessionId()
            com.bytedance.im.core.conversation.core.model.Conversation r6 = r1.LIZ(r0)
            if (r6 == 0) goto Lce
            X.0FSp r0 = X.0FG0.LIZLLL()
            X.0FLc r5 = r3.getPageKey()
            r0.getClass()
            X.0FoK r4 = new X.0FoK
            X.0BpA r1 = X.0BpA.TIKTOK_SOCIAL_IM
            java.lang.String r0 = r6.getConversationId()
            r4.<init>(r1, r0)
            X.0FWn r0 = com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine r0 = X.0FWn.LIZ()
            X.0Fv9 r1 = r0.LIZIZ(r4, r5)
            if (r1 == 0) goto Ld8
            X.0Fo5 r0 = r1.LIZ
        L6a:
            boolean r0 = r0 instanceof X.0Fo7
            if (r0 == 0) goto Ld6
            java.util.Map r1 = r1.LIZLLL
            X.0Hri r0 = X.0Hri.LIZ
            java.lang.Object r0 = r1.get(r0)
            X.0Hhx r0 = (X.0Hhx) r0
            if (r0 == 0) goto Ld4
            java.lang.Object r10 = r0.LIZIZ
        L7c:
            boolean r0 = r10 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMUser
            if (r0 == 0) goto Ld6
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r10 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r10
        L82:
            X.0KCe r4 = X.0KCe.LIZ
            java.lang.String r7 = X.0Hc8.LIZ(r3)
            X.0FLc r1 = r3.getPageKey()
            boolean r0 = r1 instanceof X.0FLe
            if (r0 == 0) goto Ld2
            X.0FLe r1 = (X.0FLe) r1
            if (r1 == 0) goto Ld2
            com.ss.android.ugc.aweme.inbox.filter.FilterTabType r0 = r1.getTabType()
            if (r0 == 0) goto Ld2
            java.lang.String r8 = r0.getMobValue()
        L9e:
            long r12 = r6.getUnreadCount()
            java.lang.String r9 = r6.getConversationId()
            boolean r0 = r3 instanceof X.0FkS
            if (r0 == 0) goto Ld0
            r0 = r3
            X.0FkS r0 = (X.0FkS) r0
            if (r0 == 0) goto Ld0
            boolean r0 = r0.getShowStarIcon()
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
        Lb7:
            boolean r0 = r3 instanceof X.0Fnl
            if (r0 == 0) goto Lc3
            X.0Fnl r3 = (X.0Fnl) r3
            if (r3 == 0) goto Lc3
            java.util.List r2 = r3.getChatLabels()
        Lc3:
            r15 = 0
            r4.getClass()
            java.lang.String r14 = X.0KCe.LJIILL(r1, r2, r15)
            X.0KCe.LJIILJJIL(r7, r8, r9, r10, r11, r12, r14, r15)
        Lce:
            r0 = 1
            return r0
        Ld0:
            r1 = r2
            goto Lb7
        Ld2:
            r8 = r2
            goto L9e
        Ld4:
            r10 = r2
            goto L7c
        Ld6:
            r10 = r2
            goto L82
        Ld8:
            r0 = r2
            goto L6a
        Lda:
            java.lang.String r11 = "select"
            goto L2d
        Lde:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH.l6(X.0FgD):boolean");
    }

    public final 02LM m6() {
        02LM r4 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        0LrK.LIZ.getClass();
        if (((Boolean) 0LrK.LIZLLL.getValue()).booleanValue()) {
            Activity activityLJFF = 03Dk.LJFF();
            09UP.LJI.getClass();
            09tN r3 = 09UP.LJ();
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("isNull", r4 == null ? "1" : "0");
            pairArr[1] = new Pair("isDestroyed", (r4 == null || !r4.isDestroyed()) ? "0" : "1");
            pairArr[2] = new Pair("isSameAsCurrent", Intrinsics.LJI(r4, activityLJFF) ? "1" : "0");
            r3.sendEvent("im_activity_ref_on_click", 02y9.LJIIJJI(pairArr));
        }
        if (((Number) 0LrK.LIZJ.getValue()).intValue() == 0LrK.LIZIZ && (r4 == null || r4.isDestroyed())) {
            04Oa r0 = 03C4.LIZIZ();
            Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
            if (activityLIZIZ instanceof 02LM) {
                return (02LM) activityLIZIZ;
            }
        }
        return r4;
    }

    public Map<String, String> n6() {
        0FLe r1;
        FilterTabType tabType;
        String mobValue;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (04wY.LIZJ.LJIILL()) {
            VO vo = this.LLL;
            0FLc pageKey = vo != null ? vo.getPageKey() : null;
            if ((pageKey instanceof 0FLe) && (r1 = (0FLe) pageKey) != null && (tabType = r1.getTabType()) != null && (mobValue = tabType.getMobValue()) != null) {
                linkedHashMap.put("tab_name", mobValue);
            }
        }
        VO vo2 = this.LLL;
        if (Intrinsics.LJI(vo2 != null ? 0Hc8.LIZ(vo2) : null, "archive_page")) {
            C26550Myl.LIZ.getClass();
            if (C26550Myl.LIZ()) {
                linkedHashMap.put("cell_order", String.valueOf(this.LLJJJ));
            }
        }
        return linkedHashMap;
    }

    public final 039t o6() {
        return (039t) this.LLJJJJJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025 A[PHI: r2
  0x0025: PHI (r2v13 androidx.lifecycle.LifecycleOwner) = (r2v2 androidx.lifecycle.LifecycleOwner), (r2v15 androidx.lifecycle.LifecycleOwner) binds: [B:10:0x0023, B:5:0x000e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onAttach() {
        /*
            r6 = this;
            r5 = 1
            r6.LLJZ = r5
            java.lang.ref.WeakReference<androidx.lifecycle.LifecycleOwner> r0 = r6.LLLI
            r1 = 0
            if (r0 == 0) goto L10
            java.lang.Object r2 = r0.get()
            androidx.lifecycle.LifecycleOwner r2 = (androidx.lifecycle.LifecycleOwner) r2
            if (r2 != 0) goto L25
        L10:
            boolean r0 = X.058j.LIZLLL()
            if (r0 == 0) goto Lb2
            android.view.View r0 = r6.itemView
            androidx.fragment.app.Fragment r2 = X.06z7.LIZ(r0)
        L1c:
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
            r0.<init>(r2)
            r6.LLLI = r0
            if (r2 == 0) goto L2e
        L25:
            androidx.lifecycle.Lifecycle r0 = r2.getLifecycle()
            if (r0 == 0) goto L2e
            r0.addObserver(r6)
        L2e:
            X.0FSp r4 = X.0FG0.LIZLLL()
            VO extends X.0FgD<?> r0 = r6.LLL
            if (r0 == 0) goto Lb0
            X.0FoI r3 = r0.getKey()
        L3a:
            r4.getClass()
            if (r3 == 0) goto L4f
            X.0FWn r0 = com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine r2 = X.0FWn.LIZ()
            X.0Fuv r0 = r4.LJIJJ()
            r2.LIZJ(r0, r3)
        L4f:
            X.0FmQ.LIZLLL = r5
            VO extends X.0FgD<?> r2 = r6.LLL
            if (r2 == 0) goto L5a
            X.04wY r0 = X.04wY.LIZJ
            r0.LJIL(r2)
        L5a:
            X.04wY r3 = X.04wY.LIZJ
            VO extends X.0FgD<?> r0 = r6.LLL
            if (r0 == 0) goto Lae
            X.0FLc r2 = r0.getPageKey()
        L64:
            boolean r0 = r2 instanceof X.0FLe
            if (r0 == 0) goto Lac
            X.0FLe r2 = (X.0FLe) r2
            if (r2 == 0) goto Lac
            com.ss.android.ugc.aweme.inbox.filter.FilterTabType r2 = r2.getTabType()
        L70:
            java.lang.String r0 = "dm_cell_show"
            r3.LJJLJLI(r2, r0)
            boolean r0 = r6.E6()
            if (r0 == 0) goto Lab
            VO extends X.0FgD<?> r0 = r6.LLL
            if (r0 == 0) goto L83
            X.0FLc r1 = r0.getPageKey()
        L83:
            boolean r0 = r1 instanceof X.0FLe
            if (r0 == 0) goto Lab
            X.0FLe r1 = (X.0FLe) r1
            if (r1 == 0) goto Lab
            java.lang.String r1 = r1.getEnterFrom()
            java.lang.String r0 = "notification_page"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lab
            X.0FSp r1 = X.0FG0.LIZLLL()
            X.02zH r0 = r6.LLJJJJ
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = java.util.Collections.singletonList(r0)
            r1.getClass()
            X.0FSp.LJJIIJ(r0)
        Lab:
            return
        Lac:
            r2 = r1
            goto L70
        Lae:
            r2 = r1
            goto L64
        Lb0:
            r3 = r1
            goto L3a
        Lb2:
            android.view.View r0 = r6.itemView
            androidx.fragment.app.Fragment r2 = com.ss.android.ugc.aweme.SAFExtensionKt.LIZJ(r0)
            if (r2 != 0) goto L1c
            X.02LM r2 = r6.getActivity()
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH.onAttach():void");
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public void onDetach() {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        this.LLJZ = false;
        WeakReference<LifecycleOwner> weakReference = this.LLLI;
        if (weakReference != null && (lifecycleOwner = weakReference.get()) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        0FSp r3 = 0FG0.LIZLLL();
        VO vo = this.LLL;
        0FoI key = vo != null ? vo.getKey() : null;
        r3.getClass();
        if (key != null) {
            IChatListEngine.LIZ.getClass();
            0FWn.LIZ().LJIIIZ(r3.LJIJJ(), key);
        }
        if (E6()) {
            0FSp r1 = 0FG0.LIZLLL();
            List listSingletonList = Collections.singletonList(this.LLJJJJ.getValue());
            r1.getClass();
            0FSp.LJJIIJZLJL(listSingletonList);
        }
    }

    public void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
        this.LLJZIJLIL = false;
    }

    public void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
        this.LLJZIJLIL = true;
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
        ((RecyclerView.ViewHolder) this).itemView.setLongClickable(true);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    public int p6(0K82 r2) {
        return r2.LIZ;
    }

    public Function1<VO, Unit> q6() {
        return this.LLJLL;
    }

    public Function1<VO, Unit> t6() {
        return this.LLJLILLLLZIIL;
    }

    public 039z u2() {
        return null;
    }

    public final ViewGroup u6() {
        return (ViewGroup) this.LLJLIL.getValue();
    }

    public final String uniqueItemIdForFirstScreen() {
        String strItemUniqueId;
        0Fs5 r0 = this.LLLFF;
        if (r0 == null || (strItemUniqueId = r0.itemUniqueId()) == null || strItemUniqueId.length() <= 0) {
            return null;
        }
        return strItemUniqueId;
    }

    public final TuxTextView v6() {
        return (TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final 0K82 w6() {
        return (0K82) this.LLJJJIL.getValue();
    }

    public final TuxTextView z6() {
        return (TuxTextView) this.LLJJL.getValue();
    }
}
