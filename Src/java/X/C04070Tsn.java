package X;

import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.GuestInviteViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.IGuestInviteAbility;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS536S0100000_15_I1;

/* renamed from: X.0Tsn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04070Tsn {
    public final C0Ts2 LIZ;
    public final DataChannel LIZIZ;
    public IGuestInviteAbility LIZJ;
    public View LIZLLL;
    public View LJ;
    public ViewGroup LJFF;

    public C04070Tsn(C0Ts2 c0Ts2, DataChannel dataChannel) {
        this.LIZ = c0Ts2;
        this.LIZIZ = dataChannel;
    }

    public final void LIZ(int i, int i2, User user, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onClick, action=");
        sbLIZ.append(i2);
        06Q7.LIZIZ("GuestInviteGuide", 02y4.LIZIZ(sbLIZ));
        0sDZ.LIZ().LJ("multi_guest_apply_page", "empty_mask");
        0rwh.LJIIJ(C0XDH.LJ(this.LIZ.getWindow().getPosIdentity()), user != null ? user.getId() : 0L, "click", i, str, str2);
        C0UR8.LIZ(null);
    }

    public final void LIZIZ() {
        IGuestInviteAbility iGuestInviteAbility;
        GuestInviteViewModel viewModel;
        GuestInviteViewModel viewModel2;
        IGuestInviteAbility iGuestInviteAbility2 = this.LIZJ;
        if (iGuestInviteAbility2 != null && (viewModel2 = iGuestInviteAbility2.getViewModel()) != null) {
            viewModel2.RP2();
        }
        if (!C0TgO.LIZ() || (iGuestInviteAbility = this.LIZJ) == null || (viewModel = iGuestInviteAbility.getViewModel()) == null) {
            return;
        }
        viewModel.Pa3(null, "empty_spot_guide");
    }

    public final void LIZJ(C18800UfW c18800UfW, boolean z, Function1<? super Animator, Unit> function1, final Function0<Unit> function0) {
        final List<ImageModel> list;
        final int i;
        int i2;
        final User user;
        final String str;
        final String str2;
        boolean z2;
        final int i3;
        GuestInviteViewModel viewModel;
        0sND r3;
        Animator animatorLIZ;
        if (c18800UfW != null) {
            list = c18800UfW.LIZ;
            i = c18800UfW.LIZIZ;
            i2 = c18800UfW.LIZJ;
            user = c18800UfW.LIZLLL;
            str = c18800UfW.LJFF;
            str2 = c18800UfW.LJI;
        } else {
            list = null;
            i = 0;
            i2 = 0;
            user = null;
            str = null;
            str2 = null;
        }
        View viewFindViewById = this.LIZ.findViewById(2131372153);
        if (viewFindViewById == null) {
            viewFindViewById = this.LIZ.findViewById(2131372152);
        }
        View viewFindViewById2 = this.LIZ.findViewById(2131372156);
        if (0BDo.LIZLLL() || list == null || list.isEmpty()) {
            View view = this.LJ;
            if (view != null) {
                0H7a.LJLLILLLL(view, false);
            }
            if (viewFindViewById != null) {
                0H7a.LJLLILLLL(viewFindViewById, true);
            }
            0H7a.LJLLILLLL(viewFindViewById2, true);
            View view2 = this.LJ;
            if (view2 != null) {
                00fM.L7((View.OnClickListener) null, view2);
            }
            ViewGroup viewGroup = this.LJFF;
            if (viewGroup != null) {
                00fM.N7(viewGroup, (View.OnClickListener) null);
                return;
            }
            return;
        }
        if (this.LIZLLL == null) {
            ViewStub viewStub = (ViewStub) this.LIZ.findViewById(2131375194);
            this.LIZLLL = viewStub != null ? 00fM.LJLJLLL(viewStub) : null;
        }
        View view3 = this.LIZLLL;
        if (view3 != null) {
            0rwh.LJIIJ(C0XDH.LJ(this.LIZ.getWindow().getPosIdentity()), user != null ? user.getId() : 0L, "show", i, "", str);
            this.LJ = view3.findViewById(2131367495);
            if (this.LJFF == null) {
                this.LJFF = (ViewGroup) view3.findViewById(2131401716);
            }
            if (i2 == 1) {
                View view4 = this.LJ;
                if (view4 != null) {
                    z2 = true;
                    final char c = 1 == true ? 1 : 0;
                    00fM.L7(new View.OnClickListener() { // from class: X.0Uez
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view5) {
                            this.LL.LIZ(i, c, user, "profile_head", str);
                            User user2 = user;
                            if (user2 != null) {
                                this.LL.getClass();
                                0IRU r2 = 0IRU.LIZ();
                                UserProfileEvent userProfileEvent = new UserProfileEvent(user2);
                                userProfileEvent.clickModule = "multi_guest_guest_invite_guide";
                                r2.LIZIZ(userProfileEvent);
                            }
                            Function0<Unit> function02 = function0;
                            if (function02 != null) {
                                function02.invoke();
                            }
                        }
                    }, view4);
                } else {
                    z2 = true;
                }
                ViewGroup viewGroup2 = this.LJFF;
                if (viewGroup2 != null) {
                    i3 = i;
                    final int i4 = z2 ? 1 : 0;
                    00fM.N7(viewGroup2, new View.OnClickListener() { // from class: X.0Uf0
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view5) {
                            GuestInviteViewModel viewModel2;
                            GuestInviteViewModel viewModel3;
                            this.LL.LIZ(i, i4, user, "head_invite", str);
                            User user2 = user;
                            if (user2 != null) {
                                C04070Tsn c04070Tsn = this.LL;
                                String str3 = str2;
                                long id = user2.getId();
                                IGuestInviteAbility iGuestInviteAbility = c04070Tsn.LIZJ;
                                if (iGuestInviteAbility != null && (viewModel3 = iGuestInviteAbility.getViewModel()) != null) {
                                    viewModel3.Ma3(1, id, 2, new AwS536S0100000_15_I1(c04070Tsn, 86), null, null, str3);
                                }
                            }
                            IGuestInviteAbility iGuestInviteAbility2 = this.LL.LIZJ;
                            if (iGuestInviteAbility2 != null && (viewModel2 = iGuestInviteAbility2.getViewModel()) != null) {
                                viewModel2.RP2();
                            }
                            Function0<Unit> function02 = function0;
                            if (function02 != null) {
                                function02.invoke();
                            }
                        }
                    });
                } else {
                    i3 = i;
                }
            } else {
                z2 = true;
                z2 = true;
                i3 = i;
                View view5 = this.LJ;
                if (view5 != null) {
                    final User user2 = user;
                    final int i5 = i2;
                    final String str3 = str;
                    00fM.L7(new View.OnClickListener() { // from class: X.0Ujm
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view6) {
                            this.LL.LIZ(i3, i5, user2, "profile_head", str3);
                            this.LL.LIZIZ();
                            Function0<Unit> function02 = function0;
                            if (function02 != null) {
                                function02.invoke();
                            }
                        }
                    }, view5);
                }
                ViewGroup viewGroup3 = this.LJFF;
                if (viewGroup3 != null) {
                    final User user3 = user;
                    final int i6 = i2;
                    final String str4 = str;
                    00fM.N7(viewGroup3, new View.OnClickListener() { // from class: X.0Ujn
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view6) {
                            this.LL.LIZ(i3, i6, user3, "head_invite", str4);
                            this.LL.LIZIZ();
                            Function0<Unit> function02 = function0;
                            if (function02 != null) {
                                function02.invoke();
                            }
                        }
                    });
                }
            }
            View viewFindViewById3 = view3.findViewById(2131375262);
            if (viewFindViewById3 != null) {
                0H7a.LJLLILLLL(viewFindViewById3, i3 != 0);
            }
            TextView textView = (TextView) view3.findViewById(2131399256);
            if (textView != null) {
                C0XDH.LIZIZ(textView);
            }
            final FrameLayout frameLayout = (FrameLayout) view3.findViewById(2131373522);
            if (frameLayout != null) {
                Runnable runnable = new Runnable() { // from class: X.0Xni
                    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ() {
                        /*
                            r12 = this;
                            X.0Tsn r0 = r12.LL
                            android.view.ViewGroup r1 = r0.LJFF
                            if (r1 == 0) goto Lf
                            X.0Ts2 r0 = r0.LIZ
                            X.0TrZ r0 = r0.getWindow()
                            X.C0XDH.LIZ(r1, r0)
                        Lf:
                            X.0hBq r3 = new X.0hBq
                            android.widget.FrameLayout r2 = r2
                            X.0hBr r6 = new X.0hBr
                            X.0Tsn r5 = r12.LL
                            java.util.List<com.bytedance.android.live.base.model.ImageModel> r1 = r3
                            int r0 = r4
                            r5.getClass()
                            r4 = 1
                            if (r0 == 0) goto L29
                            if (r1 == 0) goto L50
                            int r0 = r1.size()
                            if (r0 <= r4) goto L50
                        L29:
                            r8 = 1094713344(0x41400000, float:12.0)
                        L2b:
                            X.0Tsn r5 = r12.LL
                            java.util.List<com.bytedance.android.live.base.model.ImageModel> r1 = r3
                            int r0 = r4
                            r5.getClass()
                            if (r0 != r4) goto L4e
                            if (r1 == 0) goto L4e
                            int r0 = r1.size()
                            if (r0 != r4) goto L4e
                            r7 = 1
                        L3f:
                            r9 = 0
                            r11 = 6
                            r10 = r9
                            r6.<init>(r7, r8, r9, r10, r11)
                            r3.<init>(r2, r6)
                            java.util.List<com.bytedance.android.live.base.model.ImageModel> r0 = r3
                            r3.LIZJ(r0)
                            return
                        L4e:
                            r7 = 0
                            goto L3f
                        L50:
                            X.0Ts2 r0 = r5.LIZ
                            X.0TrZ r0 = r0.getWindow()
                            int r1 = r0.getWidth()
                            int r0 = r0.getHeight()
                            int r0 = java.lang.Math.min(r1, r0)
                            float r8 = (float) r0
                            r0 = 1082549862(0x40866666, float:4.2)
                            float r8 = r8 / r0
                            r0 = 0
                            int r0 = (r8 > r0 ? 1 : (r8 == r0 ? 0 : -1))
                            if (r0 <= 0) goto L29
                            android.util.DisplayMetrics r0 = X.050n.LIZIZ
                            float r0 = r0.density
                            float r8 = r8 / r0
                            goto L2b
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC100320Xni.LIZ():void");
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("GuestInviteGuide@c0f6.setGuestInviteGuideUI$1$5");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("GuestInviteGuide@c0f6.setGuestInviteGuideUI$1$5");
                        }
                        02xm.LIZIZ("GuestInviteGuide@c0f6.setGuestInviteGuideUI$1$5");
                    }
                };
                if (frameLayout.getWidth() > 0) {
                    runnable.run();
                } else {
                    HandlerHook.viewPost(frameLayout, runnable);
                }
            }
            if (!z) {
                IGuestInviteAbility iGuestInviteAbility = this.LIZJ;
                if (iGuestInviteAbility == null || (viewModel = iGuestInviteAbility.getViewModel()) == null || (r3 = (0sND) viewModel.LLJJJ.getValue()) == null || (animatorLIZ = r3.LIZ(this.LJ, viewFindViewById, viewFindViewById2)) == null) {
                    return;
                }
                function1.invoke(animatorLIZ);
                animatorLIZ.start();
                return;
            }
            View view6 = this.LJ;
            if (view6 != null) {
                00fM.R4(view6, 1.0f);
            }
            View view7 = this.LJ;
            if (view7 != null) {
                0H7a.LJLLILLLL(view7, z2);
            }
            if (viewFindViewById != null) {
                0H7a.LJLLILLLL(viewFindViewById, false);
            }
            0H7a.LJLLILLLL(viewFindViewById2, false);
        }
    }
}
