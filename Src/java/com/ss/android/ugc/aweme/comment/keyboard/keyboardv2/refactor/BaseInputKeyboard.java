package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.00DJ;
import X.00fM;
import X.03A5;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0Jru;
import X.0Qn8;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class BaseInputKeyboard extends BaseInputAssem implements IKeyboardInputPanelAssemAbility {
    public final void Mt(boolean z) {
        00DJ r2;
        if (Ts()) {
            if (!lt()) {
                IKeyboardInputPanelAssemAbility iKeyboardInputPanelAssemAbilityLIZJ = 0Qn8.LIZJ(this);
                if (iKeyboardInputPanelAssemAbilityLIZJ != null) {
                    iKeyboardInputPanelAssemAbilityLIZJ.aY();
                    return;
                }
                return;
            }
            03A5 r3 = ((BaseInputAssem) this).LLJJIJIIJIL;
            if (r3 != null) {
                00DJ layoutParams = r3.getLayoutParams();
                00DJ r0 = null;
                if ((layoutParams instanceof 00DJ) && (r2 = layoutParams) != null) {
                    if (z) {
                        BaseInputAssem.jt(r3, r2);
                        r2.bottomToTop = 2131368137;
                    } else {
                        r2.endToEnd = -1;
                        r2.endToStart = 2131376188;
                        r2.setMarginEnd(0Jru.LIZ(r3, 4));
                        r2.bottomToTop = 2131368137;
                    }
                    r0 = r2;
                }
                00fM.j7(r3, r0);
            }
        }
    }

    public boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public void onParentSet() {
        super/*X.03e4*/.onParentSet();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IKeyboardInputPanelAssemAbility.class, (String) null, (LifecycleOwner) null);
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IKeyboardEditAbility.class, (String) null, (LifecycleOwner) null);
        }
    }
}
