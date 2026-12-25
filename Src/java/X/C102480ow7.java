package X;

import Y.AAListenerS312S0100000_24_I1;
import Y.ACListenerS338S0100000_22_I1;
import Y.ATListenerS389S0100000_22_I1;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.services.audio.InstantClonePanelAbility;
import com.ss.android.ugc.aweme.services.audio.VoiceCloneSpeakerInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import rvo.Aj0S637S0100000_22_I1;

/* renamed from: X.0ow7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102480ow7 extends 02u0<C102360ovv, C102440ow3> {
    public static final /* synthetic */ int LLLJIL = 0;
    public final 18LM LLLFF;
    public 0d28 LLLFFI;
    public View LLLFZ;
    public View LLLI;
    public View LLLII;
    public View LLLIIII;
    public TuxIconView LLLIIIIL;
    public TextView LLLIIIL;
    public View LLLIIL;
    public ViewGroup LLLIILIL;
    public View LLLIL;
    public ViewGroup LLLILZ;
    public 01de LLLILZJ;
    public ObjectAnimator LLLILZLLLI;
    public final 02zH LLLIZZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 596));
    public final 02zH LLLJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 597));

    public C102480ow7(18LM r3) {
        this.LLLFF = r3;
    }

    public final void LLJZIJLIL() {
        ObjectAnimator objectAnimator;
        ObjectAnimator objectAnimator2 = this.LLLILZLLLI;
        if (objectAnimator2 != null && objectAnimator2.isRunning() && (objectAnimator = this.LLLILZLLLI) != null) {
            objectAnimator.cancel();
        }
        TuxIconView tuxIconView = this.LLLIIIIL;
        if (tuxIconView != null) {
            00fM.hc(tuxIconView, 0.0f);
        }
        TuxIconView tuxIconView2 = this.LLLIIIIL;
        if (tuxIconView2 != null) {
            tuxIconView2.setIconRes(2130774716);
        }
    }

    public final void LLL(boolean z, final Function0<Unit> function0) {
        if (!z) {
            0d28 r0 = this.LLLFFI;
            if (r0 == null || r0.getVisibility() != 8) {
                LLLIIIL(300L, new C102580owH() { // from class: X.0owA
                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        0d28 r2 = this.LL.LLLFFI;
                        if (r2 != null) {
                            int visibility = r2.getVisibility();
                            r2.setVisibility(8);
                            059S.LIZIZ(visibility, 8, r2);
                        }
                        ViewGroup viewGroup = this.LL.LLLILZ;
                        if (viewGroup != null) {
                            00fM.LJLLJ(8, viewGroup);
                        }
                        Function0<Unit> function02 = function0;
                        if (function02 != null) {
                            function02.invoke();
                        }
                    }
                }, this.LLLFFI);
                return;
            } else {
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            }
        }
        0d28 r02 = this.LLLFFI;
        if (r02 != null && r02.getVisibility() == 0) {
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        ViewGroup viewGroup = this.LLLILZ;
        if (viewGroup != null) {
            00fM.LJLLJ(0, viewGroup);
        }
        0d28 r1 = this.LLLFFI;
        if (r1 != null) {
            int visibility = r1.getVisibility();
            r1.setVisibility(0);
            059S.LIZIZ(visibility, 0, r1);
        }
        0d28 r3 = this.LLLFFI;
        if (r3 != null) {
            0Mpj.LIZLLL(new 0d25(r3, "half_screen", ((C102360ovv) LLJL().LIZ).LIZLLL == 0dfz.TTS_PANEL ? "editor_pro_tts" : "editor_pro_sound"));
        }
        0d28 r12 = this.LLLFFI;
        if (r12 != null) {
            r12.setAuditionFilePath((String) ((C102440ow3) LLJJLIIIJLLLLLLLZ()).LJ.invoke());
        }
        0d28 r2 = this.LLLFFI;
        if (r2 != null) {
            if (!r2.isLaidOut() || r2.isLayoutRequested()) {
                r2.addOnLayoutChangeListener(new ACListenerS338S0100000_22_I1(this, 1));
            } else {
                0d28 r03 = this.LLLFFI;
                if (r03 != null) {
                    0d24.LJIIIIZZ(r03);
                }
            }
        }
        LLLFZ(350L, new C102580owH() { // from class: X.0owF
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
            }
        }, this.LLLFFI);
    }

    public final void LLLFF(boolean z, final Function0<Unit> function0) {
        if (!z) {
            View view = this.LLLFZ;
            if (view == null || view.getVisibility() != 8) {
                LLLIIIL(250L, new C102580owH() { // from class: X.0owB
                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        View view2 = this.LL.LLLFZ;
                        if (view2 != null) {
                            00fM.LJLLILLLL(8, view2);
                        }
                        ViewGroup viewGroup = this.LL.LLLILZ;
                        if (viewGroup != null) {
                            00fM.LJLLJ(8, viewGroup);
                        }
                        Function0<Unit> function02 = function0;
                        if (function02 != null) {
                            function02.invoke();
                        }
                    }
                }, this.LLLFZ);
                return;
            } else {
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            }
        }
        View view2 = this.LLLFZ;
        if (view2 != null && view2.getVisibility() == 0) {
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        ViewGroup viewGroup = this.LLLILZ;
        if (viewGroup != null) {
            00fM.LJLLJ(0, viewGroup);
        }
        View view3 = this.LLLFZ;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        LLLFZ(300L, new C102580owH() { // from class: X.0owG
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
            }
        }, this.LLLFZ);
    }

    public final void LLLFZ(final long j, final C102580owH c102580owH, View view) {
        if (view != null) {
            if (!view.isLaidOut() || view.isLayoutRequested()) {
                view.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0ow8
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                        view2.removeOnLayoutChangeListener(this);
                        float height = view2.getHeight();
                        18LM r2 = this.LL.LLLFF;
                        if (r2 != null) {
                            r2.Tl().LIZJ(new C102870owk(height, "voice_clone_panel", true), "panel_bounce_event", false);
                        }
                        this.LL.getClass();
                        00fM.Id(view2, height);
                        view2.animate().translationYBy(-height).setDuration(j).setInterpolator(08cb.LJIILL()).setListener(new AAListenerS312S0100000_24_I1(c102580owH, 4));
                    }
                });
                return;
            }
            float height = view.getHeight();
            18LM r2 = this.LLLFF;
            if (r2 != null) {
                r2.Tl().LIZJ(new C102870owk(height, "voice_clone_panel", true), "panel_bounce_event", false);
            }
            00fM.Id(view, height);
            view.animate().translationYBy(-height).setDuration(j).setInterpolator(08cb.LJIILL()).setListener(new AAListenerS312S0100000_24_I1(c102580owH, 4));
        }
    }

    public final void LLLIIIL(long j, C102580owH c102580owH, View view) {
        if (view == null) {
            return;
        }
        float height = view.getHeight();
        view.animate().translationYBy(height).setDuration(j).setInterpolator(08cb.LIZLLL()).setListener(new AAListenerS312S0100000_24_I1(c102580owH, 5));
        18LM r1 = this.LLLFF;
        if (r1 != null) {
            r1.Tl().LIZJ(new C102870owk(height, "voice_clone_panel", false), "panel_bounce_event", false);
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        View viewFindViewById;
        View viewFindViewById2;
        View viewFindViewById3;
        View viewFindViewById4;
        View viewFindViewById5;
        TextView textView;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        this.LLLFFI = requireViewById(2131371787);
        this.LLLFZ = requireViewById(2131402663);
        this.LLLII = requireViewById(2131402662);
        this.LLLI = requireViewById(2131402661);
        this.LLLIIII = requireViewById(2131402667);
        this.LLLIIIIL = requireViewById(2131402666);
        this.LLLIIIL = (TextView) requireViewById(2131402668);
        this.LLLIIL = requireViewById(2131402653);
        this.LLLIILIL = (ViewGroup) requireViewById(2131402669);
        View viewXe = 00fM.xe(2131565499, 00fM.gf(((Scene) this).mActivity), this.LLLIILIL, true);
        this.LLLIL = viewXe;
        if (viewXe != null && (textView = (TextView) viewXe.findViewById(2131393819)) != null) {
            textView.setText(getText(2131820779));
        }
        View view = this.LLLIL;
        if (view != null && (viewFindViewById5 = view.findViewById(2131391970)) != null) {
            00fM.LJLLILLLL(8, viewFindViewById5);
        }
        View view2 = this.LLLIL;
        if (view2 != null && (viewFindViewById4 = view2.findViewById(2131402649)) != null) {
            00fM.LJLLILLLL(8, viewFindViewById4);
        }
        View view3 = this.LLLIL;
        if (view3 != null && (viewFindViewById3 = view3.findViewById(2131402650)) != null) {
            00fM.LJLLILLLL(0, viewFindViewById3);
        }
        01de r1 = requireViewById(2131381561);
        r1.setAnimation("creation_instantclone_playing_tux_lottie.json");
        r1.setRepeatCount(-1);
        this.LLLILZJ = r1;
        0d28 r12 = this.LLLFFI;
        if (r12 != null) {
            r12.setInstantClonePanelAbility(new InstantClonePanelAbility() { // from class: X.0ow4
                public final void closePanel() {
                    0d28 r0 = this.LIZ.LLLFFI;
                    if (r0 != null) {
                        r0.LJI();
                    }
                    ((C102440ow3) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
                }

                public final void jumpToEditPage() {
                }

                public final void pauseVideo() {
                }

                public final void updateInstantCloneTTSPanel() {
                }

                public final boolean useVoiceClick(VoiceCloneSpeakerInfo voiceCloneSpeakerInfo) {
                    0Mpj.LIZJ(new AwS394S0200000_22_I1(this.LIZ, voiceCloneSpeakerInfo, 61));
                    return true;
                }

                public final void voiceDeleted() {
                    ((C102440ow3) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJIIJJI.invoke();
                }

                public final void voiceSaved(VoiceCloneSpeakerInfo voiceCloneSpeakerInfo) {
                    ((C102440ow3) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJIIJ.invoke(voiceCloneSpeakerInfo);
                }
            });
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0ow5
            public final Object get(Object obj) {
                return ((C102360ovv) obj).LIZ;
            }
        }, new AwS543S0100000_22_I1(this, 612));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0owD
            public final Object get(Object obj) {
                return Boolean.valueOf(((C102360ovv) obj).LIZJ);
            }
        }, new AwS543S0100000_22_I1(this, 613));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0owE
            public final Object get(Object obj) {
                return ((C102360ovv) obj).LIZLLL;
            }
        }, new AwS543S0100000_22_I1(this, 614));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0ow6
            public final Object get(Object obj) {
                return ((C102360ovv) obj).LJ;
            }
        }, new AwS543S0100000_22_I1(this, 615));
        View view4 = this.LLLII;
        if (view4 != null) {
            00fM.L7(new Aj0S637S0100000_22_I1(this, 18), view4);
        }
        View view5 = this.LLLIIII;
        if (view5 != null) {
            00fM.L7(new Aj0S637S0100000_22_I1(this, 19), view5);
        }
        TextView textView2 = this.LLLIIIL;
        if (textView2 != null) {
            00fM.L7(new Aj0S637S0100000_22_I1(this, 20), textView2);
        }
        View view6 = this.LLLIIL;
        if (view6 != null) {
            00fM.L7(new Aj0S637S0100000_22_I1(this, 21), view6);
        }
        View view7 = this.LLLI;
        if (view7 != null) {
            00fM.L7(new Aj0S637S0100000_22_I1(this, 22), view7);
        }
        View view8 = this.LLLIL;
        if (view8 != null && (viewFindViewById2 = view8.findViewById(2131393816)) != null) {
            00fM.L7(new Aj0S637S0100000_22_I1(this, 23), viewFindViewById2);
        }
        View view9 = this.LLLIL;
        if (view9 != null && (viewFindViewById = view9.findViewById(2131369996)) != null) {
            00fM.L7(new Aj0S637S0100000_22_I1(this, 24), viewFindViewById);
        }
        ViewGroup viewGroup = this.LLLILZ;
        if (viewGroup != null) {
            viewGroup.setOnTouchListener(new ATListenerS389S0100000_22_I1(this, 2));
        }
        View view10 = this.LLLFZ;
        if (view10 != null) {
            view10.setOnTouchListener(new ATListenerS389S0100000_22_I1(this, 3));
        }
        ViewGroup viewGroup2 = this.LLLILZ;
        if (viewGroup2 != null) {
            00fM.LJLLJ(8, viewGroup2);
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131565487, layoutInflater, viewGroup, false);
        this.LLLILZ = viewGroup2;
        return viewGroup2;
    }
}
