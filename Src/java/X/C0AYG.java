package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility;

/* renamed from: X.0AYG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AYG {
    public final C0AYI LIZ;
    public final C0AYN LIZIZ;
    public View LIZLLL;
    public final C0AYX LIZJ = new C0AYX(new C0AYV() { // from class: X.0AYW
        @Override // X.C0AYV
        public final InterfaceC54850AZj LIZ() {
            return this.LIZ.LIZJ();
        }

        @Override // X.C0AYV
        public final C0AYK LIZIZ() {
            return this.LIZ.LIZ.LIZ;
        }

        @Override // X.C0AYV
        public final 0BUz LIZJ() {
            return (0BUz) this.LIZ.LIZIZ.LIZLLL.invoke();
        }

        @Override // X.C0AYV
        public final ViewGroup LIZLLL() {
            return (ViewGroup) this.LIZ.LIZIZ.LIZJ.invoke();
        }

        @Override // X.C0AYV
        public final CellAdaptionComponentAbility LJ() {
            return (CellAdaptionComponentAbility) this.LIZ.LIZIZ.LIZ.invoke();
        }

        @Override // X.C0AYV
        public final ViewGroup LLLL() {
            return (ViewGroup) this.LIZ.LIZIZ.LIZIZ.invoke();
        }

        @Override // X.C0AYV
        public final Aweme getAweme() {
            return this.LIZ.LIZ.LIZ.getAweme();
        }

        @Override // X.C0AYV
        public final Context getContext() {
            return this.LIZ.LIZ.LIZIZ.getContext();
        }
    });
    public final 02zH LJ = 02zF.LIZIZ(02yg.NONE, new C0AZ7(this));

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0AYW] */
    public C0AYG(C0AYI c0ayi, C0AYN c0ayn) {
        this.LIZ = c0ayi;
        this.LIZIZ = c0ayn;
    }

    public final void LIZ() {
        C54870AZl c54870AZlLIZIZ;
        InterfaceC55140AaC interfaceC55140AaC;
        085m r0;
        Fragment fragment;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ;
        C05CT c05ctS1;
        03Pk playerManager;
        087w r02 = this.LIZ.LIZ.df();
        03mU r1 = (r02 == null || (r0 = r02.LJ) == null || (fragment = r0.LIZJ) == null || (iFeedPanelPlatformAbilityLIZJ = C05Y3.LIZJ(fragment)) == null || (c05ctS1 = iFeedPanelPlatformAbilityLIZJ.s1()) == null || (playerManager = c05ctS1.getPlayerManager()) == null) ? null : playerManager.LJIJJ();
        Aweme aweme = this.LIZ.LIZ.getAweme();
        LIZJ().LIZJ().LIZIZ(r1);
        C0AYX c0ayx = this.LIZJ;
        InterfaceC54850AZj interfaceC54850AZjLIZJ = LIZJ();
        c0ayx.getClass();
        if (interfaceC54850AZjLIZJ != null && (c54870AZlLIZIZ = interfaceC54850AZjLIZJ.LIZIZ()) != null && (interfaceC55140AaC = c54870AZlLIZIZ.LIZ) != null) {
            interfaceC55140AaC.LIZ(c0ayx.LJI);
        }
        LIZJ().LIZLLL(new C61670Akj(this.LIZJ, aweme));
        if (this.LIZ.LIZ.ef() || this.LIZLLL == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Restore cover container, bind visibility: ");
        View view = this.LIZLLL;
        sbLIZ.append(view != null ? Integer.valueOf(view.getVisibility()) : null);
        02y4.LIZIZ(sbLIZ);
        View view2 = this.LIZLLL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        this.LIZLLL = null;
    }

    public final View LIZIZ() {
        View viewLJJIJ;
        if (03c6.LIZ()) {
            InterfaceC55140AaC interfaceC55140AaC = LIZJ().LIZIZ().LIZ;
            Object parent = (interfaceC55140AaC == null || (viewLJJIJ = interfaceC55140AaC.LJJIJ()) == null) ? null : viewLJJIJ.getParent();
            if (parent instanceof ViewGroup) {
                return (View) parent;
            }
        } else {
            InterfaceC55140AaC interfaceC55140AaC2 = LIZJ().LIZIZ().LIZ;
            if (interfaceC55140AaC2 != null) {
                return interfaceC55140AaC2.LJJIJ();
            }
        }
        return null;
    }

    public final InterfaceC54850AZj LIZJ() {
        return (InterfaceC54850AZj) this.LJ.getValue();
    }

    public final void LIZLLL() {
        C54870AZl c54870AZlLIZIZ;
        InterfaceC55140AaC interfaceC55140AaC;
        if (!this.LIZ.LIZ.ef() && this.LIZLLL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Restore cover container, unbind visibility: ");
            View view = this.LIZLLL;
            sbLIZ.append(view != null ? Integer.valueOf(view.getVisibility()) : null);
            02y4.LIZIZ(sbLIZ);
            View view2 = this.LIZLLL;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            this.LIZLLL = null;
        }
        LIZJ().LIZ();
        C0AYX c0ayx = this.LIZJ;
        InterfaceC54850AZj interfaceC54850AZjLIZJ = LIZJ();
        c0ayx.getClass();
        if (interfaceC54850AZjLIZJ == null || (c54870AZlLIZIZ = interfaceC54850AZjLIZJ.LIZIZ()) == null || (interfaceC55140AaC = c54870AZlLIZIZ.LIZ) == null) {
            return;
        }
        interfaceC55140AaC.LIZIZ(c0ayx.LJI);
    }
}
