package com.ss.android.ugc.profile.platform.business.navbar.assemble.sub;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.03Sb;
import X.03nh;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.05GD;
import X.05GF;
import X.06BL;
import X.0CkV;
import X.0DUk;
import X.0ZD4;
import X.0a4p;
import X.0bAo;
import X.0cJh;
import X.C0KGQ;
import X.C0KGR;
import X.C0KL6;
import X.C0L0I;
import X.C0L0J;
import X.C0L0K;
import X.C0L0L;
import X.C0L0M;
import X.C0L0N;
import X.C0L0O;
import X.C0L0P;
import X.C0L0Q;
import X.C0L0S;
import X.C79540L0z;
import X.InterfaceC58020KGf;
import X.InterfaceC60550KPy;
import android.animation.Animator;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.profile.business.profile.ui.v2.MineProfileAbility;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.platform.base.base.IProfileBackgroundAbility;
import com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.navbar.assemble.sub.ProfileNavBarCenterComponent;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavBarActionAbility;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarCenterAbility;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarStickyStateAbility;
import com.ss.android.ugc.profile.platform.business.navbar.base.NavbarBaseUIComponent;
import com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAbility;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileNavBarCenterComponent extends ProfileNavBarBaseComponent implements INavbarStickyStateAbility {
    public static boolean LLLL;
    public float LLLIIIIL;
    public View LLLIIIL;
    public C0KL6 LLLIIL;
    public int LLLIILIL;
    public int LLLILZLLLI;
    public int LLLIZZ;
    public boolean LLLJ;
    public final 02zH LLLFF = 02zF.LIZJ(new C0L0I(this));
    public final 02zH LLLFFI = 02zF.LIZJ(new C0L0J(this));
    public final 05GF LLLFZ = 05GD.LIZ(new C0L0K(this));
    public final 02zH LLLI = 02zF.LIZJ(new C0L0L(this));
    public final 02zH LLLII = 02zF.LIZJ(new C0L0M(this));
    public final 02zH LLLIIII = 02zF.LIZJ(new C0L0N(this));
    public final 02zH LLLIL = 02zF.LIZJ(new C0L0O(this));
    public int LLLILZ = 05Bb.LIZJ(04BV.LIZIZ(112));
    public final Rect LLLILZJ = new Rect();
    public final 02zH LLLJIL = 02zF.LIZJ(new C0L0P(this));
    public final 02zH LLLJL = 02zF.LIZJ(new C0L0Q(this));

    public static void Ft(ViewGroup viewGroup, ViewGroup viewGroup2) {
        int width = viewGroup.getWidth();
        int width2 = viewGroup2.getWidth();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateCenterView startAreaView.width=");
        sbLIZ.append(width);
        sbLIZ.append(", endAreaView.width=");
        sbLIZ.append(width2);
        06BL.LJI("ProfileNavBarCenterComponent", 02y4.LIZIZ(sbLIZ));
        if (width2 == width) {
            06BL.LJI("ProfileNavBarCenterComponent", "updateCenterView null calculateEndWidth equal calculateStartWidth");
            return;
        }
        int childCount = viewGroup.getChildCount();
        int childCount2 = viewGroup2.getChildCount();
        int iPt = pt(childCount, viewGroup);
        int iPt2 = pt(childCount2, viewGroup2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateCenterView startChildWidth ");
        sbLIZ2.append(iPt);
        sbLIZ2.append(", endChildWidth ");
        sbLIZ2.append(iPt2);
        06BL.LJI("ProfileNavBarCenterComponent", 02y4.LIZIZ(sbLIZ2));
        ViewGroup.LayoutParams layoutParams = null;
        if (iPt == iPt2) {
            if (width > width2) {
                ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.width = width2;
                    layoutParams = layoutParams2;
                }
                00fM.V5(layoutParams, viewGroup);
                return;
            }
            ViewGroup.LayoutParams layoutParams3 = viewGroup2.getLayoutParams();
            if (layoutParams3 != null) {
                layoutParams3.width = width;
                layoutParams = layoutParams3;
            }
            00fM.V5(layoutParams, viewGroup2);
            return;
        }
        if (iPt2 > iPt) {
            ViewGroup.LayoutParams layoutParams4 = viewGroup.getLayoutParams();
            if (layoutParams4 != null) {
                layoutParams4.width = width2;
                layoutParams = layoutParams4;
            }
            00fM.V5(layoutParams, viewGroup);
            return;
        }
        ViewGroup.LayoutParams layoutParams5 = viewGroup2.getLayoutParams();
        if (layoutParams5 != null) {
            layoutParams5.width = width;
            layoutParams = layoutParams5;
        }
        00fM.V5(layoutParams, viewGroup2);
    }

    public static int pt(int i, ViewGroup viewGroup) {
        int width = 0;
        for (int i2 = 0; i2 < i; i2++) {
            View childAt = viewGroup.getChildAt(i2);
            if (childAt != null && (childAt.getVisibility() == 0 || childAt.getVisibility() == 4)) {
                width += childAt.getWidth();
            }
        }
        return width;
    }

    public final boolean Dt() {
        03nh r1 = 03nh.LIZIZ;
        return r1.LJ().LJ().LJJJLL() || r1.LJ().LJ().LJ();
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavbarStickyStateAbility
    public final boolean R62() {
        return this.LLLJ;
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void Ts() {
        Us("nav_bar_base_item", 02zz.LIZ(NavbarBaseUIComponent.class), null, -1, false);
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.assemble.sub.ProfileNavBarBaseComponent, com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility
    public final void jR0(Integer num) {
        this.LLLILZ = (num == null || num.intValue() <= 0) ? 05Bb.LIZJ(04BV.LIZIZ(112)) : num.intValue();
        IProfileBaseAbility iProfileBaseAbility = (IProfileBaseAbility) 04nN.LIZ(04nN.LJIIL(this), IProfileBaseAbility.class, (String) null);
        View viewJl = iProfileBaseAbility != null ? iProfileBaseAbility.Jl() : null;
        this.LLLILZLLLI = (this.LLLILZ - mt().getHeight()) + (viewJl != null ? viewJl.getPaddingTop() : 05Bb.LIZJ(04BV.LIZIZ(20)));
        if (Dt()) {
            this.LLLILZLLLI = 05Bb.LIZJ(04BV.LIZIZ(28));
        }
        int i = 03Sb.LIZ;
        06BL.LJI("ProfileNavBarCenterComponent", "notifyAvatarHeight : " + num);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void onCreate() throws Resources.NotFoundException {
        ProfilePlatformViewModel profilePlatformViewModelEt;
        Fragment fragmentLJI;
        super.onCreate();
        if (C79540L0z.LIZJ() || 0CkV.LJIILIIL()) {
            0DUk r2 = null;
            if (((Boolean) C0KGR.LJI.getValue()).booleanValue() && (fragmentLJI = 04tK.LJI(this)) != null) {
                04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, INavbarStickyStateAbility.class, (String) null, (LifecycleOwner) null);
            }
            tt();
            mt().setOnTouchListener(new View.OnTouchListener() { // from class: X.0KGa
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    if (!0CkV.LJIILIIL()) {
                        return ((Boolean) C79540L0z.LJFF.getValue()).booleanValue() ? ((((ColorDrawable) this.LL.mt().findViewById(2131383325).getBackground()).getColor() >> 24) & 255) >= 255 : this.LL.LLLIIIIL > 0.0f;
                    }
                    View view2 = this.LL.LLLIIIL;
                    if (view2 == null) {
                        return false;
                    }
                    view2.getAlpha();
                    return false;
                }
            });
            ((Animator) this.LLLJIL.getValue()).addListener(new Animator.AnimatorListener() { // from class: X.0KGc
                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                    int i = 03Sb.LIZ;
                    06BL.LJI("ProfileNavBarCenterComponent", "disAppearAnimator onAnimationCancel");
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    C0KL6 c0kl6;
                    int i = 03Sb.LIZ;
                    06BL.LJI("ProfileNavBarCenterComponent", "disAppearAnimator onAnimationEnd dismiss");
                    View view = this.LL.LLLIIIL;
                    if (view != null) {
                        00fM.LJLLILLLL(4, view);
                    }
                    ProfileNavBarCenterComponent profileNavBarCenterComponent = this.LL;
                    if (profileNavBarCenterComponent.LLLJ || (c0kl6 = profileNavBarCenterComponent.LLLIIL) == null) {
                        return;
                    }
                    c0kl6.LIZ();
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                }
            });
            ((Animator) this.LLLJL.getValue()).addListener(new Animator.AnimatorListener() { // from class: X.0KGe
                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                    int i = 03Sb.LIZ;
                    06BL.LJI("ProfileNavBarCenterComponent", "disAppearAnimator onAnimationCancel");
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    ProfileCommonInfo profileCommonInfoRh1;
                    UserProfileInfo userProfileInfo;
                    C78800KzD c78800KzD;
                    int i = 03Sb.LIZ;
                    06BL.LJI("ProfileNavBarCenterComponent", "onAnimationStart onAnimationEnd show");
                    if (C0KGQ.LIZ) {
                        ProfilePlatformViewModel profilePlatformViewModelEt2 = this.LL.et();
                        String str = (profilePlatformViewModelEt2 == null || (c78800KzD = (C78800KzD) profilePlatformViewModelEt2.getState()) == null) ? null : c78800KzD.LLLILZJ;
                        IProfileBaseAbility iProfileBaseAbility = (IProfileBaseAbility) 04nN.LIZ(04nN.LJIIL(this.LL), IProfileBaseAbility.class, (String) null);
                        String uid = (iProfileBaseAbility == null || (profileCommonInfoRh1 = iProfileBaseAbility.rh1()) == null || (userProfileInfo = profileCommonInfoRh1.getUserProfileInfo()) == null) ? null : userProfileInfo.getUid();
                        UserAwemePagerAbility userAwemePagerAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), UserAwemePagerAbility.class, (String) null);
                        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0UPa("avatar_avatar", str, uid, userAwemePagerAbilityLIZ != null ? userAwemePagerAbilityLIZ.getTabName() : null, (03z4) null), 3);
                    }
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                    int i = 03Sb.LIZ;
                    06BL.LJI("ProfileNavBarCenterComponent", "onAnimationStart show");
                    View view = this.LL.LLLIIIL;
                    if (view != null) {
                        00fM.LJLLILLLL(0, view);
                    }
                }
            });
            if (!this.LLJJJJJIL && (profilePlatformViewModelEt = et()) != null) {
                profilePlatformViewModelEt.Ta3(new 0ZD4(this));
            }
            if (this.LLJJJJJIL) {
                MineProfileAbility mineProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), MineProfileAbility.class, (String) null);
                if (mineProfileAbilityLIZ != null) {
                    r2 = mineProfileAbilityLIZ.Hv();
                }
            } else {
                UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), UserProfileAbility.class, (String) null);
                if (userProfileAbilityLIZ != null) {
                    r2 = userProfileAbilityLIZ.Hv();
                }
            }
            if (!0CkV.LJIILIIL()) {
                HandlerHook.viewPost(mt(), new 0a4p(r2, this));
            }
            if (r2 != null) {
                r2.LJ(new InterfaceC58020KGf() { // from class: X.0KGg
                    @Override // X.InterfaceC58020KGf
                    public final void onScroll(int i, int i2) {
                        if (!this.LL.Dt()) {
                            ProfileNavBarCenterComponent profileNavBarCenterComponent = this.LL;
                            profileNavBarCenterComponent.getClass();
                            if (!0CkV.LJIILIIL() && profileNavBarCenterComponent.getContext() != null) {
                                try {
                                    int i3 = profileNavBarCenterComponent.LLLILZLLLI;
                                    int i4 = i >= i3 ? 255 : (int) ((i / i3) * 255);
                                    if (i <= i3 || (((((ColorDrawable) profileNavBarCenterComponent.mt().findViewById(2131383325).getBackground()).getColor() >> 24) & 255) < 255 && i > profileNavBarCenterComponent.LLLILZLLLI)) {
                                        profileNavBarCenterComponent.mt().setNavBackground(Color.argb(i4, Color.red(profileNavBarCenterComponent.LLLIZZ), Color.green(profileNavBarCenterComponent.LLLIZZ), Color.blue(profileNavBarCenterComponent.LLLIZZ)));
                                    }
                                } catch (Throwable th) {
                                    int i5 = 03Sb.LIZ;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("handleNavbarAlpha e: ");
                                    sbLIZ.append(th.getCause());
                                    sbLIZ.append(", message: ");
                                    sbLIZ.append(th.getMessage());
                                    sbLIZ.append(", isAnimViewShown: ");
                                    sbLIZ.append(profileNavBarCenterComponent.LLLJ);
                                    sbLIZ.append(" currentY: ");
                                    sbLIZ.append(i);
                                    06BL.LIZ("ProfileNavBarCenterComponent", 02y4.LIZIZ(sbLIZ));
                                }
                            }
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("isAnimViewShown: ");
                        sbLIZ2.append(this.LL.LLLJ);
                        sbLIZ2.append(", offSetY: ");
                        sbLIZ2.append(this.LL.LLLIIIIL);
                        sbLIZ2.append(", nickNameVisible: ");
                        View view = this.LL.LLLIIIL;
                        sbLIZ2.append(view != null ? Integer.valueOf(view.getVisibility()) : null);
                        02y4.LIZIZ(sbLIZ2);
                        ProfileNavBarCenterComponent profileNavBarCenterComponent2 = this.LL;
                        if (profileNavBarCenterComponent2.LLLJ ? i - profileNavBarCenterComponent2.LLLIIIIL < 0.0f : i - profileNavBarCenterComponent2.LLLIIIIL > 0.0f) {
                            profileNavBarCenterComponent2.st(i, i2);
                        }
                        ProfileNavBarCenterComponent profileNavBarCenterComponent3 = this.LL;
                        profileNavBarCenterComponent3.LLLIIIIL = i;
                        profileNavBarCenterComponent3.LLLIILIL = i2;
                    }

                    @Override // X.InterfaceC58020KGf
                    public final boolean onScrollEnd() {
                        return false;
                    }

                    @Override // X.InterfaceC58020KGf
                    public final void onScrolled(float f, float f2) {
                    }
                });
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.assemble.sub.ProfileNavBarBaseComponent
    public final void onDestroy() {
        Fragment fragmentLJI;
        if (((Boolean) C0KGR.LJI.getValue()).booleanValue() && (fragmentLJI = 04tK.LJI(this)) != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), INavbarStickyStateAbility.class, (String) null);
        }
        InterfaceC60550KPy interfaceC60550KPy = (0cJh) this.LLLIL.getValue();
        if (interfaceC60550KPy != null) {
            IProfileBackgroundAbility iProfileBackgroundAbility = ((0cJh) interfaceC60550KPy).LLJJIJIIJIL;
            if (iProfileBackgroundAbility != null) {
                iProfileBackgroundAbility.rQ(interfaceC60550KPy);
            }
            ((0cJh) interfaceC60550KPy).LLJJIJIIJIL = null;
        }
        C0KL6 c0kl6 = this.LLLIIL;
        if (c0kl6 != null) {
            c0kl6.LIZ();
        }
        this.LLLIIL = null;
        super.onDestroy();
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.assemble.sub.ProfileNavBarBaseComponent, com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        zy2(true, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006a A[Catch: all -> 0x01a5, TryCatch #0 {all -> 0x01a5, blocks: (B:3:0x0003, B:5:0x0011, B:6:0x0015, B:8:0x0029, B:10:0x002f, B:12:0x0033, B:13:0x0036, B:16:0x0044, B:17:0x0047, B:19:0x0051, B:21:0x0055, B:23:0x005f, B:24:0x0064, B:26:0x006a, B:27:0x0072, B:31:0x00b3, B:45:0x00d9, B:47:0x00dd, B:49:0x00f0, B:50:0x00f3, B:52:0x00f7, B:54:0x00fb, B:56:0x0101, B:57:0x0106, B:59:0x010a, B:60:0x010f, B:61:0x011d, B:63:0x013d, B:67:0x0145, B:69:0x0149, B:71:0x015a, B:72:0x015d, B:74:0x0174, B:77:0x017a, B:79:0x018b, B:80:0x018e, B:34:0x00be, B:39:0x00cb), top: B:90:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void st(int r9, int r10) {
        /*
            Method dump skipped, instructions count: 509
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.navbar.assemble.sub.ProfileNavBarCenterComponent.st(int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tt() throws android.content.res.Resources.NotFoundException {
        /*
            r8 = this;
            com.bytedance.tux.navigation.TuxNavBar r0 = r8.mt()
            r2 = 2131383310(0x7f0a540e, float:1.838699E38)
            android.view.View r1 = r0.findViewById(r2)
            r8.LLLIIIL = r1
            if (r1 == 0) goto L13
            r0 = 4
            X.00fM.LJLLILLLL(r0, r1)
        L13:
            r4 = 0
            com.ss.android.ugc.profile.platform.business.navbar.assemble.sub.ProfileNavBarCenterComponent.LLLL = r4
            android.content.Context r1 = r8.getContext()
            if (r1 == 0) goto La6
            X.02zH r0 = X.C0KL4.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto La2
            r0 = 2131100582(0x7f0603a6, float:1.781355E38)
        L2d:
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto La6
            int r0 = r0.intValue()
        L37:
            r8.LLLIZZ = r0
            boolean r0 = r8.Dt()
            if (r0 == 0) goto L41
            r4 = 255(0xff, float:3.57E-43)
        L41:
            int r0 = r8.LLLIZZ
            int r3 = android.graphics.Color.red(r0)
            int r0 = r8.LLLIZZ
            int r1 = android.graphics.Color.green(r0)
            int r0 = r8.LLLIZZ
            int r0 = android.graphics.Color.blue(r0)
            int r1 = android.graphics.Color.argb(r4, r3, r1, r0)
            com.bytedance.tux.navigation.TuxNavBar r0 = r8.mt()
            r0.setNavBackground(r1)
            com.bytedance.tux.navigation.TuxNavBar r1 = r8.mt()
            android.graphics.Rect r0 = r8.LLLILZJ
            r1.getGlobalVisibleRect(r0)
            boolean r0 = r8.LLJJJJJIL
            boolean r0 = X.C0KGR.LIZLLL(r0)
            if (r0 == 0) goto L10e
            X.0KL6 r4 = r8.LLLIIL
            if (r4 != 0) goto L83
            X.0KL6 r4 = new X.0KL6
            com.bytedance.tux.navigation.TuxNavBar r1 = r8.mt()
            X.0KL7 r0 = new X.0KL7
            r0.<init>(r8)
            r4.<init>(r1, r0)
            r8.LLLIIL = r4
        L83:
            boolean r0 = r4.LJFF
            if (r0 != 0) goto L10e
            com.bytedance.tux.navigation.TuxNavBar r0 = r4.LIZ
            android.view.View r5 = r0.findViewById(r2)
            if (r5 == 0) goto L10e
            android.view.ViewGroup$LayoutParams r3 = r5.getLayoutParams()
            boolean r0 = r3 instanceof X.0BNW
            if (r0 == 0) goto L10e
            X.0BNW r3 = (X.0BNW) r3
            if (r3 == 0) goto L10e
            com.bytedance.tux.navigation.TuxNavBar r0 = r4.LIZ
            android.content.Context r6 = r0.getContext()
            goto La8
        La2:
            r0 = 2131099676(0x7f06001c, float:1.7811712E38)
            goto L2d
        La6:
            r0 = 0
            goto L37
        La8:
            android.content.res.Resources r1 = r6.getResources()     // Catch: java.lang.Exception -> Lf2
            r0 = 2131383330(0x7f0a5422, float:1.838703E38)
            java.lang.String r7 = r1.getResourceEntryName(r0)     // Catch: java.lang.Exception -> Lf2
            android.content.res.Resources r1 = r6.getResources()     // Catch: java.lang.Exception -> Lf2
            r0 = 2131383320(0x7f0a5418, float:1.838701E38)
            java.lang.String r2 = r1.getResourceEntryName(r0)     // Catch: java.lang.Exception -> Lf2
            java.lang.String r1 = X.C0KLA.LIZIZ(r7, r2)     // Catch: java.lang.Exception -> Lf2
            java.lang.String r0 = "layout_centerX"
            X.0BTC r0 = X.0BT9.LIZ(r6, r1, r0)     // Catch: java.lang.Exception -> Lf2
            r3.LJ = r0     // Catch: java.lang.Exception -> Lf2
            java.lang.String r2 = X.C0KLA.LIZ(r7, r2)     // Catch: java.lang.Exception -> Lf2
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Lf2
            java.lang.String r0 = "max(min("
            r1.append(r0)     // Catch: java.lang.Exception -> Lf2
            r1.append(r2)     // Catch: java.lang.Exception -> Lf2
            java.lang.String r0 = ", wrap_content), 0)"
            r1.append(r0)     // Catch: java.lang.Exception -> Lf2
            java.lang.String r1 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lf2
            java.lang.String r0 = "layout_width"
            X.0BTC r0 = X.0BT9.LIZ(r6, r1, r0)     // Catch: java.lang.Exception -> Lf2
            r3.LJI = r0     // Catch: java.lang.Exception -> Lf2
            X.00fM.U5(r5, r3)
            r0 = 1
            r4.LJFF = r0
            return
        Lf2:
            r2 = move-exception
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "alignCenterToStart parse failed: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "ProfileSecondaryNavbar"
            X.06BL.LIZ(r0, r1)
        L10e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.navbar.assemble.sub.ProfileNavBarCenterComponent.tt():void");
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.assemble.sub.ProfileNavBarBaseComponent, com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility
    public final void zy2(final boolean z, boolean z2) {
        final ViewGroup viewGroup;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRootActionsUpdated isManualUpdate=");
        sbLIZ.append(z);
        sbLIZ.append(", isMyProfile=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", isHitFollowExp=");
        sbLIZ.append(C0KGQ.LIZ);
        06BL.LJI("ProfileNavBarCenterComponent", 02y4.LIZIZ(sbLIZ));
        if (C0KGR.LIZLLL(this.LLJJJJJIL)) {
            return;
        }
        if (!C0KGQ.LIZ || this.LLJJJJJIL) {
            if (((Boolean) this.LLLFF.getValue()).booleanValue()) {
                INavBarActionAbility iNavBarActionAbility = (INavBarActionAbility) this.LLLFFI.getValue();
                View viewLA0 = iNavBarActionAbility != null ? iNavBarActionAbility.LA0(C0L0S.CENTER_AREA) : null;
                if (!(viewLA0 instanceof ViewGroup) || (viewGroup = (ViewGroup) viewLA0) == null) {
                    return;
                }
                INavbarCenterAbility iNavbarCenterAbility = (INavbarCenterAbility) this.LLLFZ.getValue();
                final int iQs1 = iNavbarCenterAbility != null ? iNavbarCenterAbility.qs1() : 0;
                mt().addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0KGB
                    /* JADX WARN: Removed duplicated region for block: B:46:0x00ce  */
                    @Override // android.view.View.OnLayoutChangeListener
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void onLayoutChange(android.view.View r21, int r22, int r23, int r24, int r25, int r26, int r27, int r28, int r29) {
                        /*
                            Method dump skipped, instructions count: 421
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C0KGB.onLayoutChange(android.view.View, int, int, int, int, int, int, int, int):void");
                    }
                });
                return;
            }
            return;
        }
        INavBarActionAbility iNavBarActionAbility2 = (INavBarActionAbility) this.LLLFFI.getValue();
        View viewLA02 = iNavBarActionAbility2 != null ? iNavBarActionAbility2.LA0(C0L0S.START_AREA) : null;
        ViewGroup viewGroup2 = viewLA02 instanceof ViewGroup ? (ViewGroup) viewLA02 : null;
        INavBarActionAbility iNavBarActionAbility3 = (INavBarActionAbility) this.LLLFFI.getValue();
        View viewLA03 = iNavBarActionAbility3 != null ? iNavBarActionAbility3.LA0(C0L0S.END_AREA) : null;
        ViewGroup viewGroup3 = viewLA03 instanceof ViewGroup ? (ViewGroup) viewLA03 : null;
        if (viewGroup2 == null) {
            06BL.LJI("ProfileNavBarCenterComponent", "alignLeftAndRightWidth startAreaView is null");
            return;
        }
        if (viewGroup3 == null) {
            06BL.LJI("ProfileNavBarCenterComponent", "alignLeftAndRightWidth endAreaView is null");
        } else if (z2) {
            Ft(viewGroup2, viewGroup3);
        } else {
            mt().addOnLayoutChangeListener(new 0bAo(this, viewGroup2, viewGroup3));
        }
    }
}
