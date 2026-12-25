package com.ss.android.ugc.aweme.upvote.detail.input;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0311;
import X.03Iq;
import X.03Ir;
import X.047M;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.05A1;
import X.05V8;
import X.06i6;
import X.09N7;
import X.0DE0;
import X.0IpR;
import X.0Ir2;
import X.0Its;
import X.0Iu1;
import X.0Iu2;
import X.0Iu3;
import X.0JHq;
import X.0JLw;
import X.0NFd;
import X.0fTB;
import X.0faG;
import X.1Mbw;
import X.1Mc9;
import X.C333781Smm;
import X.C348691TPv;
import X.InterfaceC328031SdV;
import X.InterfaceC333801Smo;
import Y.AAListenerS327S0100000_40_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.comment.widgets.MentionSpan;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RepostMentionAssem extends UIContentAssem implements IRepostMentionAbility {
    public FrameLayout LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public C333781Smm LLJJIJIL;
    public InterfaceC328031SdV LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJJIL;
    public int LLJJJJ = -1;
    public String LLJJJJLIIL = "";
    public final 055q LLJJL = new 055q(checkSupervisorPrepared(), new 05A1(this, 1Mbw.class, (String) null));
    public final List<String> LLJJLIIIJLLLLLLLZ = new ArrayList();
    public final 02zH LLJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 914));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 913));

    public final 1Mbw Ts() {
        return (1Mbw) this.LLJJL.getValue();
    }

    public final boolean UG1() {
        InterfaceC328031SdV interfaceC328031SdV = this.LLJJJ;
        if (interfaceC328031SdV == null || !interfaceC328031SdV.Jm()) {
            return false;
        }
        ys(true);
        return true;
    }

    public final boolean Us() {
        return ((Boolean) this.LLJL.getValue()).booleanValue();
    }

    public final int Xs() {
        return Ts().LLJJJJ != 0 ? Ts().LLJJJJ : Us() ? 2131389764 : 2131389718;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ys(int i) {
        ObjectAnimator objectAnimatorOfFloat;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        MentionSpan[] mentionSpan;
        InterfaceC328031SdV interfaceC328031SdV;
        ObjectAnimator objectAnimatorOfFloat2 = null;
        IRepostStickerAbility iRepostStickerAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IRepostStickerAbility.class, (String) null);
        if (iRepostStickerAbilityLIZ != null) {
            iRepostStickerAbilityLIZ.ry0();
        }
        if (this.LLJJJ == null) {
            0NFd r13 = new 0NFd(this);
            0fTB r11 = 0fTB.LIZIZ;
            String str = Ts().LL;
            if (str == null) {
                str = "";
            }
            int iXs = Xs();
            boolean zUs = Us();
            String str2 = Ts().LLJJJJJIL;
            this.LLJJJ = r11.LJI(str, r13, this, iXs, zUs ? 1 : 0, str2 != null ? str2 : "");
            C333781Smm c333781Smm = this.LLJJIJIL;
            if (c333781Smm != null && (mentionSpan = c333781Smm.getMentionSpan()) != null && mentionSpan.length != 0) {
                05V8 r2 = new 05V8(mentionSpan);
                while (r2.hasNext()) {
                    String strLJ = ((MentionSpan) r2.next()).LJ();
                    if (strLJ != null && (interfaceC328031SdV = this.LLJJJ) != null) {
                        interfaceC328031SdV.rm(strLJ);
                    }
                }
            }
            InterfaceC328031SdV interfaceC328031SdV2 = this.LLJJJ;
            if (interfaceC328031SdV2 != null) {
                interfaceC328031SdV2.Sp(8, true);
            }
            if (Us()) {
                FrameLayout frameLayout = this.LLJJIJIIJIL;
                ViewGroup.LayoutParams layoutParams = frameLayout != null ? frameLayout.getLayoutParams() : null;
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.bottomMargin = -((int) 06i6.LIZ(224));
                }
            }
        }
        this.LLJJJJ = i;
        InterfaceC328031SdV interfaceC328031SdV3 = this.LLJJJ;
        if (interfaceC328031SdV3 == null || interfaceC328031SdV3.Jm()) {
            return;
        }
        0DE0 r1 = 0DE0.LIZ;
        String str3 = Ts().LL;
        String str4 = Ts().LLJJIJI;
        String str5 = Ts().LLJJIJIIJIL;
        Integer num = Ts().LLJJIJIL;
        r1.getClass();
        047M.LJIJJ("open_repost_mention_panel", new Pair[]{new Pair(str3, "enter_from"), new Pair(str5, "author_id"), new Pair(str4, "group_id"), new Pair(num, "follow_status")});
        if (Us()) {
            0Iu2 r10 = new 0Iu2(getContainerView().getContext(), new View(getContainerView().getContext()), new 0Iu1(0Iu3.SPRING, new 0JHq(new 0IpR(322.27f), new 0IpR(32.31f)), Collections.singletonList(new 0Ir2("repost_mention_panel_show_anim", new 0JLw(((ViewGroup.MarginLayoutParams) this.LLJLIL.getValue()) != null ? r0.bottomMargin : -((int) 06i6.LIZ(224)), 0.0f)))), false);
            r10.LIZLLL("repost_mention_panel_show_anim", new 0Its() { // from class: X.1Smx
                public final void LIZ(0NHD r12) {
                }

                public final void LIZIZ(0NHD r3) {
                    ViewGroup.MarginLayoutParams marginLayoutParams2;
                    FrameLayout frameLayout2 = this.LIZ.LLJJIJIIJIL;
                    ViewGroup.LayoutParams layoutParams2 = frameLayout2 != null ? frameLayout2.getLayoutParams() : null;
                    if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                        marginLayoutParams2.bottomMargin = (int) r3.getValue();
                    }
                    FrameLayout frameLayout3 = this.LIZ.LLJJIJIIJIL;
                    if (frameLayout3 != null) {
                        frameLayout3.requestLayout();
                    }
                }
            });
            InterfaceC328031SdV interfaceC328031SdV4 = this.LLJJJ;
            if (interfaceC328031SdV4 != null) {
                interfaceC328031SdV4.Sp(0, true);
            }
            r10.LJII(true);
            return;
        }
        FrameLayout frameLayout2 = this.LLJJIJIIJIL;
        if (frameLayout2 != null) {
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(frameLayout2, "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat.setDuration(200L);
            objectAnimatorOfFloat.addListener(new AAListenerS327S0100000_40_I1(this, 25));
        } else {
            objectAnimatorOfFloat = null;
        }
        int i2 = ((Boolean) 1Mc9.LIZ.getValue()).booleanValue() ? 92 : 40;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("horizontal mention appear, input-spacing=");
        sbLIZ.append(i2);
        sbLIZ.append("dp");
        09N7.LIZ("RepostMentionAssem", 02y4.LIZIZ(sbLIZ));
        FrameLayout frameLayout3 = this.LLJJIJI;
        if (frameLayout3 != null) {
            objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(frameLayout3, "translationY", 0.0f, 06i6.LIZ(-i2));
            objectAnimatorOfFloat2.setDuration(200L);
        }
        if (!0faG.LIZIZ()) {
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
            objectAnimatorOfFloat = animatorSet;
        } else if (objectAnimatorOfFloat == null) {
            return;
        }
        objectAnimatorOfFloat.start();
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final List<TextExtraStruct> gn1() {
        C333781Smm c333781Smm = this.LLJJIJIL;
        if (c333781Smm != null) {
            return c333781Smm.getMentionExtraStructList();
        }
        return null;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IRepostMentionAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Smm, android.widget.TextView] */
    public final void onViewCreated(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = (C333781Smm) view.findViewById(Ts().LLJJJIL);
        this.LLJJIJI = (FrameLayout) view.findViewById(2131389763);
        this.LLJJIJIIJIL = (FrameLayout) view.findViewById(Xs());
        if (Us()) {
            FrameLayout frameLayout = this.LLJJIJIIJIL;
            ViewGroup.LayoutParams layoutParams = frameLayout != null ? frameLayout.getLayoutParams() : null;
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.bottomMargin = -((int) 06i6.LIZ(224));
            }
        }
        ?? r2 = this.LLJJIJIL;
        if (r2 != 0) {
            r2.setMentionListener(new InterfaceC333801Smo() { // from class: X.1Smq
                @Override // X.InterfaceC333801Smo
                public final void LIZ(String str) {
                    ((ArrayList) this.LIZ.LLJJLIIIJLLLLLLLZ).add(str);
                }
            });
            r2.addTextChangedListener(new C348691TPv(this, 18));
        }
    }

    public final void p92(Editable editable) {
        if (editable != null) {
            this.LLJJJIL = true;
            0311 r0 = this.LLJJIJIL;
            if (r0 != null) {
                r0.setText(editable);
            }
            0311 r1 = this.LLJJIJIL;
            if (r1 != null) {
                r1.setSelection(editable.length());
            }
            this.LLJJJIL = false;
        }
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.1Smm, android.widget.TextView] */
    public final void tU2() {
        ?? r4 = this.LLJJIJIL;
        if (r4 == 0 || 0fTB.LIZIZ.LJFF().LIZJ(new AwS561S0100000_40_I1(this, 566))) {
            return;
        }
        int selectionStart = r4.getSelectionStart();
        if (selectionStart < 0) {
            selectionStart = 0;
        }
        Editable editableL = 03Ir.L((C333781Smm) r4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC3Gwm3zhiR1JwcxL/Ju+W/03ijz6vEeTgomd1YPtOknasSrGP", (String[]) null));
        if (editableL != null) {
            editableL.insert(selectionStart, "@");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ys(boolean z) {
        ObjectAnimator objectAnimatorOfFloat;
        ObjectAnimator objectAnimatorOfFloat2;
        if (z) {
            this.LLJJJJ = -1;
        }
        InterfaceC328031SdV interfaceC328031SdV = this.LLJJJ;
        if (interfaceC328031SdV != null && interfaceC328031SdV.Jm()) {
            if (Us()) {
                0Iu2 r10 = new 0Iu2(getContainerView().getContext(), new View(getContainerView().getContext()), new 0Iu1(0Iu3.SPRING, new 0JHq(new 0IpR(322.27f), new 0IpR(32.31f)), Collections.singletonList(new 0Ir2("repost_mention_panel_show_anim", new 0JLw(((ViewGroup.MarginLayoutParams) this.LLJLIL.getValue()) != null ? r0.bottomMargin : 0, 04BV.LIZIZ(-224))))), false);
                r10.LIZLLL("repost_mention_panel_show_anim", new 0Its() { // from class: X.1Smw
                    public final void LIZ(0NHD r4) {
                        InterfaceC328031SdV interfaceC328031SdV2 = this.LIZ.LLJJJ;
                        if (interfaceC328031SdV2 != null) {
                            interfaceC328031SdV2.Sp(8, true);
                        }
                    }

                    public final void LIZIZ(0NHD r3) {
                        ViewGroup.MarginLayoutParams marginLayoutParams;
                        FrameLayout frameLayout = this.LIZ.LLJJIJIIJIL;
                        ViewGroup.LayoutParams layoutParams = frameLayout != null ? frameLayout.getLayoutParams() : null;
                        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                            marginLayoutParams.bottomMargin = (int) r3.getValue();
                        }
                        FrameLayout frameLayout2 = this.LIZ.LLJJIJIIJIL;
                        if (frameLayout2 != null) {
                            frameLayout2.requestLayout();
                        }
                    }
                });
                r10.LJII(true);
            } else {
                FrameLayout frameLayout = this.LLJJIJIIJIL;
                if (frameLayout != null) {
                    objectAnimatorOfFloat = ObjectAnimator.ofFloat(frameLayout, "alpha", 1.0f, 0.0f);
                    objectAnimatorOfFloat.setDuration(200L);
                    objectAnimatorOfFloat.addListener(new AAListenerS327S0100000_40_I1(this, 26));
                } else {
                    objectAnimatorOfFloat = null;
                }
                if (!0faG.LIZIZ()) {
                    FrameLayout frameLayout2 = this.LLJJIJI;
                    if (frameLayout2 != null) {
                        float[] fArr = new float[2];
                        fArr[0] = 06i6.LIZ(-(((Boolean) 1Mc9.LIZ.getValue()).booleanValue() ? 92 : 40));
                        fArr[1] = 0.0f;
                        objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(frameLayout2, "translationY", fArr);
                        objectAnimatorOfFloat2.setDuration(200L);
                    } else {
                        objectAnimatorOfFloat2 = null;
                    }
                    AnimatorSet animatorSet = new AnimatorSet();
                    animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
                    objectAnimatorOfFloat = animatorSet;
                } else if (objectAnimatorOfFloat != null) {
                }
                objectAnimatorOfFloat.start();
            }
        }
        IRepostStickerAbility iRepostStickerAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IRepostStickerAbility.class, (String) null);
        if (iRepostStickerAbilityLIZ != null) {
            iRepostStickerAbilityLIZ.U92();
        }
    }
}
