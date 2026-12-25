package com.bytedance.tiktok.homepage.mainfragment.toolbar;

import X.04eB;
import X.0EEZ;
import X.0EEa;
import X.1AVT;
import X.C075N;
import X.InterfaceC3271073t;
import X.InterfaceC358607Fw;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.tiktok.homepage.mainfragment.inflate.HomepageIconServiceApi;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;
import com.ss.android.ugc.aweme.main.MainFragment;
import com.ss.android.ugc.aweme.notice.api.helper.DmNoticeProxy;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class HomepageToolBar implements IHomePageToolbar {
    public static volatile /* synthetic */ HomepageToolBar LIZIZ;

    public static /* synthetic */ HomepageToolBar LJ() {
        HomepageToolBar homepageToolBar;
        HomepageToolBar homepageToolBar2 = LIZIZ;
        if (homepageToolBar2 != null) {
            return homepageToolBar2;
        }
        synchronized (HomepageToolBar.class) {
            homepageToolBar = LIZIZ;
            if (homepageToolBar == null) {
                homepageToolBar = new HomepageToolBar();
                LIZIZ = homepageToolBar;
            }
        }
        return homepageToolBar;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.toolbar.IHomePageToolbar
    public final C075N LIZ(final FrameLayout frameLayout) {
        return new C075N(frameLayout) { // from class: X.075P
            public static final int LJIJJLI = 05Bb.LIZJ(04BV.LIZIZ(16));
            public final FrameLayout LIZ;
            public final int LIZIZ;
            public final int LIZJ;
            public final int LIZLLL;
            public boolean LJ;
            public 0544 LJFF;
            public 0544 LJI;
            public List<? extends 0544> LJII;
            public InterfaceC3301074x LJIIIIZZ;
            public View LJIIIZ;
            public View LJIIJ;
            public 0Av9 LJIIJJI;
            public 0Av9 LJIIL;
            public final List<InterfaceC3321075r> LJIILIIL;
            public final 051O LJIILJJIL;
            public Animator LJIILL;
            public Animator LJIILLIIL;
            public ArrayList<String> LJIIZILJ;
            public List<? extends 0544> LJIJ;
            public ArrayList<String> LJIJI;
            public List<? extends 0544> LJIJJ;

            {
                this.LIZ = frameLayout;
                03nh r3 = 03nh.LIZIZ;
                this.LIZIZ = r3.LJ().LJIJJ().k7().LJJIJL() ? r3.LJ().LJIJJ().k7().LJJIJIL(05Bb.LIZJ(04BV.LIZIZ(56)), false) : 05Bb.LIZJ(04BV.LIZIZ(56));
                this.LIZJ = r3.LJ().LJIJJ().k7().LJJIJL() ? r3.LJ().LJIJJ().k7().LJJIJIL(05Bb.LIZJ(04BV.LIZIZ(48)), true) : 05Bb.LIZJ(04BV.LIZIZ(48));
                this.LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(8));
                this.LJIILIIL = new ArrayList();
                this.LJIILJJIL = new 051O("toolbar");
                this.LJIIZILJ = new ArrayList<>();
                this.LJIJ = new ArrayList();
                this.LJIJI = new ArrayList<>();
                this.LJIJJ = new ArrayList();
            }

            public static Pair LJIJ(View view, String str) {
                Object next;
                ViewGroup viewGroup;
                if (view == null) {
                    return null;
                }
                if (!(view instanceof ViewGroup)) {
                    if (Intrinsics.LJI(LJIJI(view), str)) {
                        return new Pair((Object) null, view);
                    }
                    return null;
                }
                01vE it = new 01vC((ViewGroup) view).iterator();
                while (true) {
                    01vE r1 = it;
                    if (!r1.hasNext()) {
                        next = null;
                        break;
                    }
                    next = r1.next();
                    if (Intrinsics.LJI(str, LJIJI((View) next))) {
                        break;
                    }
                }
                if (!(next instanceof ViewGroup) || (viewGroup = (ViewGroup) next) == null) {
                    return null;
                }
                return new Pair(viewGroup, viewGroup.getChildAt(0));
            }

            public static String LJIJI(View view) {
                if (05LV.LIZIZ()) {
                    Object tag = view != null ? view.getTag(2131375816) : null;
                    if (tag instanceof String) {
                        return (String) tag;
                    }
                    return null;
                }
                Object tag2 = view != null ? view.getTag() : null;
                if (tag2 instanceof String) {
                    return (String) tag2;
                }
                return null;
            }

            public static boolean LJIJJ(View view) {
                return view.getVisibility() == 0 && view.getAlpha() != 0.0f;
            }

            public static void LJJIII(View view, String str) {
                if (05LV.LIZIZ()) {
                    view.setTag(2131375816, str);
                } else {
                    view.setTag(str);
                }
                C052205wa.LIZ(view, C05wU.CORNER_TAB_VIEW);
            }

            @Override // X.C075M
            public final void F4(String str) {
                View viewFindViewById;
                ViewGroup viewGroupLJIIIIZZ = LJIIIIZZ(str);
                if (viewGroupLJIIIIZZ == null || (viewFindViewById = viewGroupLJIIIIZZ.findViewById(2131375814)) == null) {
                    return;
                }
                00fM.LJLLILLLL(4, viewFindViewById);
            }

            @Override // X.C075M
            public final void I0(String str) {
                View view;
                ViewGroup viewGroupLJIIIIZZ = LJIIIIZZ(str);
                if (viewGroupLJIIIIZZ == null || (view = viewGroupLJIIIIZZ.findViewById(2131375814)) == null) {
                    view = new View(this.LIZ.getContext());
                    view.setId(2131375814);
                    view.setBackgroundResource(2130971522);
                    00fM.LJLLILLLL(4, view);
                    int i = this.LIZLLL;
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i);
                    layoutParams.gravity = 17;
                    if (Intrinsics.LJI(str, 056o.MY_PROFILE.getTag())) {
                        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(-12)));
                        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(-8));
                    } else {
                        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(-9)));
                        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(-9));
                    }
                    00fM.U5(view, layoutParams);
                    if (viewGroupLJIIIIZZ != null) {
                        viewGroupLJIIIIZZ.addView(view);
                    }
                }
                00fM.LJLLILLLL(0, view);
            }

            @Override // X.C075N
            public final View Jh() {
                List<? extends 0544> list;
                if (!05LV.LIZ()) {
                    return (C027905mr.LIZ() || 05Az.LIZIZ() || !((list = this.LJII) == null || list.isEmpty())) ? this.LJIIJJI : this.LJIIJ;
                }
                View view = this.LJIIJ;
                return view == null ? this.LJIIJJI : view;
            }

            @Override // X.C075N
            public final void Jj(InterfaceC3271073t interfaceC3271073t) {
                List<? extends 0544> list;
                if (!C027905mr.LIZ() && !05Az.LIZIZ() && ((list = this.LJII) == null || list.isEmpty())) {
                    LJJ(interfaceC3271073t);
                } else if (interfaceC3271073t != null) {
                    LJJI(0304.LJIILJJIL(new 0544[]{interfaceC3271073t}));
                }
            }

            @Override // X.C075N
            public final void LIZ(InterfaceC3301074x interfaceC3301074x) {
                this.LJIIIIZZ = interfaceC3301074x;
            }

            @Override // X.C075M
            public final void LIZIZ(List<? extends 0544> list) {
                this.LJII = list;
                LJJI(list);
            }

            @Override // X.C075M
            public final void LIZJ(int i, String str, boolean z) {
                TuxTextView tuxTextViewFindViewById;
                ViewGroup viewGroupLJIIIIZZ = LJIIIIZZ(str);
                03KJ r3 = new 03KJ();
                View viewFindViewById = viewGroupLJIIIIZZ != null ? viewGroupLJIIIIZZ.findViewById(2131375813) : null;
                r3.element = viewFindViewById;
                if (viewFindViewById == null) {
                    TuxTextView tuxTextView = new TuxTextView(this.LIZ.getContext(), (AttributeSet) null, 6, 0);
                    tuxTextView.setId(2131375813);
                    tuxTextView.setBackgroundResource(2130971523);
                    tuxTextView.setGravity(17);
                    tuxTextView.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(15)));
                    tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(5)), 0, 05Bb.LIZJ(04BV.LIZIZ(5)), 0);
                    tuxTextView.setTextColorRes(2131099781);
                    00fM.LLLLLZIL(tuxTextView, 4);
                    tuxTextView.setTuxFont(71);
                    tuxTextView.setLines(1);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(15)));
                    if (Intrinsics.LJI(str, 056o.INBOX.getTag())) {
                        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(-11)));
                    } else {
                        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(-10)));
                    }
                    layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(-8));
                    layoutParams.gravity = 17;
                    00fM.U6(tuxTextView, layoutParams);
                    r3.element = tuxTextView;
                    if (viewGroupLJIIIIZZ != null) {
                        viewGroupLJIIIIZZ.addView(tuxTextView);
                    }
                }
                if (i <= 0) {
                    if (viewGroupLJIIIIZZ == null || (tuxTextViewFindViewById = viewGroupLJIIIIZZ.findViewById(2131375813)) == null) {
                        return;
                    }
                    00fM.LLLLLZIL(tuxTextViewFindViewById, 4);
                    return;
                }
                String strValueOf = Intrinsics.LJI(str, 056o.MY_PROFILE.getTag()) ? i > 9 ? 05Fu.LIZIZ() ? "+9" : "9+" : String.valueOf(i) : i > 99 ? 05Fu.LIZIZ() ? "+99" : "99+" : String.valueOf(i);
                int length = strValueOf.length();
                if (length >= 3) {
                    TuxTextView tuxTextView2 = (TuxTextView) r3.element;
                    tuxTextView2.setTuxFont(81);
                    tuxTextView2.setPadding(05Bb.LIZJ(04BV.LIZIZ(3)), 0, 05Bb.LIZJ(04BV.LIZIZ(2)), 0);
                } else {
                    TuxTextView tuxTextView3 = (TuxTextView) r3.element;
                    tuxTextView3.setTuxFont(71);
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(length <= 1 ? 4 : 5));
                    tuxTextView3.setPadding(iLIZJ, 0, iLIZJ, 0);
                }
                boolean z2 = z && ((View) r3.element).getVisibility() != 0;
                ((TextView) r3.element).setText(strValueOf);
                00fM.LLLLLZIL((TuxTextView) r3.element, 0);
                if (z2) {
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    valueAnimatorOfFloat.setInterpolator(08cb.LJIIIZ());
                    valueAnimatorOfFloat.setDuration(300L);
                    valueAnimatorOfFloat.addUpdateListener(new 0eZX(r3));
                    valueAnimatorOfFloat.start();
                }
                View view = (View) r3.element;
                if (view != null) {
                    view.getWidth();
                }
            }

            @Override // X.C075N
            @InterfaceC233106mP
            public final void LIZLLL(0544 r2) {
                if (!this.LJ) {
                    this.LJFF = LJJ(r2);
                    return;
                }
                02zH r0 = 056h.LIZ;
                if (056h.LIZIZ) {
                    this.LJFF = r2;
                }
            }

            @Override // X.C075N
            public final void LJ() {
                List<? extends 0544> list;
                if (C027905mr.LIZ() || 05Az.LIZIZ() || !((list = this.LJII) == null || list.isEmpty())) {
                    LJJI(this.LJII);
                } else if (this.LJFF != null) {
                    LJJ(this.LJFF);
                }
            }

            @Override // X.C075N
            public final void LJFF() {
                this.LJFF = null;
                this.LJI = null;
                this.LJII = null;
                View view = this.LJIIIZ;
                if (view != null) {
                    00fM.LJJJJZI(view, this.LIZ);
                }
                View view2 = this.LJIIJ;
                if (view2 != null) {
                    00fM.LJJJJZI(view2, this.LIZ);
                }
                0Av9 r1 = this.LJIIJJI;
                if (r1 != null) {
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(r1, null);
                    r1.removeAllViews();
                    00fM.LJJJJZI(r1, this.LIZ);
                }
                0Av9 r12 = this.LJIIL;
                if (r12 != null) {
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(r12, null);
                    r12.removeAllViews();
                    00fM.LJJJJZI(r12, this.LIZ);
                }
                this.LJ = false;
                this.LJIIIZ = null;
                this.LJIIJ = null;
                this.LJIIJJI = null;
                this.LJIIL = null;
                this.LJIJI.clear();
                this.LJIIZILJ.clear();
            }

            @Override // X.C075N
            public final List<String> LJI() {
                return this.LJIJI;
            }

            @Override // X.C075N
            public final void LJII(C3322075s c3322075s) {
                ((ArrayList) this.LJIILIIL).add(c3322075s);
            }

            @Override // X.C075M
            public final ViewGroup LJIIIIZZ(String str) {
                View childAt;
                for (ViewGroup viewGroup : 0304.LJIIJJI(new 0Av9[]{this.LJIIJJI, this.LJIIL})) {
                    if (viewGroup != null) {
                        int childCount = viewGroup.getChildCount();
                        for (int i = 0; i < childCount; i++) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("getIconRootViewByTag: ");
                            sbLIZ.append((viewGroup == null || (childAt = viewGroup.getChildAt(i)) == null) ? null : childAt.getTag());
                            sbLIZ.append(", ");
                            sbLIZ.append(str);
                            sbLIZ.append(' ');
                            02y4.LIZIZ(sbLIZ);
                            if (Intrinsics.LJI(LJIJI(viewGroup != null ? viewGroup.getChildAt(i) : null), str)) {
                                View childAt2 = viewGroup != null ? viewGroup.getChildAt(i) : null;
                                if (childAt2 instanceof ViewGroup) {
                                    return (ViewGroup) childAt2;
                                }
                                return null;
                            }
                        }
                    }
                }
                return null;
            }

            @Override // X.C075M
            public final 0Av9 LJIIIZ() {
                return this.LJIIJJI;
            }

            @Override // X.C075N
            public final List<String> LJIIJ() {
                return this.LJIIZILJ;
            }

            @Override // X.C075N
            public final List<String> LJIIJJI() {
                ArrayList<String> arrayList = this.LJIJI;
                ArrayList arrayList2 = new ArrayList();
                Iterator<String> it = arrayList.iterator();
                while (it.hasNext()) {
                    String next = it.next();
                    Pair pairLJIJ = LJIJ(Jh(), next);
                    if (pairLJIJ != null) {
                        View view = (View) pairLJIJ.getFirst();
                        View view2 = (View) pairLJIJ.getSecond();
                        if ((view != null && LJIJJ(view)) || (view2 != null && LJIJJ(view2))) {
                            if (next != null) {
                                arrayList2.add(next);
                            }
                        }
                    }
                }
                return arrayList2;
            }

            @Override // X.C075M
            public final 0Av9 LJIIL() {
                return this.LJIIL;
            }

            /* JADX WARN: Removed duplicated region for block: B:30:0x0067 A[PHI: r3
  0x0067: PHI (r3v2 android.view.View) = (r3v1 android.view.View), (r3v4 android.view.View) binds: [B:27:0x0062, B:29:0x0065] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:8:0x001c A[PHI: r3
  0x001c: PHI (r3v7 android.view.View) = (r3v6 android.view.View), (r3v9 android.view.View) binds: [B:5:0x0017, B:7:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // X.C075M
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LJIILIIL(java.lang.String r5, int r6, X.05MO r7) {
                /*
                    r4 = this;
                    android.view.View r0 = r4.Jh()
                    kotlin.Pair r0 = LJIJ(r0, r5)
                    r1 = 0
                    if (r0 == 0) goto L4c
                    java.lang.Object r3 = r0.getFirst()
                    android.view.View r3 = (android.view.View) r3
                    java.lang.Object r0 = r0.getSecond()
                    android.view.View r0 = (android.view.View) r0
                    if (r3 != 0) goto L1c
                    r3 = r0
                    if (r0 == 0) goto L23
                L1c:
                    int r0 = r3.getVisibility()
                    if (r0 != r6) goto L23
                    r1 = 1
                L23:
                    r2 = r1 ^ 1
                    if (r2 == 0) goto L46
                    boolean r0 = X.05LV.LJ()
                    if (r0 == 0) goto L46
                    if (r3 == 0) goto L40
                    if (r6 != 0) goto L41
                    android.animation.ObjectAnimator r1 = X.0bs4.LIZ(r3)
                L35:
                    X.13l3 r0 = new X.13l3
                    r0.<init>(r3, r6, r7, r4)
                    r1.addListener(r0)
                    X.00fM.te(r1)
                L40:
                    return r2
                L41:
                    android.animation.ObjectAnimator r1 = X.0bs4.LIZIZ(r3)
                    goto L35
                L46:
                    if (r3 == 0) goto L40
                    X.07hg.LJ(r3, r6, r7)
                    return r2
                L4c:
                    android.view.View r0 = r4.ch()
                    kotlin.Pair r0 = LJIJ(r0, r5)
                    if (r0 == 0) goto L97
                    java.lang.Object r3 = r0.getFirst()
                    android.view.View r3 = (android.view.View) r3
                    java.lang.Object r0 = r0.getSecond()
                    android.view.View r0 = (android.view.View) r0
                    if (r3 != 0) goto L67
                    r3 = r0
                    if (r0 == 0) goto L6e
                L67:
                    int r0 = r3.getVisibility()
                    if (r0 != r6) goto L6e
                    r1 = 1
                L6e:
                    r2 = r1 ^ 1
                    if (r2 == 0) goto L91
                    boolean r0 = X.05LV.LJ()
                    if (r0 == 0) goto L91
                    if (r3 == 0) goto L8b
                    if (r6 != 0) goto L8c
                    android.animation.ObjectAnimator r1 = X.0bs4.LIZ(r3)
                L80:
                    X.13l2 r0 = new X.13l2
                    r0.<init>(r3, r6, r7, r4)
                    r1.addListener(r0)
                    X.00fM.te(r1)
                L8b:
                    return r2
                L8c:
                    android.animation.ObjectAnimator r1 = X.0bs4.LIZIZ(r3)
                    goto L80
                L91:
                    if (r3 == 0) goto L8b
                    X.07hg.LJ(r3, r6, r7)
                    return r2
                L97:
                    return r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C075P.LJIILIIL(java.lang.String, int, X.05MO):boolean");
            }

            @Override // X.C075N
            public final List<String> LJIILJJIL() {
                ArrayList<String> arrayList = this.LJIIZILJ;
                ArrayList arrayList2 = new ArrayList();
                Iterator<String> it = arrayList.iterator();
                while (it.hasNext()) {
                    String next = it.next();
                    Pair pairLJIJ = LJIJ(ch(), next);
                    if (pairLJIJ != null) {
                        View view = (View) pairLJIJ.getFirst();
                        View view2 = (View) pairLJIJ.getSecond();
                        if ((view != null && LJIJJ(view)) || (view2 != null && LJIJJ(view2))) {
                            if (next != null) {
                                arrayList2.add(next);
                            }
                        }
                    }
                }
                return arrayList2;
            }

            @Override // X.C075M
            public final void LJIILL(List<? extends 0544> list) {
                if ((list == null || list.isEmpty()) && 05LV.LIZIZ()) {
                    return;
                }
                if (this.LJIIJJI == null) {
                    0Av9 r1 = LJIIZILJ();
                    this.LJIIJJI = r1;
                    r1.setCustomRiskId("TAB_ICON/left_container");
                }
                if (05LV.LIZIZ()) {
                    LJIL(8388611, this.LJIIJJI, list);
                } else {
                    LJIJJLI(8388611, this.LJIIJJI, list);
                }
            }

            @Override // X.C075N
            @InterfaceC233106mP
            public final void LJIILLIIL(0544 r5) {
                View viewS2;
                if (r5 == null || (viewS2 = r5.s2(this.LIZ.getContext())) == null) {
                    return;
                }
                if (!r5.v2()) {
                    00fM.L7(new 08ko(r5), viewS2);
                    C05hL.LIZ(viewS2, (05Yp) 05Lu.LJJJJI.getValue());
                }
                if (viewS2.getLayoutParams() instanceof FrameLayout.LayoutParams) {
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) viewS2.getLayoutParams();
                    layoutParams.gravity = 8388627;
                    00fM.U5(viewS2, layoutParams);
                }
                if (05LV.LIZIZ()) {
                    C069S c069sLIZIZ = ((C069E) AnonymousClass0698.LIZ.getValue()).LIZIZ(true);
                    c069sLIZIZ.LIZ(viewS2);
                    C05rC c05rC = C05rC.LIZ;
                    int i = c069sLIZIZ.LIZ.width;
                    c05rC.getClass();
                    C05rC.LJII = i;
                }
                LJJIII(viewS2, r5.getTag());
                LJJII(8388611, this.LJIIJ, viewS2, this.LIZ);
                this.LJIIJ = viewS2;
                ArrayList<String> arrayList = this.LJIJI;
                String tag = r5.getTag();
                if (tag == null) {
                    tag = "";
                }
                arrayList.add(tag);
                this.LJIJJ = Collections.singletonList(r5);
            }

            public final 0Av9 LJIIZILJ() {
                0Av9 r2 = new 0Av9(this.LIZ.getContext());
                r2.setOrientation(0);
                r2.setGravity(16);
                r2.setClipChildren(false);
                return r2;
            }

            /* JADX WARN: Removed duplicated region for block: B:64:0x018a  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJIJJLI(int r14, X.0Av9 r15, java.util.List r16) {
                /*
                    Method dump skipped, instructions count: 664
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C075P.LJIJJLI(int, X.0Av9, java.util.List):void");
            }

            public final void LJIL(final int i, 0Av9 r23, List list) {
                ViewGroup viewGroup;
                ViewGroup.MarginLayoutParams marginLayoutParams;
                ViewGroup viewGroup2;
                if (list == null || r23 == null) {
                    return;
                }
                ArrayList<String> arrayList = new ArrayList<>();
                ArrayList arrayList2 = new ArrayList();
                int i2 = 0;
                for (Object obj : list) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    final 0544 r7 = (0544) obj;
                    int size = list.size();
                    if (r7 != null && r7.enabled()) {
                        String tag = r7.getTag();
                        View viewS2 = r7.s2(this.LIZ.getContext());
                        if (viewS2 != null) {
                            if (!r7.v2()) {
                                00fM.L7(new View.OnClickListener() { // from class: X.1E8z
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view) {
                                        054v.LIZLLL = AnonymousClass0726.CLICK_TOP_ICON.getValue();
                                        r7.l2(view);
                                        String tag2 = r7.getTag();
                                        if (tag2 == null) {
                                            tag2 = "";
                                        }
                                        0Fn6.LIZ(i, tag2);
                                    }
                                }, viewS2);
                            }
                            if (viewS2.getLayoutParams() instanceof FrameLayout.LayoutParams) {
                                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) viewS2.getLayoutParams();
                                if (!Intrinsics.LJI(tag, 056o.STORY.getTag())) {
                                    layoutParams.gravity = 17;
                                } else if (0UDf.LIZ() && 05GA.LIZJ()) {
                                    layoutParams.gravity = 17;
                                } else {
                                    layoutParams.gravity = 8388627;
                                }
                                00fM.U5(viewS2, layoutParams);
                            }
                            if (viewS2.getParent() != null) {
                                ViewParent parent = viewS2.getParent();
                                if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                                    00fM.LJJJJZ(viewS2, viewGroup2);
                                }
                            }
                            C069S c069sLIZ = ((C069E) AnonymousClass0698.LIZ.getValue()).LIZ(i2, size, r7.getTag(), i == 8388611);
                            0B4L r15 = new 0B4L(this.LIZ.getContext());
                            ViewGroup.LayoutParams layoutParams2 = c069sLIZ.LIZIZ;
                            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(layoutParams2.width, layoutParams2.height);
                            layoutParams3.gravity = 17;
                            05CD.LIZJ(r15);
                            r15.setLayoutParams(layoutParams3);
                            ViewGroup.LayoutParams layoutParams4 = r15.getLayoutParams();
                            if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                                ViewGroup.LayoutParams layoutParams5 = c069sLIZ.LIZIZ;
                                marginLayoutParams.width = layoutParams5.width;
                                marginLayoutParams.height = layoutParams5.height;
                            }
                            C069P c069p = c069sLIZ.LIZLLL;
                            if (c069p != null) {
                                05Ch.LJIIL(r15, Integer.valueOf(c069p.LIZ), Integer.valueOf(c069sLIZ.LIZLLL.LIZIZ), Integer.valueOf(c069sLIZ.LIZLLL.LIZJ), Integer.valueOf(c069sLIZ.LIZLLL.LIZLLL), 16);
                            }
                            c069sLIZ.LIZ(viewS2);
                            r15.setIconConfig(new 0CBN(r7, i));
                            LJJIII(r15, tag);
                            r15.setClickable(true);
                            00fM.Z8(r15, new View.OnClickListener() { // from class: X.1E91
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    r7.l2(view);
                                }
                            });
                            if (i == 8388611) {
                                C05hL.LIZ(r15, (05Yp) 05Lu.LJJJJIZL.getValue());
                            } else {
                                C05hL.LIZ(r15, (05Yp) 05Lu.LJJJJJ.getValue());
                            }
                            r15.addView(viewS2);
                            String tag2 = r7.getTag();
                            if (tag2 == null) {
                                tag2 = "";
                            }
                            arrayList.add(tag2);
                            if (Intrinsics.LJI(r7.getTag(), 056o.MY_PROFILE.getTag()) || Intrinsics.LJI(r7.getTag(), 056o.INBOX.getTag()) || Intrinsics.LJI(r7.getTag(), 056o.COIN.getTag())) {
                                r7.onCreate();
                            }
                            if (r7.q2()) {
                                r7.o2(this.LJIIIIZZ, i);
                            }
                            arrayList2.add(r15);
                        }
                    }
                    i2 = i3;
                }
                int size2 = arrayList2.size();
                Iterator it = arrayList2.iterator();
                int i4 = 0;
                while (it.hasNext()) {
                    i4 += ((View) it.next()).getLayoutParams().width;
                }
                LJJIFFI(i, r23, arrayList2);
                if (i == 8388613) {
                    C05rC.LIZ.getClass();
                    C05rC.LJI = size2;
                    C05rC.LJIIIIZZ = i4;
                    Collections.reverse(arrayList);
                    this.LJIIZILJ = arrayList;
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj2 : list) {
                        if (03SI.LJJJJJL(((0544) obj2).getTag(), arrayList)) {
                            arrayList3.add(obj2);
                        }
                    }
                    this.LJIJ = arrayList3;
                } else {
                    C05rC.LIZ.getClass();
                    C05rC.LJFF = size2;
                    C05rC.LJII = i4;
                    this.LJIJI = arrayList;
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj3 : list) {
                        if (03SI.LJJJJJL(((0544) obj3).getTag(), arrayList)) {
                            arrayList4.add(obj3);
                        }
                    }
                    this.LJIJJ = arrayList4;
                }
                FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(-2, -1);
                layoutParams6.gravity = i | 16;
                if (r23.getParent() != null) {
                    ViewParent parent2 = r23.getParent();
                    if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
                        00fM.LJJJJZ(r23, viewGroup);
                    }
                }
                00fM.V5(layoutParams6, r23);
                this.LIZ.addView(r23);
            }

            public final 0544 LJJ(final 0544 r5) {
                View viewS2;
                if (r5 == this.LJI) {
                    return r5;
                }
                if (r5 == null || !r5.enabled() || (viewS2 = r5.s2(this.LIZ.getContext())) == null) {
                    return null;
                }
                this.LJ = true;
                00fM.L7(new View.OnClickListener() { // from class: X.07De
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        r5.l2(view);
                        String tag = r5.getTag();
                        if (tag == null) {
                            tag = "";
                        }
                        0Fn6.LIZ(8388613, tag);
                    }
                }, viewS2);
                C05hL.LIZ(viewS2, (05Yp) 05Lu.LJJJIL.getValue());
                if (viewS2.getLayoutParams() instanceof FrameLayout.LayoutParams) {
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) viewS2.getLayoutParams();
                    layoutParams.gravity = 8388629;
                    00fM.U5(viewS2, layoutParams);
                }
                if (05LV.LIZIZ()) {
                    C069S c069sLIZIZ = ((C069E) AnonymousClass0698.LIZ.getValue()).LIZIZ(false);
                    c069sLIZIZ.LIZ(viewS2);
                    C05rC c05rC = C05rC.LIZ;
                    int i = c069sLIZIZ.LIZ.width;
                    c05rC.getClass();
                    C05rC.LJIIIIZZ = i;
                }
                LJJIII(viewS2, r5.getTag());
                LJJII(8388613, this.LJIIIZ, viewS2, this.LIZ);
                this.LJIIIZ = viewS2;
                this.LJI = r5;
                ArrayList<String> arrayList = this.LJIIZILJ;
                String tag = r5.getTag();
                if (tag == null) {
                    tag = "";
                }
                arrayList.add(tag);
                this.LJIJ = Collections.singletonList(r5);
                return r5;
            }

            public final void LJJI(List<? extends 0544> list) {
                if (05LV.LIZ() && (list == null || list.isEmpty() || Intrinsics.LJI(list, this.LJIJ))) {
                    return;
                }
                if (this.LJIIL == null) {
                    0Av9 r1 = LJIIZILJ();
                    this.LJIIL = r1;
                    r1.setCustomRiskId("TAB_ICON/left_container");
                }
                if (05LV.LIZIZ()) {
                    LJIL(8388613, this.LJIIL, list);
                } else {
                    LJIJJLI(8388613, this.LJIIL, list);
                }
            }

            public final void LJJIFFI(int i, 0Av9 r11, List list) {
                AnimatorSet animatorSet;
                Animator animator = i == 8388611 ? this.LJIILL : this.LJIILLIIL;
                if (animator != null && animator.isRunning()) {
                    animator.cancel();
                }
                if (r11.getChildCount() == 0 || !05LV.LJ()) {
                    00fM.LJJJI(r11);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        r11.addView((View) it.next());
                    }
                    Iterator it2 = ((ArrayList) this.LJIILIIL).iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC3321075r) it2.next()).LIZIZ();
                    }
                    animatorSet = null;
                } else {
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        00fM.R4((View) it3.next(), 0.0f);
                    }
                    List listLJJIJIL = 03dE.LJJIJIL(new 01vC(r11));
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJIJIL, 10));
                    Iterator it4 = listLJJIJIL.iterator();
                    while (it4.hasNext()) {
                        arrayList.add(0bs4.LIZIZ((View) it4.next()));
                    }
                    animatorSet2.playTogether(arrayList);
                    AnimatorSet animatorSet3 = new AnimatorSet();
                    animatorSet3.setStartDelay(125L);
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator it5 = list.iterator();
                    while (it5.hasNext()) {
                        arrayList2.add(0bs4.LIZ((View) it5.next()));
                    }
                    animatorSet3.playTogether(arrayList2);
                    ValueAnimator valueAnimatorLIZJ = 0bs4.LIZJ(new 13kg(r11, list, this));
                    animatorSet = new AnimatorSet();
                    animatorSet.playTogether(animatorSet2, animatorSet3, valueAnimatorLIZJ);
                    animatorSet.start();
                }
                if (i == 8388611) {
                    this.LJIILL = animatorSet;
                } else {
                    this.LJIILLIIL = animatorSet;
                }
            }

            public final void LJJII(int i, View view, View view2, ViewGroup viewGroup) {
                AnimatorSet animatorSet;
                ViewGroup viewGroup2;
                Animator animator = i == 8388611 ? this.LJIILL : this.LJIILLIIL;
                if (animator != null && animator.isRunning()) {
                    animator.cancel();
                }
                if (view == null || !05LV.LJ()) {
                    00fM.LJJJJZ(view, viewGroup);
                    animatorSet = null;
                    if (view2.getParent() != null) {
                        ViewParent parent = view2.getParent();
                        if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                            00fM.LJJJJZ(view2, viewGroup2);
                        }
                    }
                    viewGroup.addView(view2);
                    Iterator it = ((ArrayList) this.LJIILIIL).iterator();
                    while (it.hasNext()) {
                        ((InterfaceC3321075r) it.next()).LIZIZ();
                    }
                } else {
                    ObjectAnimator objectAnimatorLIZIZ = 0bs4.LIZIZ(view);
                    ObjectAnimator objectAnimatorLIZ = 0bs4.LIZ(view2);
                    ValueAnimator valueAnimatorLIZJ = 0bs4.LIZJ(new 13kh(viewGroup, view, view2, this));
                    animatorSet = new AnimatorSet();
                    animatorSet.playTogether(objectAnimatorLIZIZ, objectAnimatorLIZ, valueAnimatorLIZJ);
                    animatorSet.start();
                }
                if (i == 8388611) {
                    this.LJIILL = animatorSet;
                } else {
                    this.LJIILLIIL = animatorSet;
                }
            }

            @Override // X.C075N
            public final void Pk(Integer num) {
                Animator animator = this.LJIILL;
                if (animator == null || !animator.isRunning()) {
                    Iterator<T> it = this.LJIJJ.iterator();
                    while (it.hasNext()) {
                        ((0544) it.next()).w2(num);
                    }
                }
                Animator animator2 = this.LJIILLIIL;
                if (animator2 == null || !animator2.isRunning()) {
                    Iterator<T> it2 = this.LJIJ.iterator();
                    while (it2.hasNext()) {
                        ((0544) it2.next()).w2(num);
                    }
                }
            }

            @Override // X.C075M
            public final void U2(String str) {
                TuxTextView tuxTextViewFindViewById;
                ViewGroup viewGroupLJIIIIZZ = LJIIIIZZ(str);
                if (viewGroupLJIIIIZZ == null || (tuxTextViewFindViewById = viewGroupLJIIIIZZ.findViewById(2131375813)) == null) {
                    return;
                }
                00fM.LLLLLZIL(tuxTextViewFindViewById, 4);
            }

            @Override // X.C075N
            public final View ch() {
                List<? extends 0544> list;
                if (!05LV.LIZ()) {
                    return (C027905mr.LIZ() || 05Az.LIZIZ() || !((list = this.LJII) == null || list.isEmpty())) ? this.LJIIL : this.LJIIIZ;
                }
                View view = this.LJIIIZ;
                return view == null ? this.LJIIL : view;
            }

            @Override // X.C075M
            public final boolean mk(String str) {
                View viewFindViewById;
                ViewGroup viewGroupLJIIIIZZ = LJIIIIZZ(str);
                return (viewGroupLJIIIIZZ == null || (viewFindViewById = viewGroupLJIIIIZZ.findViewById(2131375814)) == null || viewFindViewById.getVisibility() != 0) ? false : true;
            }

            @Override // X.C075M
            public final boolean zq(String str) {
                View viewFindViewById;
                ViewGroup viewGroupLJIIIIZZ = LJIIIIZZ(str);
                return (viewGroupLJIIIIZZ == null || (viewFindViewById = viewGroupLJIIIIZZ.findViewById(2131375813)) == null || viewFindViewById.getVisibility() != 0) ? false : true;
            }
        };
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.toolbar.IHomePageToolbar
    public final 0EEZ LIZIZ(04eB r2) {
        return new 0EEa(r2);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.toolbar.IHomePageToolbar
    public final InterfaceC358607Fw LIZJ(final 04eB r2) {
        return new InterfaceC358607Fw(r2) { // from class: X.07G0
            public final 04eB LL;
            public View LLJJIJI;
            public final String LLJJJ;
            public final 02zH LLJJIJIL = 02zF.LIZJ(new C07G2());
            public final DmNoticeProxy LLJJIJIIJIL = (DmNoticeProxy) ServiceManager.get().getService(DmNoticeProxy.class);

            {
                this.LL = r2;
                EventBus.LIZLLL().LJIJJ(this);
                this.LLJJJ = 056o.DM_NOTICE.getTag();
            }

            public final void LIZ() {
            }

            public final void LIZJ() {
            }

            public final boolean enabled() {
                return false;
            }

            public final String getTag() {
                return this.LLJJJ;
            }

            public final void k2(boolean z) {
            }

            public final void l2(View view) {
                Bundle bundle = new Bundle();
                00fM.LJJIL("enter_from", this.LL.W2(), bundle);
                00fM.LJJIL("enter_method", "button", bundle);
                00fM.LJJIL("notice_type", this.LLJJIJIIJIL.b1(), bundle);
                bundle.putInt("message_cnt", this.LLJJIJIIJIL.LIZLLL());
                ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).openSessionListActivity(this.LL.getActivity(), bundle);
            }

            public final void m2(04eB r1) {
            }

            public final void n2(MainFragment mainFragment, 04eB r22) {
            }

            public final void o2(InterfaceC3301074x interfaceC3301074x, int i) {
            }

            public final void onCreate() {
            }

            @Override // X.InterfaceC358607Fw
            public final void onDestroyView() {
                EventBus.LIZLLL().LJJI(this);
                if (this.LLJJIJI != null) {
                    this.LLJJIJIIJIL.LIZ();
                }
            }

            public final void onPause() {
            }

            @Override // X.InterfaceC358607Fw
            public final void onResume() {
                04eB r0;
                if (this.LLJJIJI == null || (r0 = this.LL) == null) {
                    return;
                }
                this.LLJJIJIIJIL.LLIIIJ(r0.W2());
            }

            @04TG(threadMode = ThreadMode.MAIN)
            public final void onUnder16RefreshEvent(C07G5 c07g5) {
                if (this.LLJJIJI == null || !this.LLJJIJIIJIL.LIZJ()) {
                    return;
                }
                00fM.LJLLILLLL(8, this.LLJJIJI);
            }

            public final void p2() {
            }

            public final boolean q2() {
                return false;
            }

            public final void r2() {
            }

            public final View s2(Context context) {
                if (this.LL.getActivity() == null) {
                    return null;
                }
                if (C350607Cu.LIZ == 2) {
                    View viewDmEntranceView = ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).dmEntranceView(this.LL.getActivity());
                    this.LLJJIJI = viewDmEntranceView;
                    if (viewDmEntranceView == null) {
                        return null;
                    }
                    00fM.LJJJJZ(this.LLJJIJI, (ViewGroup) viewDmEntranceView.getParent());
                } else {
                    02LM activity = this.LL.getActivity();
                    if (activity != null) {
                        HomepageIconServiceApi homepageIconServiceApi = (HomepageIconServiceApi) this.LLJJIJIL.getValue();
                        this.LLJJIJI = homepageIconServiceApi != null ? homepageIconServiceApi.LJ(activity) : null;
                    }
                }
                return this.LLJJIJI;
            }

            public final void t2(int i) {
            }

            public final void u2() {
            }

            public final boolean v2() {
                return false;
            }

            public final void w2(Integer num) {
            }

            public final void x2() {
            }
        };
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.toolbar.IHomePageToolbar
    public final InterfaceC3271073t LIZLLL(04eB r2) {
        1AVT r0 = new 1AVT();
        r0.LLJJIJI = r2;
        return r0;
    }
}
