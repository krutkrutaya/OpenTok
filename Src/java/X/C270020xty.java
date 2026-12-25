package X;

import android.view.ContextThemeWrapper;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C270020xty extends AbstractC270040xu0 {
    public final 02zH LJIJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 878));

    @Override // X.AbstractC270040xu0
    public final InterfaceC270000xtw LIZIZ() {
        return new InterfaceC270000xtw() { // from class: X.0xtx
            @Override // X.InterfaceC270000xtw
            public final void LJLJJL() {
                InterfaceC270000xtw interfaceC270000xtw = this.LIZ.LIZLLL;
                if (interfaceC270000xtw != null) {
                    interfaceC270000xtw.LJLJJL();
                }
            }

            @Override // X.InterfaceC270000xtw
            public final void LJLJJLL() {
                InterfaceC270000xtw interfaceC270000xtw = this.LIZ.LIZLLL;
                if (interfaceC270000xtw != null) {
                    interfaceC270000xtw.LJLJJLL();
                }
                C270020xty c270020xty = this.LIZ;
                if (c270020xty.LJIIZILJ == null || !(!r0.LIZIZ)) {
                    return;
                }
                c270020xty.LJIIJJI(0);
            }

            @Override // X.InterfaceC270000xtw
            public final void LJLJL() {
                InterfaceC270000xtw interfaceC270000xtw = this.LIZ.LIZLLL;
                if (interfaceC270000xtw != null) {
                    interfaceC270000xtw.LJLJL();
                }
            }

            @Override // X.InterfaceC270000xtw
            public final void LJLJLJ(List<C212420wP4> list, Map<C269450xt3, Integer> map) {
            }

            @Override // X.InterfaceC270000xtw
            public final void LJLJLLL() {
                InterfaceC270000xtw interfaceC270000xtw = this.LIZ.LIZLLL;
                if (interfaceC270000xtw != null) {
                    interfaceC270000xtw.LJLJLLL();
                }
            }

            @Override // X.InterfaceC270000xtw
            public final void LJLL(C269450xt3 c269450xt3, C270120xu8 c270120xu8) {
                InterfaceC270000xtw interfaceC270000xtw = this.LIZ.LIZLLL;
                if (interfaceC270000xtw != null) {
                    interfaceC270000xtw.LJLL(c269450xt3, c270120xu8);
                }
                C270020xty c270020xty = this.LIZ;
                if (c270020xty.LJIIZILJ == null || !(!r0.LIZIZ)) {
                    return;
                }
                c270020xty.LJIIJJI(1);
            }

            @Override // X.InterfaceC270000xtw
            public final void LJLLI() {
                InterfaceC270000xtw interfaceC270000xtw = this.LIZ.LIZLLL;
                if (interfaceC270000xtw != null) {
                    interfaceC270000xtw.LJLLI();
                }
            }

            @Override // X.InterfaceC270000xtw
            public final void LJLLILLLL(List<C212420wP4> list) {
            }
        };
    }

    @Override // X.AbstractC270040xu0
    public final void LIZJ() {
        ViewGroup viewGroup = this.LJIIIIZZ;
        if (viewGroup != null) {
            ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(viewGroup.getContext(), 2131887009);
            if (C213070wQ7.LIZ()) {
                08hw r1 = new 08hw();
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(Float.valueOf(6.0f)));
                r1.LIZ = 04Ct.LIZJ(2131100575, contextThemeWrapper);
                viewGroup.setBackground(r1.LIZ(contextThemeWrapper));
            } else {
                08hw r12 = new 08hw();
                r12.LIZJ = Float.valueOf(04BV.LIZIZ(Float.valueOf(6.0f)));
                r12.LIZ = 04Ct.LIZJ(2131100577, contextThemeWrapper);
                viewGroup.setBackground(r12.LIZ(contextThemeWrapper));
            }
        }
        TextView textView = (TextView) this.LJIJ.getValue();
        if (textView != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131100663, new ContextThemeWrapper(textView.getContext(), 2131887009));
            textView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        }
    }

    @Override // X.AbstractC270040xu0
    public final void LIZLLL() {
        LJIIJJI(0);
    }

    @Override // X.AbstractC270040xu0
    public final void LJ() {
        ViewGroup viewGroup = this.LJIIIIZZ;
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
    }

    @Override // X.AbstractC270040xu0
    public final void LJFF(C269450xt3 c269450xt3, List list, Map map) {
        InterfaceC270000xtw interfaceC270000xtw = this.LIZLLL;
        if (interfaceC270000xtw != null) {
            interfaceC270000xtw.LJLJLJ(list, map);
        }
        LJIIJJI(list.size());
    }

    @Override // X.AbstractC270040xu0
    public final void LJI(List<C212420wP4> list) {
        LJIIJJI(list.size());
    }

    @Override // X.AbstractC270040xu0
    public final void LJIIIIZZ(String str) {
        if (!C213070wQ7.LIZ()) {
            LJIIJJI(((str == null || str.length() == 0) ? 1 : 0) ^ 1);
            return;
        }
        if (this.LJIIZILJ == null || !(!r0.LIZIZ)) {
            return;
        }
        LJIIJJI(((str == null || str.length() == 0) ? 1 : 0) ^ 1);
    }

    @Override // X.AbstractC270040xu0
    public final void LJIIIZ(int i) {
        if (C213070wQ7.LIZ()) {
            LJIIJJI(i);
            ViewGroup viewGroup = this.LJIIIIZZ;
            if (viewGroup != null) {
                00fM.LJLLJ(0, viewGroup);
                return;
            }
            return;
        }
        LJIIJJI(0);
        ViewGroup viewGroup2 = this.LJIIIIZZ;
        if (viewGroup2 != null) {
            00fM.LJLLJ(0, viewGroup2);
        }
    }

    public final void LJIIJJI(int i) {
        int i2;
        C213910wRT c213910wRT = this.LJIIZILJ;
        if (c213910wRT == null || (i2 = c213910wRT.LIZLLL) <= 0) {
            i2 = 1;
        }
        TextView textView = (TextView) this.LJIJ.getValue();
        if (textView != null) {
            textView.setText(00fM.k4("%d / %d", Arrays.copyOf(new Object[]{Integer.valueOf(i), Integer.valueOf(i2)}, 2)));
        }
    }
}
