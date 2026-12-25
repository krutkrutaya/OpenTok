package com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment;

import X.00fM;
import X.019e;
import X.02LM;
import X.02zF;
import X.02zH;
import X.03BU;
import X.03wb;
import X.03z4;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.04BV;
import X.05Dm;
import X.08cb;
import X.08hw;
import X.0cAM;
import X.0nay;
import X.0nm9;
import X.0ob6;
import X.0olY;
import X.0oqe;
import X.0osl;
import X.0owk;
import X.0p33;
import X.0p3U;
import X.1CHk;
import X.C0fP5;
import X.C18A4;
import X.C18LM;
import X.C18UV;
import X.C18UX;
import X.C2894118Uh;
import X.C2957818hs;
import X.C2988718mr;
import X.InterfaceC2912918ad;
import X.InterfaceC2949918gb;
import Y.AAListenerS319S0100000_31_I1;
import Y.AAListenerS46S0210000_31_I1;
import Y.ACListenerS110S0100000_31_I1;
import Y.ACListenerS346S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import Y.ARunnableS60S0200000_31_I1;
import Y.ATListenerS397S0100000_31_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.ies.nle.editor_jni.NLEBranch;
import com.bytedance.ies.nle.editor_jni.NLECommit;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment;
import com.ss.ugc.android.editor.bottom.panel.BasePanelFragment;
import java.util.Collections;
import java.util.Set;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class DTResourcePanelFragment<VM extends ViewModel> extends BasePanelFragment implements InterfaceC2912918ad {
    public static final /* synthetic */ int LLLILZ = 0;
    public LinearLayout LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public ConstraintLayout LLJLIL;
    public LinearLayout LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public boolean LLJZ;
    public 0osl LLJZIJLIL;
    public float LLLIIL;
    public float LLLIILIL;
    public boolean LLJLLIL = true;
    public final boolean LLJLLL = true;
    public final boolean LLL = true;
    public final 02zH LLLF = 02zF.LIZJ(new AwS521S0100000_31_I1((DTResourcePanelFragment) this, 645));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS521S0100000_31_I1((DTResourcePanelFragment) this, 642));
    public final Set<String> LLLFFI = 03wb.LJIIIIZZ(new String[]{"volume_panel", "speed_panel", "tts_panel", "voice_effect", "magic_panel", "video_anim_panel", "video_transition", "filter_panel", "adjust_filter_panel"});
    public final Set<String> LLLFZ = 03BU.LJLZ(new String[]{"inline_caption", "inline_caption_font", "video_effect_panel", "audio_beats", "speed_curve_edit_panel"});
    public final Set<String> LLLI = Collections.singleton("async_tasks");
    public final 02zH LLLII = 02zF.LIZJ(new AwS521S0100000_31_I1((DTResourcePanelFragment) this, 644));
    public final boolean LLLIIII = true;
    public final Set<String> LLLIIIIL = 03BU.LJLZ(new String[]{"adjust_range_panel", "sound_adjust_panel", "customize_cutout_panel"});
    public final C2957818hs LLLIIIL = new 0oqe(this) { // from class: X.18hs
        public final /* synthetic */ DTResourcePanelFragment<VM> LIZ;

        /* JADX WARN: Multi-variable type inference failed */
        {
            this.LIZ = this;
        }

        public final void LIZIZ(0p3U r3, boolean z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BaseUndoRedoFragment::UndoRedoListener::succeed=");
            sbLIZ.append(z);
            sbLIZ.append(", Operation=");
            sbLIZ.append(r3);
            C18ZM.LIZ(02y4.LIZIZ(sbLIZ));
            if (z) {
                this.LIZ.MZ(r3);
            }
        }

        public final void LIZLLL(0p3U r2) {
            this.LIZ.getClass();
        }
    };
    public final int LLLIL = 1CHk.LIZ(30.0f);

    public static void VY(View view, float f) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.topMargin = 1CHk.LIZ(f);
        00fM.U5(view, marginLayoutParams);
    }

    public final void AZ() {
        LinearLayout linearLayoutDZ = dZ();
        if (linearLayoutDZ != null) {
            00fM.LJLLLLLL(8, linearLayoutDZ);
        }
    }

    public final boolean BZ() {
        boolean zContains = this.LLLFFI.contains(uZ());
        boolean zContains2 = this.LLLFZ.contains(uZ());
        boolean zContains3 = this.LLLI.contains(uZ());
        if (0ob6.LIZ()) {
            return zContains || zContains2 || zContains3;
        }
        return false;
    }

    public void DZ(boolean z) {
        C18LM c18lm = this.LL;
        if (c18lm != null) {
            c18lm.Tl().LIZJ(new 0owk(this.LLLIIL, uZ(), z), "panel_bounce_event", false);
        }
    }

    public boolean EZ() {
        return false;
    }

    public void FZ() {
        IZ(false);
    }

    public void HZ() {
        MY();
        C18LM c18lm = this.LL;
        if (c18lm != null) {
            c18lm.LJJJI().LIZIZ().resetHead();
            C18UV player = c18lm.getPlayer();
            player.nw();
            player.pause(false);
        }
    }

    public void IZ(boolean z) {
        String uuid;
        NLECommit head;
        String uuid2;
        NLECommit headPrev;
        C18LM c18lm = this.LL;
        if (c18lm != null) {
            C18UV player = c18lm.getPlayer();
            player.nw();
            player.pause(false);
            NLEBranch branch = c18lm.LJJJI().LIZIZ().getBranch();
            String str = "";
            if (branch == null || (headPrev = branch.getHeadPrev()) == null || (uuid = headPrev.getUUID()) == null) {
                uuid = "";
            }
            C18A4.LIZLLL(c18lm.LJJJI().LIZIZ(), true, kZ(), true, true);
            if (!z) {
                NLEBranch branch2 = c18lm.LJJJI().LIZIZ().getBranch();
                if (branch2 != null && (head = branch2.getHead()) != null && (uuid2 = head.getUUID()) != null) {
                    str = uuid2;
                }
                c18lm.LJJJI().LIZIZ().trimRange(uuid, str);
            }
        }
        MY();
    }

    public void JZ() {
        C18LM c18lm = this.LL;
        if (c18lm != null) {
            c18lm.getPlayer().nw();
            C18A4.LIZLLL(c18lm.LJJJI().LIZIZ(), true, kZ(), true, true);
        }
        MY();
    }

    @Override // com.ss.ugc.android.editor.bottom.panel.BasePanelFragment
    public void MY() {
        ZY(null, false);
    }

    public abstract void MZ(0p3U r1);

    public abstract VM NZ();

    public final void QZ() {
        MutableLiveData mutableLiveDataLIZ;
        View view;
        C2988718mr c2988718mrVZ = vZ();
        C18LM c18lm = this.LL;
        c2988718mrVZ.LJII = c18lm;
        if (this.LLJLLIL && c18lm != null) {
            c18lm.Tl().LIZJ(Boolean.TRUE, "is_bottom_panel_showing", false);
        }
        View view2 = getView();
        if (view2 != null) {
            019e.LIZ(view2, new ARunnableS60S0200000_31_I1(view2, this, 47));
        }
        LinearLayout linearLayoutJZ = jZ();
        if (linearLayoutJZ != null) {
            if (!linearLayoutJZ.isLaidOut() || linearLayoutJZ.isLayoutRequested()) {
                linearLayoutJZ.addOnLayoutChangeListener(new ACListenerS346S0100000_31_I1(this, 12));
            } else {
                0osl r0 = this.LLJZIJLIL;
                if (r0 != null) {
                    0nay.LIZJ(50L, new AwS512S0100000_22_I1(r0.LIZ, 967));
                }
                if (BZ()) {
                    Context context = linearLayoutJZ.getContext();
                    if (context != null) {
                        float fLIZIZ = 04BV.LIZIZ(Integer.valueOf(0cAM.LIZ() ? 20 : 12));
                        08hw r1 = new 08hw();
                        r1.LIZIZ = 2131099666;
                        r1.LJIIIIZZ = Float.valueOf(fLIZIZ);
                        r1.LJIIIZ = Float.valueOf(fLIZIZ);
                        linearLayoutJZ.setBackground(r1.LIZ(context));
                    }
                    if (RY() && (view = getView()) != null) {
                        view.setOnTouchListener(new ATListenerS397S0100000_31_I1(this, 9));
                    }
                }
                this.LLLIIL = linearLayoutJZ.getHeight();
                DZ(true);
                uZ();
                if (nZ()) {
                    00fM.Id(linearLayoutJZ, this.LLLIIL);
                    linearLayoutJZ.animate().translationYBy(-this.LLLIIL).setDuration(this.LLLFFI.contains(uZ()) ? 250L : this.LLLFZ.contains(uZ()) ? 300L : 350L).setInterpolator(08cb.LJIILL()).setListener(new AAListenerS319S0100000_31_I1(this, 3));
                }
            }
        }
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view3 = getView();
            viewFindViewById = view3 != null ? view3.findViewById(2131369923) : null;
            this.LLJJL = (TuxTextView) viewFindViewById;
        }
        00fM.q9((TuxTextView) viewFindViewById, new ACListenerS110S0100000_31_I1(this, 101));
        00fM.q9(gZ(), new ACListenerS110S0100000_31_I1(this, 102));
        00fM.b8(qZ(), new ACListenerS110S0100000_31_I1(this, 103));
        C0fP5.LIZ((ViewGroup) tZ(), new AwS521S0100000_31_I1((DTResourcePanelFragment) this, 1277));
        00fM.U7(dZ(), new ACListenerS110S0100000_31_I1(this, 104));
        XY(true);
        C18LM c18lm2 = this.LL;
        if (c18lm2 != null && (mutableLiveDataLIZ = c18lm2.Tl().LIZ("common_close_panel_event")) != null) {
            mutableLiveDataLIZ.observe(getViewLifecycleOwner(), new AObserverS197S0100000_31_I1(this, 198));
        }
        if (BZ()) {
            View view4 = this.LLJJJJJIL;
            if (view4 == null) {
                View view5 = getView();
                View viewFindViewById2 = view5 != null ? view5.findViewById(2131363633) : null;
                this.LLJJJJJIL = (TuxTextView) viewFindViewById2;
                view4 = viewFindViewById2;
            }
            ((TuxTextView) view4).setTuxFont(62);
            ViewGroup viewGroup = this.LLJJIJIL;
            if (viewGroup != null) {
                viewGroup.setOnTouchListener(new ATListenerS397S0100000_31_I1(this, 10));
            }
        }
    }

    public final void RZ() {
        if (0cAM.LIZ()) {
            FrameLayout frameLayout = (FrameLayout) tZ();
            if (frameLayout != null) {
                00fM.LJLLL(0, frameLayout);
                return;
            }
            return;
        }
        ConstraintLayout constraintLayoutQZ = qZ();
        if (constraintLayoutQZ != null) {
            00fM.LJZ(0, constraintLayoutQZ);
        }
    }

    public void SY() {
    }

    public final void XY(boolean z) {
        if (xZ()) {
            Integer num = z ? 1 : null;
            C18LM c18lm = this.LL;
            if (c18lm != null) {
                c18lm.Tl().LIZJ(new C18UX(num), "switch_track_style", false);
            }
        }
    }

    public final void ZY(046g r4, boolean z) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorTranslationYBy;
        ViewPropertyAnimator interpolator;
        02LM activity = getActivity();
        if (activity != null) {
            activity.getWindow();
        }
        LinearLayout linearLayoutJZ = jZ();
        if (linearLayoutJZ != null && (viewPropertyAnimatorAnimate = linearLayoutJZ.animate()) != null && (viewPropertyAnimatorTranslationYBy = viewPropertyAnimatorAnimate.translationYBy(this.LLLIIL)) != null) {
            ViewPropertyAnimator duration = viewPropertyAnimatorTranslationYBy.setDuration(this.LLLFFI.contains(uZ()) ? 200L : this.LLLFZ.contains(uZ()) ? 250L : 300L);
            if (duration != null && (interpolator = duration.setInterpolator(08cb.LIZLLL())) != null) {
                interpolator.setListener(new AAListenerS46S0210000_31_I1(this, z, r4, 1));
            }
        }
        if (r4 != null) {
            r4.LJIJ(new AwS552S0100000_31_I1(this, (DTResourcePanelFragment<ViewModel>) 676));
        }
    }

    public final Object bZ(boolean z, 03z4<? super Boolean> r5) {
        046g r2 = new 046g(1, 040y.LIZLLL(r5));
        r2.LJJ();
        ZY(r2, z);
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLJIJJLI;
    }

    public void clearFromXmlViewCache() {
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJLIL = null;
        this.LLJL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
    }

    public final LinearLayout dZ() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131363631) : null;
            this.LLJLILLLLZIIL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final TuxTextView gZ() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131369924) : null;
            this.LLJJLIIIJLLLLLLLZ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    @Override // X.InterfaceC2912918ad
    public final String getPanelName() {
        return uZ();
    }

    public final TuxTextView iZ() {
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131369925) : null;
            this.LLJLL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final LinearLayout jZ() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131369983) : null;
            this.LLJJJJ = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public String kZ() {
        return null;
    }

    public boolean mZ() {
        return this.LLJLLL;
    }

    public boolean nZ() {
        return this.LLL;
    }

    public void onAttach(Context context) {
        super.onAttach(context);
        if (0olY.LIZ()) {
            02zH<C2894118Uh> r0 = C2894118Uh.LIZLLL;
            InterfaceC2949918gb interfaceC2949918gb = 0nm9.LIZ().LIZ().LIZ;
            if (interfaceC2949918gb != null) {
                interfaceC2949918gb.getResourceConfig();
            }
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        0olY.LIZ();
    }

    public void onDestroy() {
        C18LM c18lm;
        super.onDestroy();
        if (!0olY.LIZ() || (c18lm = this.LL) == null) {
            return;
        }
        c18lm.Mu().LIZLLL(this.LLLIIIL);
    }

    public void onDestroyView() {
        ViewGroup viewGroup;
        super.onDestroyView();
        if (BZ() && (viewGroup = this.LLJJIJIL) != null) {
            viewGroup.setOnTouchListener(null);
        }
        clearFromXmlViewCache();
    }

    public void onPause() {
        super.onPause();
    }

    public void onResume() {
        super.onResume();
    }

    @Override // com.ss.ugc.android.editor.bottom.panel.BasePanelFragment, com.ss.ugc.android.editor.bottom.panel.EditorContextFragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (!0olY.LIZ()) {
            0nay.LIZ(0L, new AwS521S0100000_31_I1((DTResourcePanelFragment) this, 643));
            return;
        }
        C18LM c18lm = this.LL;
        if (c18lm != null) {
            c18lm.Mu().LJFF(this.LLLIIIL);
        }
        if (0cAM.LIZ()) {
            View viewFindViewById = this.LLJJJJLIIL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131363632) : null;
                this.LLJJJJLIIL = (TuxIconView) viewFindViewById;
            }
            TuxIconView tuxIconView = (TuxIconView) viewFindViewById;
            if (tuxIconView != null) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130774782;
                r1.LJ = 2131100663;
                tuxIconView.setTuxIcon(r1);
            }
        }
        QZ();
    }

    public final NLEModel pZ() {
        C18LM c18lm = this.LL;
        if (c18lm != null) {
            return 0p33.LJI(c18lm);
        }
        return null;
    }

    public final ConstraintLayout qZ() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131384249) : null;
            this.LLJLIL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final View tZ() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131384716) : null;
            this.LLJL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public abstract String uZ();

    public final C2988718mr vZ() {
        return (C2988718mr) this.LLLII.getValue();
    }

    public final int wZ() {
        View viewFindViewById;
        View viewFindViewById2;
        View viewFindViewById3;
        02LM activity = getActivity();
        if (activity == null || (viewFindViewById = activity.findViewById(2131371126)) == null || (viewFindViewById2 = activity.findViewById(2131397418)) == null || (viewFindViewById3 = activity.findViewById(2131371127)) == null) {
            return 0;
        }
        return viewFindViewById.getMeasuredHeight() + viewFindViewById2.getMeasuredHeight() + viewFindViewById3.getMeasuredHeight();
    }

    public boolean xZ() {
        return false;
    }

    public final VM yZ() {
        return (VM) this.LLLF.getValue();
    }

    public boolean zZ() {
        return this.LLLIIII;
    }
}
