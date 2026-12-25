package X;

import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0pCI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pCI extends AbstractC107890pBo implements C0pCU {
    public final C0pA8 LIZIZ;
    public final 02zH LIZJ;
    public 0btd LIZLLL;
    public View LJ;
    public 1SnF LJFF;
    public EditText LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;

    public C0pCI(C0pA8 c0pA8) {
        super(c0pA8);
        this.LIZIZ = c0pA8;
        this.LIZJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 345));
    }

    @Override // X.C0pCU
    public final Integer LIZ() {
        return 2130772510;
    }

    public final void LIZIZ() {
        if (this.LIZIZ.LJIIIIZZ.LIZ()) {
            this.LJI = null;
            this.LJII = false;
        }
        this.LJFF = null;
    }

    @Override // X.C0pCU
    public final void LIZLLL(0btd r1) {
        this.LIZLLL = r1;
    }

    @Override // X.C0pCU
    public final void LJ(View view) {
        this.LJ = view;
    }

    @Override // X.C0pCU
    public final void LJFF() {
        Editable editableLLILZIL;
        if (!this.LIZIZ.LJIIIIZZ.LIZ() || LJJIFFI()) {
            this.LJIIIIZZ = true;
            InterfaceC339921bi9 interfaceC339921bi9 = this.LIZIZ.LJIIZILJ;
            if (interfaceC339921bi9 != null && interfaceC339921bi9.LJJII()) {
                interfaceC339921bi9.LJFF();
            }
            EditText editText = this.LJI;
            if ((editText != null || (editText = this.LJFF) != null || (editText = (EditText) this.LIZJ.getValue()) != null) && (editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zeC0wG5p0xguY6CdN4BU06lTdRZlmgIQsueP6sqYDjHYBieOs4MQ==", (String[]) null))) != null) {
                editableLLILZIL.insert(editText.getSelectionStart(), "@");
            }
            C0pCH c0pCH = this.LIZIZ.LJIILJJIL;
            if (c0pCH != null) {
                c0pCH.LIZLLL();
            }
        }
    }

    public final void LJI() {
        C0pCH c0pCH;
        LJJIII(true);
        if (((TextStickerModel) ((00QU) this.LIZIZ.LJ).LIZ).getTextTemplateModel().getFromInspirationPanel()) {
            return;
        }
        AbstractC107960pBv abstractC107960pBvLJIJJLI = LJIJJLI(02zz.LIZ(AbstractC107960pBv.class));
        if (abstractC107960pBvLJIJJLI == null || abstractC107960pBvLJIJJLI.LJIL()) {
            if ((!this.LIZIZ.LJIIIIZZ.LIZ() || LJJIFFI()) && (c0pCH = this.LIZIZ.LJIILJJIL) != null) {
                c0pCH.LJFF();
            }
        }
    }

    @Override // X.C0pCU
    public final Integer LJII() {
        return 2131830939;
    }

    @Override // X.AbstractC107890pBo
    public final boolean LJIL() {
        return this.LJIIIIZZ;
    }

    @Override // X.AbstractC107890pBo
    public final void LJJ() {
        this.LJIIIIZZ = false;
    }

    @Override // X.AbstractC107890pBo
    public final void LJJI(1SnF r1) {
        this.LJFF = r1;
    }

    public final boolean LJJIFFI() {
        if (!this.LJII) {
            1SnF r0 = this.LJI;
            if (r0 == null) {
                r0 = this.LJFF;
            }
            if (r0 == null || !r0.isShown()) {
                return true;
            }
        }
        return false;
    }

    public final void LJJII() {
        ViewGroup viewGroup;
        C0pCJ c0pCJLJIJJLI = LJIJJLI(02zz.LIZ(C0pCJ.class));
        if (!this.LIZIZ.LJIIIIZZ.LIZIZ()) {
            LJJIII((c0pCJLJIJJLI == null || (viewGroup = c0pCJLJIJJLI.LIZIZ) == null || viewGroup.getVisibility() != 0) ? false : true);
        } else if (c0pCJLJIJJLI != null) {
            c0pCJLJIJJLI.LJJIII();
        }
    }

    public final void LJJIII(boolean z) {
        boolean z2 = z && (!this.LIZIZ.LJIIIIZZ.LIZ() || LJJIFFI());
        0btd r2 = this.LIZLLL;
        if (r2 != null) {
            int i = z2 ? 0 : 8;
            int visibility = r2.getVisibility();
            r2.setVisibility(i);
            059S.LIZIZ(visibility, i, r2);
        }
        View view = this.LJ;
        if (view != null) {
            00fM.LJLLILLLL(z2 ? 0 : 8, view);
        }
    }
}
