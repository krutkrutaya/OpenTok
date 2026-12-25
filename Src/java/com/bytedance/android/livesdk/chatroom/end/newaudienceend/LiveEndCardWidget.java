package com.bytedance.android.livesdk.chatroom.end.newaudienceend;

import X.00DJ;
import X.00fM;
import X.01bB;
import X.02xx;
import X.02y4;
import X.030i;
import X.0353;
import X.0367;
import X.037n;
import X.03Bu;
import X.03C7;
import X.03CW;
import X.03D3;
import X.03KJ;
import X.03M1;
import X.03wg;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.04jJ;
import X.04oH;
import X.050n;
import X.066Z;
import X.06Q7;
import X.0AMP;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0L6D;
import X.0P3w;
import X.0RDg;
import X.0RTV;
import X.0Ryz;
import X.0Sko;
import X.0TmT;
import X.C15e5;
import X.C17L4;
import X.C17LD;
import X.C17LK;
import X.C2099417Kk;
import X.C2100917Kz;
import X.C21580Mqk;
import X.InterfaceC2099717Kn;
import Y.ACListenerS345S0100000_30_I1;
import Y.ACListenerS62S0300000_30_I1;
import Y.ACListenerS64S0110000_30_I1;
import Y.ARunnableS59S0200000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.util.DisplayMetrics;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.ViewTreeObserver;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveEndCardWidget;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.livefinishcard.LiveEndPageFullToHalfOptSetting;
import com.bytedance.android.livesdk.model.OfficialChannelInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostEcommerce;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS212S0300000_30_I1;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveEndCardWidget extends LiveRecyclableWidget implements InterfaceC2099717Kn {
    public static final float LLLLILI = (int) 050n.LIZIZ(319.0f);
    public static final float LLLLJ = (int) 050n.LIZIZ(413.0f);
    public static final float LLLLJI = (int) 050n.LIZIZ(393.5f);
    public static final float LLLLL = (int) 050n.LIZIZ(12.0f);
    public ConstraintLayout LL;
    public View LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public Animator LLJJIJIL;
    public final boolean LLJJJ;
    public ValueAnimator LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public Bitmap LLJL;
    public 0P3w LLJLIL;
    public boolean LLJLILLLLZIIL;
    public float LLJLL;
    public int LLJLLIL;
    public ARunnableS79S0100000_30_I1 LLJLLL;
    public View LLJZ;
    public boolean LLJZIJLIL;
    public LiveRoomFragment LLL;
    public final C17LK LLLF;
    public final ACListenerS345S0100000_30_I1 LLLFF;
    public 0353 LLLFFI;
    public 030i LLLFZ;
    public 030i LLLI;
    public 030i LLLII;
    public 037n LLLIIII;
    public View LLLIIIIL;
    public LiveIconView LLLIIIL;
    public 030i LLLIIL;
    public View LLLIILIL;
    public View LLLIL;
    public C2099417Kk LLLILZ;
    public View LLLILZJ;
    public View LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public 030i LLLJIL;
    public 030i LLLJL;
    public 030i LLLL;
    public C2100917Kz LLLLII;
    public 0AMP LLLLIIIILLL;
    public boolean LLLLIIL;
    public 03CW LLLLIILL;
    public Animator LLLLIILLL;
    public float LLLLIL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.17LK] */
    public LiveEndCardWidget() {
        LiveEndPageFullToHalfOptSetting liveEndPageFullToHalfOptSetting = LiveEndPageFullToHalfOptSetting.INSTANCE;
        w.LIZ.getClass();
        this.LLJJJ = liveEndPageFullToHalfOptSetting.isEnable(w.LJIIIZ(), w.LJIIL());
        this.LLJLL = LLLLJ;
        this.LLLF = new 01bB() { // from class: X.17LK
            public final void onPageScrollStateChanged(int i) {
                LiveEndCardWidget liveEndCardWidget;
                ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1;
                View view;
                if (i != 0 || (aRunnableS79S0100000_30_I1 = (liveEndCardWidget = this.LL).LLJLLL) == null || (view = ((Widget) liveEndCardWidget).contentView) == null) {
                    return;
                }
                HandlerHook.viewPost(view, new ARunnableS59S0200000_30_I1(liveEndCardWidget, aRunnableS79S0100000_30_I1, 51));
            }
        };
        this.LLLFF = new ACListenerS345S0100000_30_I1(this, 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void N() {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveEndCardWidget.N():void");
    }

    public final void O() throws Resources.NotFoundException {
        ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = this.LLJLLL;
        this.LLJLLL = null;
        LiveRoomFragment liveRoomFragment = this.LLL;
        if (liveRoomFragment != null) {
            liveRoomFragment.LLLIIIIL(this.LLLF);
        }
        this.LLL = null;
        View viewV = V();
        if ((viewV instanceof FrameLayout) && viewV != null) {
            viewV.removeOnLayoutChangeListener(this.LLLFF);
        }
        if (aRunnableS79S0100000_30_I1 != null) {
            aRunnableS79S0100000_30_I1.run();
        }
        this.LLJZ = null;
    }

    public final void P(boolean z) {
        Context context = getContext();
        if (context == null) {
            return;
        }
        if (this.LLLILZLLLI == null) {
            ViewStub viewStub = (ViewStub) findViewById(2131380324);
            if (viewStub == null) {
                return;
            }
            viewStub.setLayoutInflater(C21580Mqk.LIZJ(00fM.gf(context)));
            this.LLLILZLLLI = 00fM.LJLJLLL(viewStub);
        }
        View view = this.LLLILZLLLI;
        0367 r3 = null;
        LiveIconView liveIconView = view != null ? (LiveIconView) view.findViewById(2131374855) : null;
        View view2 = this.LLLILZLLLI;
        final 030i r4 = view2 != null ? view2.findViewById(2131374856) : null;
        View view3 = this.LLLILZLLLI;
        if (view3 != null && (r3 = (0367) view3.findViewById(2131374846)) != null) {
            r3.setRadius(04BV.LIZIZ(999));
        }
        ACListenerS64S0110000_30_I1 aCListenerS64S0110000_30_I1 = new ACListenerS64S0110000_30_I1(this, z, 0);
        if (z) {
            if (liveIconView != null) {
                liveIconView.setIconAttr(2131106818);
                00fM.ec(liveIconView, 8.0f);
            }
            if (r4 != null) {
                r4.setText(050n.LJIJI(2131859959));
            }
            if (r3 != null) {
                r3.setText(050n.LJIJI(2131860316));
            }
        } else {
            if (liveIconView != null) {
                liveIconView.setIconAttr(2131107300);
                00fM.ec(liveIconView, 0.0f);
            }
            if (r4 != null) {
                r4.setText(050n.LJIJI(2131859958));
            }
            if (r3 != null) {
                r3.setText(050n.LJIJI(2131856081));
            }
        }
        if (r4 != null) {
            r4.LJJJJJ(2131887397);
            00fM.x3(r4.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.17LA
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    00fM.C3(r4.getViewTreeObserver(), this);
                    if (r4.getLineCount() <= 1) {
                        return true;
                    }
                    r4.LJJJJJ(2131887406);
                    return false;
                }
            });
        }
        if (r3 != null) {
            00fM.l8(r3, aCListenerS64S0110000_30_I1);
        }
        View view4 = this.LLLILZLLLI;
        if (view4 != null) {
            00fM.LJLLILLLL(0, view4);
        }
        if (this.LLLIZZ) {
            return;
        }
        this.LLLIZZ = true;
        if (z) {
            Y("show");
        } else {
            X("show");
        }
    }

    public final int Q(View view) {
        int iIntValue;
        Resources resources;
        DisplayMetrics displayMetrics;
        Integer numValueOf;
        Integer numValueOf2;
        int i = this.LLJJJJLIIL;
        if (i > 0) {
            return i;
        }
        ConstraintLayout constraintLayout = this.LL;
        if (constraintLayout != null) {
            iIntValue = constraintLayout.getHeight();
        } else {
            View view2 = this.LLLIILIL;
            if (view2 != null) {
                iIntValue = view2.getHeight();
            } else {
                View rootView = view.getRootView();
                if (rootView == null || (numValueOf2 = Integer.valueOf(rootView.getHeight())) == null) {
                    Context context = getContext();
                    iIntValue = (context == null || (resources = context.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null || (numValueOf = Integer.valueOf(displayMetrics.heightPixels)) == null) ? 0 : numValueOf.intValue();
                } else {
                    iIntValue = numValueOf2.intValue();
                }
            }
        }
        this.LLJJJJLIIL = iIntValue;
        return iIntValue;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object R(X.03z4<? super java.lang.Integer> r12) {
        /*
            r11 = this;
            boolean r0 = r12 instanceof X.C17L9
            if (r0 == 0) goto L25
            r8 = r12
            X.17L9 r8 = (X.C17L9) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r8.LLJJIJI
            java.lang.Object r9 = X.042Q.LJFF()
            int r1 = r8.LLJJIJIL
            r10 = 0
            java.lang.String r4 = "LiveEndSmallCardWidget"
            r7 = 1
            if (r1 == 0) goto L33
            if (r1 != r7) goto L2b
            com.bytedance.android.live.liveinteract.multilive.model.GetLeaveLinkmicPanelParams r5 = r8.LL
            goto L6c
        L25:
            X.17L9 r8 = new X.17L9
            r8.<init>(r11, r12)
            goto L12
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r0)
            com.bytedance.android.live.liveinteract.multilive.model.GetLeaveLinkmicPanelParams r5 = new com.bytedance.android.live.liveinteract.multilive.model.GetLeaveLinkmicPanelParams     // Catch: java.lang.Throwable -> La9
            r5.<init>()     // Catch: java.lang.Throwable -> La9
            X.0P3w r6 = r11.LLJLIL     // Catch: java.lang.Throwable -> La9
            r2 = 0
            if (r6 == 0) goto L46
            long r0 = r6.LIZ     // Catch: java.lang.Throwable -> La9
        L43:
            r5.roomId = r0     // Catch: java.lang.Throwable -> La9
            goto L49
        L46:
            r0 = 0
            goto L43
        L49:
            if (r6 == 0) goto L4d
            long r2 = r6.LJIIJJI     // Catch: java.lang.Throwable -> La9
        L4d:
            r5.channelId = r2     // Catch: java.lang.Throwable -> La9
            r0 = 6
            r5.connectionOverType = r0     // Catch: java.lang.Throwable -> La9
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Throwable -> La9
            java.lang.Class<com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveEndPageApi> r0 = com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveEndPageApi.class
            r1.getClass()     // Catch: java.lang.Throwable -> La9
            java.lang.Object r0 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Throwable -> La9
            com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveEndPageApi r0 = (com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveEndPageApi) r0     // Catch: java.lang.Throwable -> La9
            r8.LL = r5     // Catch: java.lang.Throwable -> La9
            r8.LLJJIJIL = r7     // Catch: java.lang.Throwable -> La9
            java.lang.Object r0 = r0.getLeaveLinkmicPanel(r5, r8)     // Catch: java.lang.Throwable -> La9
            if (r0 != r9) goto L6f
            return r9
        L6c:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Throwable -> La9
        L6f:
            X.0ARJ r0 = (X.0ARJ) r0     // Catch: java.lang.Throwable -> La9
            java.lang.Object r0 = r0.data     // Catch: java.lang.Throwable -> La9
            com.bytedance.android.live.liveinteract.multilive.model.GetLeaveLinkmicPanelResponse$ResponseData r0 = (com.bytedance.android.live.liveinteract.multilive.model.GetLeaveLinkmicPanelResponse.ResponseData) r0     // Catch: java.lang.Throwable -> La9
            if (r0 == 0) goto La5
            com.bytedance.android.live.liveinteract.multilive.model.GuestLiveEndPageComponent r0 = r0.liveEndPageComponent     // Catch: java.lang.Throwable -> La9
            if (r0 == 0) goto La5
            int r3 = r0.componentType     // Catch: java.lang.Throwable -> La9
        L7d:
            java.lang.StringBuilder r2 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> La9
            java.lang.String r0 = "fetchLiveEndPageComponentType: roomId = "
            r2.append(r0)     // Catch: java.lang.Throwable -> La9
            long r0 = r5.roomId     // Catch: java.lang.Throwable -> La9
            r2.append(r0)     // Catch: java.lang.Throwable -> La9
            java.lang.String r0 = ", channelId = "
            r2.append(r0)     // Catch: java.lang.Throwable -> La9
            long r0 = r5.channelId     // Catch: java.lang.Throwable -> La9
            r2.append(r0)     // Catch: java.lang.Throwable -> La9
            java.lang.String r0 = ", componentType = "
            r2.append(r0)     // Catch: java.lang.Throwable -> La9
            r2.append(r3)     // Catch: java.lang.Throwable -> La9
            java.lang.String r0 = X.02y4.LIZIZ(r2)     // Catch: java.lang.Throwable -> La9
            X.06Q7.LJIIIZ(r4, r0)     // Catch: java.lang.Throwable -> La9
            goto La7
        La5:
            r3 = 0
            goto L7d
        La7:
            r10 = r3
            goto Laf
        La9:
            r1 = move-exception
            java.lang.String r0 = "fetchLiveEndPageComponentType error"
            X.06Q7.LJFF(r4, r0, r1)
        Laf:
            java.lang.Integer r0 = X.07Hl.LJ(r10)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveEndCardWidget.R(X.03z4):java.lang.Object");
    }

    public final void S(String str) {
        boolean z;
        00DJ r3;
        boolean z2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("forceResetLayout from ");
        sbLIZ.append(str);
        06Q7.LIZIZ("LiveEndSmallCardWidget", 02y4.LIZIZ(sbLIZ));
        View view = ((Widget) this).contentView;
        if (view == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof 00DJ ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        00fM.Id(view, 0.0f);
        00fM.R4(view, 1.0f);
        00fM.LJLLILLLL(0, view);
        if (view2 != null) {
            if (view2.getTranslationY() != 0.0f) {
                00fM.Id(view2, 0.0f);
            }
            if (view2.getVisibility() != 0) {
                00fM.LJLLILLLL(0, view2);
            }
            00DJ layoutParams2 = view2.getLayoutParams();
            if ((layoutParams2 instanceof 00DJ) && (r3 = layoutParams2) != null) {
                if (((ViewGroup.MarginLayoutParams) r3).topMargin != 0) {
                    ((ViewGroup.MarginLayoutParams) r3).topMargin = 0;
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (((ViewGroup.MarginLayoutParams) r3).bottomMargin != 0) {
                    ((ViewGroup.MarginLayoutParams) r3).bottomMargin = 0;
                    z2 = true;
                }
                if (r3.topToTop != 0) {
                    r3.topToTop = 0;
                    z2 = true;
                }
                if (r3.bottomToTop != -1) {
                    r3.bottomToTop = -1;
                } else if (z2) {
                }
                00fM.U5(view2, r3);
                view2.requestLayout();
            }
        }
        if (marginLayoutParams != null) {
            if (marginLayoutParams.topMargin != 0) {
                marginLayoutParams.topMargin = 0;
                z = true;
            } else {
                z = false;
            }
            if (marginLayoutParams.bottomMargin != 0) {
                marginLayoutParams.bottomMargin = 0;
            } else if (!z) {
                return;
            }
            00fM.U5(view, marginLayoutParams);
        }
    }

    public final float T() {
        return this.LLJLL + this.LLJLLIL;
    }

    public final int U(int i, FrameLayout frameLayout) {
        00DJ r2;
        if (i <= 0) {
            return 0;
        }
        00DJ layoutParams = frameLayout.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (r2 = layoutParams) == null) {
            return i;
        }
        View view = this.LLLILZJ;
        return i + ((view == null || !0H7a.LJJJJL(view)) ? r2.goneTopMargin : ((ViewGroup.MarginLayoutParams) r2).topMargin);
    }

    public final View V() {
        View view = this.LLLIL;
        if (view != null) {
            return view.findViewById(2131380259);
        }
        return null;
    }

    @Override // X.InterfaceC2099717Kn
    public final void WB() {
    }

    public final void X(String str) {
        0P3w r3 = this.LLJLIL;
        if (r3 == null) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_multi_guest_go_live_guide");
        r2.LJJIIZ("guest_end_panel", "panel_type");
        r2.LJJIIZ(String.valueOf(r3.LIZ), "room_id");
        r2.LJJIIZ(String.valueOf(r3.LIZIZ), "anchor_id");
        r2.LJJIIZ(str, "user_action_type");
        r2.LIZ();
    }

    public final void Y(String str) {
        0P3w r3 = this.LLJLIL;
        if (r3 == null) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_guest_randmatch_entrance");
        r2.LJJIIZ(String.valueOf(r3.LIZ), "room_id");
        r2.LJJIIZ(String.valueOf(r3.LIZIZ), "anchor_id");
        r2.LJJIIZ(str, "event_action_type");
        r2.LJJIIZ(0, "is_in_matching");
        r2.LJJIIZ("guest_end_panel", "panel_type");
        if (r3.LJIIL.length() > 0) {
            r2.LJJIIZ(r3.LJIIL, "linker_session_id");
        }
        r2.LIZ();
    }

    public final void Z(long j) throws Resources.NotFoundException {
        0P3w r3;
        Context context;
        Long lLJIILIIL;
        if (this.LLJLLL == null && j > 0 && ((Widget) this).isViewValid && (r3 = this.LLJLIL) != null && (context = ((Widget) this).context) != null && context.getResources().getConfiguration().screenWidthDp >= 360) {
            String str = r3.LJIILIIL;
            if (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null || lLJIILIIL.longValue() <= 0) {
                lLJIILIIL = null;
            }
            03KJ r2 = new 03KJ();
            ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = new ARunnableS79S0100000_30_I1(r2, 49);
            this.LLJLLL = aRunnableS79S0100000_30_I1;
            IHostEcommerce iHostEcommerceLIZJ = 04jJ.LIZJ(IHostEcommerce.class);
            r2.element = iHostEcommerceLIZJ != null ? iHostEcommerceLIZJ.Tp(context, this, lLJIILIIL, j, r3.LJFF, new AwS212S0300000_30_I1(this, aRunnableS79S0100000_30_I1, r3, 5)) : null;
            if (this.LLJLLL != aRunnableS79S0100000_30_I1) {
                aRunnableS79S0100000_30_I1.run();
            }
        }
    }

    @Override // X.InterfaceC2099717Kn
    public final void ZM(List<Room> list) {
    }

    public final void a0() throws Resources.NotFoundException {
        ViewGroup.LayoutParams layoutParams;
        c0();
        this.LLLJ = false;
        if (!this.LLJJJ) {
            Animator animator = this.LLJJIJIL;
            if (animator != null) {
                animator.cancel();
            }
            this.LLJJIJIL = null;
            Animator animator2 = this.LLLLIILLL;
            if (animator2 != null) {
                animator2.cancel();
            }
            this.LLLLIILLL = null;
            View view = this.LLLIILIL;
            if (view != null) {
                00fM.Id(view, 0.0f);
            }
            View view2 = ((Widget) this).contentView;
            if (view2 != null) {
                00fM.Id(view2, -T());
            }
            View view3 = ((Widget) this).contentView;
            if (view3 != null) {
                00fM.LJLLILLLL(8, view3);
            }
            View view4 = this.LLLIILIL;
            if (view4 != null) {
                00fM.LJLLILLLL(0, view4);
            }
            View view5 = this.LLJJIJI;
            if (view5 != null) {
                00fM.LJLLILLLL(8, view5);
            }
            ConstraintLayout constraintLayout = this.LL;
            if (constraintLayout != null) {
                constraintLayout.setBackground(null);
                return;
            }
            return;
        }
        ValueAnimator valueAnimator = this.LLJJJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJJIL = null;
        this.LLJJJJ = false;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = 0;
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        View view6 = ((Widget) this).contentView;
        if (view6 != null && (layoutParams = view6.getLayoutParams()) != null) {
            layoutParams.height = (int) T();
            View view7 = ((Widget) this).contentView;
            if (view7 != null) {
                00fM.U5(view7, layoutParams);
            }
        }
        View view8 = this.LLLIILIL;
        if (view8 != null) {
            00fM.Id(view8, 0.0f);
        }
        View view9 = ((Widget) this).contentView;
        if (view9 != null) {
            00fM.Id(view9, 0.0f);
        }
        View view10 = ((Widget) this).contentView;
        if (view10 != null) {
            00fM.LJLLILLLL(8, view10);
        }
        View view11 = this.LLLIILIL;
        if (view11 != null) {
            00fM.LJLLILLLL(0, view11);
        }
        View view12 = this.LLJJIJI;
        if (view12 != null) {
            00fM.LJLLILLLL(8, view12);
        }
        ConstraintLayout constraintLayout2 = this.LL;
        if (constraintLayout2 != null) {
            constraintLayout2.setBackground(null);
        }
    }

    public final void b0(boolean z) {
        if (getContext() == null) {
            return;
        }
        0P3w r0 = this.LLJLIL;
        if (r0 != null && r0.LIZJ == UserService.getInstance().user().getCurrentUserId()) {
            View view = this.LLLIIIIL;
            if (view != null) {
                00fM.LJLLILLLL(4, view);
                return;
            }
            return;
        }
        View view2 = this.LLLIIIIL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        if (z) {
            View view3 = this.LLLIIIIL;
            if (view3 != null) {
                view3.setBackgroundResource(2130974517);
            }
            LiveIconView liveIconView = this.LLLIIIL;
            if (liveIconView != null) {
                liveIconView.setIcon(2130772558);
            }
            030i r1 = this.LLLIIL;
            if (r1 != null) {
                r1.setText(050n.LJIJI(2131845977));
                return;
            }
            return;
        }
        View view4 = this.LLLIIIIL;
        if (view4 != null) {
            view4.setBackgroundResource(2130974514);
        }
        LiveIconView liveIconView2 = this.LLLIIIL;
        if (liveIconView2 != null) {
            liveIconView2.setIcon(0RDg.LJ(2131106774, getContext()));
        }
        030i r12 = this.LLLIIL;
        if (r12 != null) {
            r12.setText(050n.LJIJI(2131856982));
        }
    }

    public final void c0() throws Resources.NotFoundException {
        FrameLayout frameLayout;
        O();
        this.LLJZIJLIL = false;
        View viewV = V();
        if ((viewV instanceof FrameLayout) && (frameLayout = (FrameLayout) viewV) != null) {
            00fM.LJJJIL(frameLayout);
            00fM.LJLLL(8, frameLayout);
        }
        this.LLJLLIL = 0;
    }

    public final void d0(View view) {
        this.LLLIILIL = view;
        if (!this.LLJJJ || view == null) {
            return;
        }
        view.setClipToOutline(true);
        0TmT.LIZIZ((int) 050n.LIZIZ(16.0f), view);
        view.requestLayout();
        view.invalidate();
    }

    public final boolean e0() {
        final View view;
        ViewGroup.LayoutParams layoutParams;
        if (!this.LLJJLIIIJLLLLLLLZ || (view = ((Widget) this).contentView) == null) {
            return false;
        }
        00fM.LJLLILLLL(0, view);
        00fM.Id(view, 0.0f);
        View view2 = this.LLLIL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        View view3 = this.LLLIL;
        if (view3 != null) {
            00fM.R4(view3, 1.0f);
        }
        View view4 = this.LLJJIJI;
        if (view4 != null) {
            00fM.LJLLILLLL(8, view4);
        }
        int iQ = Q(view);
        if (iQ > 0 && (layoutParams = view.getLayoutParams()) != null) {
            layoutParams.height = iQ;
            00fM.U5(view, layoutParams);
        }
        if (this.LLJJJJ) {
            return true;
        }
        if (!this.LLJJL) {
            this.LLJJLIIIJLLLLLLLZ = true;
            return true;
        }
        this.LLJJLIIIJLLLLLLLZ = false;
        final int iT = (int) T();
        if (iT <= 0) {
            return false;
        }
        int iQ2 = Q(view);
        if (iQ2 <= 0) {
            if (!this.LLJJJJJIL) {
                this.LLJJJJJIL = true;
                HandlerHook.viewPost(view, new ARunnableS79S0100000_30_I1(this, 51));
            }
            return true;
        }
        if (iQ2 <= iT) {
            return false;
        }
        this.LLJJJJ = true;
        ValueAnimator valueAnimator = this.LLJJJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJJIL = null;
        Animator animator = this.LLJJIJIL;
        this.LLJJIJIL = null;
        if (animator != null) {
            animator.cancel();
        }
        Animator animator2 = this.LLLLIILLL;
        if (animator2 != null) {
            animator2.cancel();
        }
        this.LLLLIILLL = null;
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (layoutParams2 == null) {
            this.LLJJJJ = false;
            return false;
        }
        layoutParams2.height = iQ2;
        00fM.U5(view, layoutParams2);
        View view5 = this.LLLIILIL;
        if (view5 != null) {
            view5.setClipToOutline(true);
            0TmT.LIZIZ((int) 050n.LIZIZ(16.0f), view5);
            00fM.LJLLILLLL(0, view5);
        }
        0353 r1 = this.LLLFFI;
        if (r1 != null) {
            r1.setClipToOutline(true);
            0TmT.LIZIZ((int) 050n.LIZIZ(16.0f), r1);
            00fM.LLJILJIL(r1, 0);
        }
        final float translationY = view.getTranslationY();
        final float f = LLLLL;
        View view6 = this.LLLIILIL;
        if (view6 != null) {
            00fM.Id(view6, iQ2 + translationY + f);
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iQ2, iT);
        this.LLJJJIL = valueAnimatorOfInt;
        valueAnimatorOfInt.setDuration(320L);
        valueAnimatorOfInt.setInterpolator(new DecelerateInterpolator());
        final float fLIZIZ = (int) 050n.LIZIZ(127.0f);
        final float fLIZIZ2 = (int) 050n.LIZIZ(32.0f);
        final float fLIZIZ3 = (int) 050n.LIZIZ(120.0f);
        final float fLIZIZ4 = (int) 050n.LIZIZ(80.0f);
        final float fLIZIZ5 = (int) 050n.LIZIZ(71.0f);
        final float f2 = this.LLLLIL;
        final float fLIZIZ6 = (int) 050n.LIZIZ(48.0f);
        final float fLIZIZ7 = (int) 050n.LIZIZ(40.0f);
        final float fLIZIZ8 = (int) 050n.LIZIZ(56.0f);
        final float fLIZIZ9 = (int) 050n.LIZIZ(32.0f);
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.17L7
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                Integer num;
                ViewGroup.MarginLayoutParams marginLayoutParams;
                ViewGroup.MarginLayoutParams marginLayoutParams2;
                ViewGroup.MarginLayoutParams marginLayoutParams3;
                ViewGroup.MarginLayoutParams marginLayoutParams4;
                ViewGroup.MarginLayoutParams marginLayoutParams5;
                ViewGroup.MarginLayoutParams marginLayoutParams6;
                Object animatedValue = valueAnimator2.getAnimatedValue();
                if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
                    return;
                }
                int iIntValue = num.intValue();
                float animatedFraction = valueAnimator2.getAnimatedFraction();
                ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
                if (layoutParams3 != null) {
                    layoutParams3.height = iIntValue;
                    00fM.U5(view, layoutParams3);
                }
                030i r0 = this.LLLII;
                ViewGroup.LayoutParams layoutParams4 = r0 != null ? r0.getLayoutParams() : null;
                if ((layoutParams4 instanceof 00DJ) && (marginLayoutParams6 = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                    float f3 = fLIZIZ;
                    marginLayoutParams6.topMargin = (int) (f3 + ((fLIZIZ2 - f3) * animatedFraction));
                    030i r02 = this.LLLII;
                    if (r02 != null) {
                        00fM.z6(r02, marginLayoutParams6);
                    }
                }
                037n r03 = this.LLLIIII;
                ViewGroup.LayoutParams layoutParams5 = r03 != null ? r03.getLayoutParams() : null;
                if ((layoutParams5 instanceof 00DJ) && (marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams5) != null) {
                    float f4 = fLIZIZ3;
                    int i = (int) (f4 + ((fLIZIZ4 - f4) * animatedFraction));
                    marginLayoutParams5.width = i;
                    marginLayoutParams5.height = i;
                    float f5 = fLIZIZ5;
                    marginLayoutParams5.topMargin = (int) (f5 + ((f2 - f5) * animatedFraction));
                    037n r04 = this.LLLIIII;
                    if (r04 != null) {
                        00fM.D6(r04, marginLayoutParams5);
                    }
                }
                View view7 = this.LLLIIIIL;
                ViewGroup.LayoutParams layoutParams6 = view7 != null ? view7.getLayoutParams() : null;
                if ((layoutParams6 instanceof 00DJ) && (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams6) != null) {
                    float f6 = fLIZIZ6;
                    marginLayoutParams4.height = (int) (f6 + ((fLIZIZ7 - f6) * animatedFraction));
                    View view8 = this.LLLIIIIL;
                    if (view8 != null) {
                        00fM.U5(view8, marginLayoutParams4);
                    }
                }
                View view9 = this.LLLILZJ;
                if (view9 != null) {
                    float f7 = fLIZIZ8;
                    float f8 = fLIZIZ9;
                    ViewGroup.LayoutParams layoutParams7 = view9.getLayoutParams();
                    if ((layoutParams7 instanceof 00DJ) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams7) != null) {
                        marginLayoutParams3.topMargin = (int) (f7 + ((f8 - f7) * animatedFraction));
                        00fM.U5(view9, marginLayoutParams3);
                    }
                }
                ConstraintLayout constraintLayout = this.LLJJIJIIJIL;
                if (constraintLayout != null) {
                    float f9 = fLIZIZ8;
                    float f10 = fLIZIZ9;
                    ViewGroup.LayoutParams layoutParams8 = constraintLayout.getLayoutParams();
                    if ((layoutParams8 instanceof 00DJ) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams8) != null) {
                        marginLayoutParams2.topMargin = (int) (f9 + ((f10 - f9) * animatedFraction));
                        00fM.n6(constraintLayout, marginLayoutParams2);
                    }
                }
                View view10 = this.LLLILZLLLI;
                if (view10 != null) {
                    float f11 = fLIZIZ8;
                    float f12 = fLIZIZ9;
                    ViewGroup.LayoutParams layoutParams9 = view10.getLayoutParams();
                    if ((layoutParams9 instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams9) != null) {
                        marginLayoutParams.topMargin = (int) (f11 + ((f12 - f11) * animatedFraction));
                        00fM.U5(view10, marginLayoutParams);
                    }
                }
                View view11 = this.LLLIILIL;
                if (view11 != null) {
                    00fM.Id(view11, translationY + iIntValue + f);
                }
                View view12 = this.LLLIILIL;
                if (view12 != null) {
                    view12.invalidateOutline();
                }
                0353 r05 = this.LLLFFI;
                if (r05 != null) {
                    r05.invalidateOutline();
                }
            }
        });
        valueAnimatorOfInt.addListener(new AnimatorListenerAdapter() { // from class: X.17L8
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator3) {
                super.onAnimationCancel(animator3);
                LiveEndCardWidget liveEndCardWidget = this.LL;
                liveEndCardWidget.LLJJJIL = null;
                liveEndCardWidget.LLJJJJ = false;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator3) {
                super.onAnimationEnd(animator3);
                this.LL.LLJJJIL = null;
                ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
                if (layoutParams3 != null) {
                    layoutParams3.height = iT;
                    00fM.U5(view, layoutParams3);
                }
                this.LL.S("anim_end");
                LiveEndCardWidget liveEndCardWidget = this.LL;
                View view7 = liveEndCardWidget.LLLIILIL;
                if (view7 != null) {
                    00fM.Id(view7, liveEndCardWidget.T() + LiveEndCardWidget.LLLLL);
                }
                0353 r12 = this.LL.LLLFFI;
                if (r12 != null) {
                    00fM.LLJILJIL(r12, 0);
                }
                View view8 = this.LL.LLLIILIL;
                if (view8 != null) {
                    view8.setClipToOutline(true);
                    0TmT.LIZIZ((int) 050n.LIZIZ(16.0f), view8);
                    view8.invalidateOutline();
                }
                0353 r13 = this.LL.LLLFFI;
                if (r13 != null) {
                    r13.setClipToOutline(true);
                    0TmT.LIZIZ((int) 050n.LIZIZ(16.0f), r13);
                    r13.invalidateOutline();
                }
                0RTV.LIZIZ(C17LD.FINISH_CARD_ANIM_END);
                this.LL.N();
            }
        });
        valueAnimatorOfInt.start();
        0RTV.LIZIZ(C17LD.FINISH_CARD_START_ANIM);
        return true;
    }

    @Override // X.InterfaceC2099717Kn
    public final void e9(Room room) {
    }

    public final void f0(String str) {
        Map map;
        if (this.LLLLIIL) {
            0P3w r0 = this.LLJLIL;
            if (r0 != null && (map = r0.LJIIIIZZ) != null) {
                0H0z r2 = 0H0y.LIZ("livesdk_finish_exit");
                r2.LJJIJIL(map);
                r2.LJJIIZ(1, "is_half_screen");
                r2.LJJIIZ(str, "exit_type");
                r2.LJJIIZ("0", "is_guest_spec");
                r2.LIZ();
            }
            this.LLLLIIL = false;
        }
    }

    public final void g0(boolean z) {
        030i r1 = this.LLLL;
        if (r1 != null) {
            r1.setText(050n.LJIJI(z ? 2131855441 : 2131855440));
        }
        030i r12 = this.LLLL;
        if (r12 != null) {
            r12.setBackground(050n.LJIIJ(z ? 2130973920 : 2130973918));
        }
    }

    public final int getLayoutId() {
        return 2131567928;
    }

    public final void h0(int i) {
        View view;
        ViewGroup.LayoutParams layoutParams;
        View view2;
        LivePlayFragment livePlayFragment;
        0P3w r0;
        if (i == this.LLJLLIL) {
            return;
        }
        this.LLJLLIL = i;
        if (!this.LLJZIJLIL) {
            LiveRoomFragment liveRoomFragment = this.LLL;
            0Ryz currentFragment = liveRoomFragment != null ? liveRoomFragment.getCurrentFragment() : null;
            if ((currentFragment instanceof LivePlayFragment) && (livePlayFragment = (LivePlayFragment) currentFragment) != null && (r0 = this.LLJLIL) != null && livePlayFragment.LLJJIJI == r0.LIZ && livePlayFragment.r0 == 0) {
                float fT = T();
                LiveEndAnimWidget liveEndAnimWidget = livePlayFragment.f0;
                if (liveEndAnimWidget != null) {
                    liveEndAnimWidget.LL = fT;
                }
            }
        }
        if (!this.LLJJJ || this.LLJJL) {
            if ((this.LLJJLIIIJLLLLLLLZ && !this.LLJZIJLIL) || (view = ((Widget) this).contentView) == null || (layoutParams = view.getLayoutParams()) == null) {
                return;
            }
            layoutParams.height = (int) T();
            00fM.U5(view, layoutParams);
            if (!this.LLJZIJLIL || (view2 = this.LLLIILIL) == null) {
                return;
            }
            00fM.Id(view2, T() + LLLLL);
        }
    }

    @Override // X.InterfaceC2099717Kn
    public final void iO(Room room) throws Resources.NotFoundException {
        0P3w r4;
        User owner;
        User user;
        int i;
        0P3w r0;
        if (room == null || room.getOwner() == null || (r4 = this.LLJLIL) == null || (owner = room.getOwner()) == null) {
            return;
        }
        0RTV.LIZIZ(C17LD.FINISH_WIDGET_DATA_READY);
        if (room.getId() > 0 && (r0 = this.LLJLIL) != null && room.getId() == r0.LIZ) {
            Z(owner.getId());
        }
        boolean z = !((room.getOwner().getFollowInfo().getFollowStatus() == 1 || room.getOwner().getFollowInfo().getFollowStatus() == 2) ? false : true);
        this.LLJLILLLLZIIL = z;
        View view = this.LLLIIIIL;
        if (view != null) {
            00fM.L7(new ACListenerS62S0300000_30_I1(this, room, r4, 3), view);
        }
        b0(z);
        if (room.getStats() == null || (i = room.getStats().replayViewers) <= 0) {
            030i r1 = this.LLLFZ;
            if (r1 != null) {
                00fM.LLJJIJIL(r1, 4);
            }
        } else {
            String strLIZ = C15e5.LIZ(i);
            030i r02 = this.LLLFZ;
            if (r02 != null) {
                00fM.LLJJIJIL(r02, 0);
            }
            030i r2 = this.LLLFZ;
            if (r2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZ);
                sbLIZ.append(' ');
                sbLIZ.append(050n.LJIJI(2131856934));
                r2.setText(02y4.LIZIZ(sbLIZ));
            }
        }
        if (r4.LJ) {
            OfficialChannelInfo officialChannelInfo = room.officialChannelInfo;
            0L6D.LJIILIIL(2130975692, this.LLLIIII, (officialChannelInfo == null || (user = officialChannelInfo.channelUser) == null) ? null : user.getAvatarMedium());
        } else {
            0L6D.LJIILIIL(2130975692, this.LLLIIII, owner.getAvatarMedium());
        }
        037n r22 = this.LLLIIII;
        if (r22 != null) {
            00fM.O8(r22, new ACListenerS62S0300000_30_I1(this, room, r4, 4));
        }
        if (!r4.LJ) {
            030i r12 = this.LLLI;
            if (r12 != null) {
                r12.setText(0Sko.LIZ(owner));
                return;
            }
            return;
        }
        030i r13 = this.LLLI;
        if (r13 != null) {
            OfficialChannelInfo officialChannelInfo2 = room.officialChannelInfo;
            String strLIZ2 = 0Sko.LIZ(officialChannelInfo2 != null ? officialChannelInfo2.channelUser : null);
            if (strLIZ2 == null) {
                strLIZ2 = "";
            }
            r13.setText(strLIZ2);
        }
    }

    public final void onInit(Object[] objArr) {
        0353 r2;
        00DJ r1;
        this.LLLILZ = new C2099417Kk(this);
        this.LLLFFI = findViewById(2131364369);
        this.LLLII = findViewById(2131380263);
        this.LLLIIII = findViewById(2131363349);
        this.LLLI = findViewById(2131363390);
        this.LLLFZ = findViewById(2131380260);
        this.LLLIIIIL = findViewById(2131373945);
        this.LLLIL = findViewById(2131372205);
        this.LLLIIIL = findViewById(2131373988);
        this.LLLIIL = findViewById(2131374011);
        this.LLLLII = new C2100917Kz();
        this.LLLLIIIILLL = UserService.getInstance().user();
        if (!this.LLJJJ || (r2 = this.LLLFFI) == null) {
            return;
        }
        00DJ layoutParams = r2.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (r1 = layoutParams) == null) {
            return;
        }
        ((ViewGroup.MarginLayoutParams) r1).height = -1;
        r1.topToTop = 0;
        00fM.v6(r2, r1);
    }

    public final void onLoad(Object[] objArr) {
        Bitmap bitmap;
        show();
        if (this.LLJJJ && (bitmap = this.LLJL) != null && !bitmap.isRecycled()) {
            0353 r1 = this.LLLFFI;
            if (r1 != null) {
                r1.setImageBitmap(this.LLJL);
            }
            0353 r12 = this.LLLFFI;
            if (r12 != null) {
                r12.setClipToOutline(true);
                0TmT.LIZIZ((int) 050n.LIZIZ(16.0f), r12);
                r12.invalidateOutline();
            }
            0353 r0 = this.LLLFFI;
            if (r0 != null) {
                00fM.LLJILJIL(r0, 0);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoad: register followStatusChanged anchorId = ");
        0P3w r02 = this.LLJLIL;
        03Bu r3 = null;
        sbLIZ.append(r02 != null ? Long.valueOf(r02.LIZJ) : null);
        02y4.LIZIZ(sbLIZ);
        03CW r03 = this.LLLLIILL;
        if (r03 != null) {
            r03.dispose();
        }
        0AMP r2 = this.LLLLIIIILLL;
        if (r2 != null) {
            0P3w r04 = this.LLJLIL;
            03D3 r13 = r2.LIZIZ(r04 != null ? r04.LIZJ : 0L);
            if (r13 != null) {
                r3 = r13.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS139S0100000_30_I1(this, 41), new 03C7() { // from class: X.17Jg
                    public final /* bridge */ /* synthetic */ void accept(Object obj) {
                        02xm.LIZ("LiveEndCardWidget@8614.onLoad$3");
                        02xm.LIZIZ("LiveEndCardWidget@8614.onLoad$3");
                    }
                });
            }
        }
        this.LLLLIILL = (03CW) r3;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() throws Resources.NotFoundException {
        a0();
        03CW r0 = this.LLLLIILL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLLIIL = false;
        this.LLLIZZ = false;
    }

    @Override // X.InterfaceC2099717Kn
    public final void pb(Room room) {
    }

    public final void show() throws Resources.NotFoundException {
        int iQ;
        ViewGroup.LayoutParams layoutParams;
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
        c0();
        if (this.LLJJJ) {
            C2099417Kk c2099417Kk = this.LLLILZ;
            if (c2099417Kk != null) {
                0P3w r7 = this.LLJLIL;
                c2099417Kk.LIZJ(r7 != null ? r7.LIZ : 0L);
            }
            0P3w r0 = this.LLJLIL;
            if (r0 != null) {
                040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C17L4(this, r0.LIZIZ, null), 2);
            }
            this.LLJJJJLIIL = 0;
            this.LLJJL = false;
            0P3w r02 = this.LLJLIL;
            this.LLJJLIIIJLLLLLLLZ = r02 != null && r02.LJIIIZ && LiveEndPageFullToHalfOptSetting.INSTANCE.isAnimationEnable();
            ValueAnimator valueAnimator = this.LLJJJIL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.LLJJJIL = null;
            this.LLJJJJ = false;
            this.LLJJJJJIL = false;
            Animator animator = this.LLLLIILLL;
            if (animator != null) {
                animator.cancel();
            }
            this.LLLLIILLL = null;
            View view = ((Widget) this).contentView;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            S("show");
            View view2 = this.LLLIILIL;
            if (view2 != null) {
                00fM.Id(view2, 0.0f);
            }
            ConstraintLayout constraintLayout = this.LL;
            if (constraintLayout != null) {
                constraintLayout.setBackground(null);
            }
            View view3 = ((Widget) this).contentView;
            if (view3 != null) {
                HandlerHook.viewPost(view3, new ARunnableS79S0100000_30_I1(this, 50));
            }
            View view4 = ((Widget) this).contentView;
            if (view4 != null) {
                view4.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.17LO
                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewAttachedToWindow(View view5) {
                        this.LL.S("attach");
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewDetachedFromWindow(View view5) {
                    }
                });
            }
            View view5 = this.LLLIL;
            if (view5 != null) {
                00fM.LJLLILLLL(0, view5);
            }
            View view6 = this.LLLIL;
            if (view6 != null) {
                00fM.R4(view6, 1.0f);
            }
            View view7 = this.LLJJIJI;
            if (view7 != null) {
                00fM.LJLLILLLL(8, view7);
            }
            View view8 = ((Widget) this).contentView;
            if (view8 != null && (iQ = Q(view8)) > 0 && (layoutParams = view8.getLayoutParams()) != null) {
                layoutParams.height = iQ;
                00fM.U5(view8, layoutParams);
            }
            0353 r03 = this.LLLFFI;
            if (r03 != null) {
                00fM.LLJILJIL(r03, 0);
            }
            Integer numLIZJ = 04Ct.LIZJ(2131107745, new ContextThemeWrapper(((Widget) this).context, 2131887009));
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                ConstraintLayout constraintLayout2 = this.LL;
                if (constraintLayout2 != null) {
                    constraintLayout2.setBackgroundColor(iIntValue);
                }
            }
            0RTV.LIZIZ(C17LD.FINISH_WIDGET_REAL_LOADED);
        } else {
            C2099417Kk c2099417Kk2 = this.LLLILZ;
            if (c2099417Kk2 != null) {
                0P3w r72 = this.LLJLIL;
                c2099417Kk2.LIZJ(r72 != null ? r72.LIZ : 0L);
            }
            0P3w r04 = this.LLJLIL;
            if (r04 != null) {
                040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C17L4(this, r04.LIZIZ, null), 2);
            }
            View view9 = ((Widget) this).contentView;
            if (view9 != null) {
                00fM.LJLLILLLL(8, view9);
            }
            View view10 = this.LLLIL;
            if (view10 != null) {
                00fM.LJLLILLLL(4, view10);
            }
            0353 r05 = this.LLLFFI;
            if (r05 != null) {
                00fM.LLJILJIL(r05, 0);
            }
            Integer numLIZJ2 = 04Ct.LIZJ(2131107745, new ContextThemeWrapper(((Widget) this).context, 2131887009));
            if (numLIZJ2 != null) {
                int iIntValue2 = numLIZJ2.intValue();
                ConstraintLayout constraintLayout3 = this.LL;
                if (constraintLayout3 != null) {
                    constraintLayout3.setBackgroundColor(iIntValue2);
                }
            }
            0RTV.LIZIZ(C17LD.FINISH_WIDGET_REAL_LOADED);
        }
        0P3w r06 = this.LLJLIL;
        if (r06 != null) {
            Z(r06.LIZIZ);
        }
    }
}
