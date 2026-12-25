package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03A5;
import X.04nN;
import X.0BZe;
import X.0JH9;
import X.0JYK;
import X.0Jb6;
import X.0Jb7;
import X.0Jr1;
import X.0Jrs;
import X.0Nwf;
import X.0Qn6;
import X.0Qn8;
import X.12s4;
import X.12sE;
import X.12sM;
import X.C05wP;
import X.C1NEY;
import X.InterfaceC225321NEb;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UISlotAssem;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentOldStyleEmojiPanelAssem extends UISlotAssem implements InterfaceC225321NEb, IKeyboardProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public 12sE LL;
    public final 0Jrs LLJJIJI = new 0Jrs();
    public C1NEY LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(CommentOldStyleEmojiPanelAssem.class, "commentContextSource", "getCommentContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    @Override // X.InterfaceC225321NEb
    public final void C8() {
    }

    public final void FE1() {
        C1NEY c1ney = this.LLJJIJIIJIL;
        if (c1ney != null) {
            c1ney.LIZ = 0JYK.LIZIZ() ? (int) 0JYK.LIZ().maxInputLimit : 0Jr1.LIZIZ();
        }
    }

    public final void JC1() {
    }

    @Override // X.InterfaceC225321NEb
    public final boolean Jo() {
        return false;
    }

    @Override // X.InterfaceC225321NEb
    public final void LLLIILIL() {
    }

    @Override // X.InterfaceC225321NEb
    public final void Nr(String str, int i, int i2) {
    }

    public final int contentLayoutId() {
        return 2131566950;
    }

    public final Context createContentViewContext(Context context) {
        02zH r0 = 0BZe.LIZ;
        if (0BZe.LIZLLL) {
            02zH r02 = 0Nwf.LIZ;
            if (0Nwf.LIZIZ) {
                return getContainerView().getContext();
            }
        }
        super.createContentViewContext(context);
        return context;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreateView() {
        03A5 r6;
        View view;
        ViewGroup viewGroup;
        Context context;
        Resources resources;
        View view2;
        IKeyboardEditAbility iKeyboardEditAbilityLIZIZ = 0Qn8.LIZIZ(04nN.LJIIL(this));
        if (iKeyboardEditAbilityLIZIZ != null && (r6 = iKeyboardEditAbilityLIZIZ.oF0()) != null && (view = getSupervisor().LLJLLL) != null && (viewGroup = (ViewGroup) view.findViewById(((UISlotAssem) this).slotLayoutId)) != null) {
            int iLIZIZ = 0JYK.LIZIZ() ? (int) 0JYK.LIZ().maxInputLimit : 0Jr1.LIZIZ();
            0Jrs r1 = this.LLJJIJI;
            02zm<Object>[] r0 = LLJJIJIL;
            C1NEY c1ney = new C1NEY(r6, iLIZIZ, this, r1.LIZ(this));
            this.LLJJIJIIJIL = c1ney;
            0Jb6.LIZ.getClass();
            0Jb7.LIZ();
            12sE r2 = new 12sE(c1ney, new 12s4(0Jb6.LIZ(2), 0, 381), viewGroup);
            this.LL = r2;
            if (0Qn6.LIZ() && (context = getContext()) != null && (resources = context.getResources()) != null) {
                int dimension = (int) resources.getDimension(2131297133);
                12sE r02 = this.LL;
                if (r02 != null && (view2 = ((12sM) r02).LL) != null) {
                    0JH9.LJIJI(dimension, view2);
                }
            }
            View view3 = ((12sM) r2).LL;
            if (view3 != null) {
                setContentView(view3);
            }
        }
        super.onCreateView();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
        C05wP.LIZJ(04nN.LJIIL(this), IKeyboardProtocol.class, 0304.LJIILJJIL(new IKeyboardProtocol[]{this}));
    }
}
