package com.ss.android.ugc.aweme.journey.step.push;

import X.00DJ;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02yJ;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.06BA;
import X.06Iz;
import X.06J4;
import X.09dY;
import X.0C8A;
import X.0C9S;
import X.0DrL;
import X.0OpT;
import X.0OxV;
import X.0QMR;
import X.0QlQ;
import X.0t43;
import X.10eq;
import X.1SYF;
import X.C030D;
import X.C030F;
import X.C03AX;
import X.C03M1;
import X.C03MN;
import X.C03SI;
import X.C03SW;
import X.C040A;
import X.C065503Nw;
import X.C076403Sb;
import X.C08VO;
import X.C15FF;
import X.C15HB;
import X.C15HC;
import X.C15HD;
import X.C15HG;
import X.C15JM;
import X.C1882715Cq;
import X.C1882815Cr;
import X.C1885015Dn;
import X.C1885115Do;
import X.C1893115Gq;
import X.C2583040a;
import X.C498908Or;
import X.EnumC1893415Gt;
import Y.ARunnableS78S0100000_29_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INUJPushService;
import com.ss.android.ugc.aweme.journey.NewUserJourneyActivity;
import com.ss.android.ugc.aweme.journey.com.ss.android.ugc.aweme.NewUserJourneyFragment;
import com.ss.android.ugc.aweme.journey.step.push.PushPermissionBackgroundFragment;
import com.ss.android.ugc.aweme.refactor.integration.NUJComponentFragment;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PushPermissionBackgroundFragment extends NUJComponentFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiOjs2OGHELIOSs8PDw7ZhU5OicDLTchIDwgISoiCy4wIyI+Jjo9LAM+KCg+LSs4";
    public ConstraintLayout LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxIconView LLJLIL;
    public C2583040a LLJZ;
    public boolean LLL;
    public Class<?> LLLFF;
    public final 063X LLJLILLLLZIIL = new 063X();
    public final IPushPermissionApi LLJLL = (IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class);
    public final INUJPushService LLJLLIL = (INUJPushService) ServiceManager.get().getService(INUJPushService.class);
    public C15HG LLJLLL = C15HG.INIT;
    public final 09dY LLJZIJLIL = 0DrL.LIZIZ();
    public final List<String> LLLF = new ArrayList();

    public final void VY() {
        if (iZ() && this.LLL) {
            return;
        }
        Keva.getRepo("nuj_extend").storeBoolean("push_page_passed", true);
        C498908Or.LIZ("PushPermissionFragment", "enter completePageWithExitTransition");
        if (!iZ()) {
            C03MN c03mn = C03M1.LIZ;
            C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C15HC(this, null), 3);
            return;
        }
        if (getActivity() instanceof NewUserJourneyActivity) {
            getActivity().LLLLZLLIL(false);
        } else if (getParentFragment() instanceof NewUserJourneyFragment) {
            getParentFragment().nZ(false);
        }
        ARunnableS78S0100000_29_I1 aRunnableS78S0100000_29_I1 = new ARunnableS78S0100000_29_I1(this, 167);
        View view = getView();
        if (view == null || !HandlerHook.viewPost(view, aRunnableS78S0100000_29_I1)) {
            aRunnableS78S0100000_29_I1.run();
        }
    }

    public final void XY() {
        C08VO c08voLJ = PopupManager.LJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("runningTask: ");
        sbLIZ.append(c08voLJ);
        C498908Or.LIZ("PushPermissionFragment", 02y4.LIZIZ(sbLIZ));
        if (c08voLJ != null) {
            ((ArrayList) this.LLLF).add(c08voLJ.getId());
            PopupManager.LIZJ(c08voLJ.getClass());
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(c08voLJ);
            sbLIZ2.append(" dismissed");
            C498908Or.LIZ("PushPermissionFragment", 02y4.LIZIZ(sbLIZ2));
            if (Intrinsics.LJI(this.LLLFF, c08voLJ.getClass())) {
                return;
            }
            this.LLLFF = c08voLJ.getClass();
            XY();
        }
    }

    public final TuxIconView ZY() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388592) : null;
            this.LLJLIL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final TuxTextView bZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131388611) : null;
            this.LLJL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView dZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131388612) : null;
            this.LLJJLIIIJLLLLLLLZ = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final ConstraintLayout gZ() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390393) : null;
            this.LLJJL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final boolean iZ() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments.getBoolean("is_advance_page");
        }
        return false;
    }

    public final void jZ(String str) {
        0C8A r4 = 0C8A.LIZIZ;
        String value = 0C9S.PUSH_PERMISSION_PAGE_EXIT.getValue();
        063X r2 = this.LLJLILLLLZIIL;
        r2.getClass();
        063z r5 = 063x.LIZ;
        r2.LJI("ui_type", "push_page", r5);
        r2.LJI("exit_method", str, r5);
        r2.LJI("push_status", this.LLJLLL.getStatus(), r5);
        r2.LIZJ(this.LLL ? 1 : 0, "node_completed");
        String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(this.LLLF, ",", null, null, 0, null, null, 62);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("blocking popups: ");
        sbLIZ.append(strLJJLIIIJLJLI);
        C498908Or.LIZ("PushPermissionFragment", 02y4.LIZIZ(sbLIZ));
        r2.LJI("pending_popups", strLJJLIIIJLJLI, r5);
        r2.LIZJ(((ArrayList) this.LLLF).size(), "pending_popup_cnt");
        r4.LIZIZ(r2, value);
    }

    public final void kZ() {
        if (this.LLJLLL != C15HG.INIT) {
            C498908Or.LIZ("PushPermissionFragment", "push permission popup had been requested before");
            return;
        }
        this.LLJLLL = C15HG.REQUESTED;
        if (!C03AX.LIZLLL().booleanValue()) {
            this.LLJLL.LJIIIIZZ();
        }
        if (!this.LLJLL.LIZ(02yJ.LIZ()) || C1893115Gq.LIZ() != EnumC1893415Gt.BEFORE_INTEREST_SELECT) {
            C498908Or.LIZ("PushPermissionFragment", "should not show popup, complete page");
            VY();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("should show popup, current running popup: ");
        sbLIZ.append(PopupManager.LJ());
        C498908Or.LIZ("PushPermissionFragment", 02y4.LIZIZ(sbLIZ));
        XY();
        02LM activity = getActivity();
        if (activity != null) {
            if (iZ()) {
                this.LLJLLIL.LIZJ(activity, "after_slogan", new 0QlQ() { // from class: X.15HI
                    public final void LIZ() {
                        this.LIZ.LLJLLIL.y4();
                        PushPermissionBackgroundFragment pushPermissionBackgroundFragment = this.LIZ;
                        C2583040a c2583040a = pushPermissionBackgroundFragment.LLJZ;
                        if (c2583040a != null) {
                            c2583040a.LIZ(null);
                        }
                        pushPermissionBackgroundFragment.LLJZ = null;
                        pushPermissionBackgroundFragment.LLJLLL = C15HG.CONFIRMED;
                        pushPermissionBackgroundFragment.VY();
                    }

                    public final void LIZIZ() {
                        PushPermissionBackgroundFragment pushPermissionBackgroundFragment = this.LIZ;
                        C2583040a c2583040a = pushPermissionBackgroundFragment.LLJZ;
                        if (c2583040a != null) {
                            c2583040a.LIZ(null);
                        }
                        pushPermissionBackgroundFragment.LLJZ = null;
                        pushPermissionBackgroundFragment.LLJLLL = C15HG.CONFIRMED;
                        pushPermissionBackgroundFragment.VY();
                    }
                });
            } else {
                this.LLJLLIL.LJIIIIZZ(activity, "before_interest", false, false, new 1SYF() { // from class: X.15HH
                    public final void LIZ() {
                        C498908Or.LIZ("PushPermissionFragment", "notShownBack");
                        this.LIZ.LLJLLL = C15HG.CONFIRMED;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("runningTask: ");
                        sbLIZ2.append(PopupManager.LJ());
                        C498908Or.LIZ("PushPermissionFragment", 02y4.LIZIZ(sbLIZ2));
                        this.LIZ.VY();
                    }

                    public final void LIZIZ() {
                        C498908Or.LIZ("PushPermissionFragment", "onShownBack");
                        this.LIZ.LLJLLL = C15HG.CONFIRMED;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("runningTask: ");
                        sbLIZ2.append(PopupManager.LJ());
                        C498908Or.LIZ("PushPermissionFragment", 02y4.LIZIZ(sbLIZ2));
                        this.LIZ.VY();
                    }
                });
            }
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C1885115Do c1885115DoLIZ = C1885015Dn.LIZ(iZ() ? C15FF.JOURNEY_PUSH_PAGE_ADVANCE : C15FF.JOURNEY_PUSH_PERMISSION_BACKGROUND);
        C1885015Dn.LIZJ(c1885115DoLIZ != null ? c1885115DoLIZ.LJ : null);
        View viewXe = 00fM.xe(2131563056, layoutInflater, viewGroup, false);
        C1885115Do c1885115DoLIZ2 = C1885015Dn.LIZ(iZ() ? C15FF.JOURNEY_PUSH_PAGE_ADVANCE : C15FF.JOURNEY_PUSH_PERMISSION_BACKGROUND);
        C1885015Dn.LIZIZ(c1885115DoLIZ2 != null ? c1885115DoLIZ2.LJ : null);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroy();
        C498908Or.LIZ("PushPermissionFragment", "onDestroy");
        C2583040a c2583040a = this.LLJZ;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLJZ = null;
        if (!this.LLL) {
            jZ("killed");
        } else if (this.LLJLLL == C15HG.SKIPPED) {
            jZ("skipped");
        } else {
            jZ("done");
        }
    }

    public final void onDestroyView() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
    }

    public final void onPause() {
        super.onPause();
        C498908Or.LIZ("PushPermissionFragment", "onPause");
        C2583040a c2583040a = this.LLJZ;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLJZ = null;
    }

    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.journey.step.push.PushPermissionBackgroundFragment" : PushPermissionBackgroundFragment.class.getName());
        }
        super.onResume();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onResume, pushPopupStatus: ");
        sbLIZ.append(this.LLJLLL);
        C498908Or.LIZ("PushPermissionFragment", 02y4.LIZIZ(sbLIZ));
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), null, null, new C15HB(this, null), 3);
        C2583040a c2583040a = this.LLJZ;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLJZ = null;
        C03MN c03mn = C03M1.LIZ;
        this.LLJZ = C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C15HD(this, null), 3);
    }

    public final void onStart() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStart();
        C498908Or.LIZ("PushPermissionFragment", "onStart");
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        if (iZ() && this.LLL) {
            TuxTextView tuxTextViewDZ = dZ();
            if (tuxTextViewDZ != null) {
                00fM.LLLLLZIL(tuxTextViewDZ, 8);
            }
            TuxTextView tuxTextViewBZ = bZ();
            if (tuxTextViewBZ != null) {
                00fM.LLLLLZIL(tuxTextViewBZ, 8);
            }
            TuxIconView tuxIconViewZY = ZY();
            if (tuxIconViewZY != null) {
                00fM.LLLLLLL(tuxIconViewZY, 8);
            }
        }
        C498908Or.LIZ("PushPermissionFragment", "onStop");
        if (this.LLL) {
            return;
        }
        jZ("background");
    }

    /* JADX WARN: Type inference failed for: r11v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r15v0, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r7v2, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void onViewCreated(View view, Bundle bundle) {
        AppCompatTextView appCompatTextViewBZ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onViewCreated(view, bundle);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("strategyConfig.textAlignmentStyle: ");
        sbLIZ.append(0OpT.LIZ(0OxV.class).LIZJ("text_alignment_style", "start"));
        C498908Or.LIZ("PushPermissionFragment", 02y4.LIZIZ(sbLIZ));
        String strLIZJ = 0OpT.LIZ(0OxV.class).LIZJ("text_alignment_style", "start");
        if (Intrinsics.LJI(strLIZJ, "center")) {
            C498908Or.LIZ("PushPermissionFragment", "TEXT_ALIGNMENT_STYLE_CENTER");
            ((TextView) view.findViewById(2131388612)).setGravity(1);
            ((TextView) view.findViewById(2131388611)).setGravity(1);
        } else if (Intrinsics.LJI(strLIZJ, "start")) {
            C498908Or.LIZ("PushPermissionFragment", "TEXT_ALIGNMENT_STYLE_START");
            ((TextView) view.findViewById(2131388612)).setGravity(8388611);
            ((TextView) view.findViewById(2131388611)).setGravity(8388611);
        }
        if (Intrinsics.LJI(0OpT.LIZ(0QMR.class).LIZLLL(), "revamp_skip")) {
            05Ch.LJIIIZ(dZ(), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(76))), (Integer) null, (Integer) null, false, 29);
        }
        if (C1882815Cr.LIZ(getContext())) {
            ?? DZ = dZ();
            DZ.setTuxFont(13);
            DZ.LJJJLZIJ(24.0f);
            05Ch.LJIIIZ((View) DZ, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(68))), (Integer) null, (Integer) null, false, 29);
            bZ().LJJJLZIJ(14.0f);
            C1882815Cr.LJ(ZY(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(293))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(120))));
        }
        if (C1882715Cq.LIZ()) {
            ConstraintLayout constraintLayoutGZ = gZ();
            if (constraintLayoutGZ != null) {
                constraintLayoutGZ.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(28)), constraintLayoutGZ.getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(28)), constraintLayoutGZ.getPaddingBottom());
            }
            ?? DZ2 = dZ();
            if (DZ2 != 0) {
                boolean zLJI = Intrinsics.LJI(0OpT.LIZ(0QMR.class).LIZLLL(), "revamp_skip");
                if (zLJI) {
                    DZ2.setTuxFont(123);
                    DZ2.LJJJLZIJ(28.0f);
                } else if (C1882815Cr.LIZ(DZ2.getContext())) {
                    DZ2.setTuxFont(13);
                    DZ2.LJJJLZIJ(24.0f);
                } else {
                    DZ2.setTuxFont(123);
                    DZ2.LJJJLZIJ(32.0f);
                }
                DZ2.setGravity(8388611);
                DZ2.setTextAlignment(1);
                ViewGroup.LayoutParams layoutParams = DZ2.getLayoutParams();
                if ((layoutParams instanceof 00DJ) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(zLJI ? 76 : 90)));
                    marginLayoutParams2.setMarginStart(0);
                    marginLayoutParams2.setMarginEnd(0);
                    00fM.U6((TuxTextView) DZ2, marginLayoutParams2);
                }
            }
            ?? BZ = bZ();
            if (BZ != 0) {
                BZ.setGravity(8388611);
                BZ.setTextAlignment(1);
                ViewGroup.LayoutParams layoutParams2 = BZ.getLayoutParams();
                if ((layoutParams2 instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                    marginLayoutParams.setMarginStart(0);
                    marginLayoutParams.setMarginEnd(0);
                    00fM.U6((TuxTextView) BZ, marginLayoutParams);
                }
            }
        }
        C15JM.LIZLLL(dZ());
        C15JM.LIZIZ(2131388611, ZY());
        if (06J4.LIZ(1) && (appCompatTextViewBZ = bZ()) != null) {
            appCompatTextViewBZ.setMaxLines(IntCompanionObject.MAX_VALUE);
        }
        TuxIconView tuxIconViewZY = ZY();
        0t43 r2 = new 0t43();
        r2.LIZ = 2130968665;
        tuxIconViewZY.setImageDrawable(r2.LIZ(tuxIconViewZY.getContext()));
        if (Intrinsics.LJI(0OpT.LIZ(0QMR.class).LIZLLL(), "revamp_skip")) {
            final View view2 = getView();
            if (view2 != null) {
                C498908Or.LIZ("PushPermissionFragment", "to call showPushPermissionPopup without animation");
                ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.15HK
                        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                        public final void onGlobalLayout() {
                            ViewTreeObserver viewTreeObserver2 = view2.getViewTreeObserver();
                            if (viewTreeObserver2 != null) {
                                viewTreeObserver2.removeOnGlobalLayoutListener(this);
                                06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                            }
                            C498908Or.LIZ("PushPermissionFragment", "onGlobalLayout triggered");
                            this.LLJZIJLIL.LJJJZ(Unit.LIZ);
                        }
                    };
                    viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
                    06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
            }
        } else {
            C498908Or.LIZ("PushPermissionFragment", "to showPageWithEnterTransition");
            10eq.LIZ(gZ(), (ConstraintLayout) null, true, new AwS519S0100000_29_I1(new AwS519S0100000_29_I1(this, 1143), 1144), 26);
        }
        0C8A r5 = 0C8A.LIZIZ;
        String value = 0C9S.PUSH_PERMISSION_PAGE_SHOW.getValue();
        063X r3 = new 063X();
        r3.LJI("ui_type", "push_page", 063x.LIZ);
        r5.LIZIZ(r3, value);
    }
}
