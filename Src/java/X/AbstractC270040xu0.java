package X;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xu0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC270040xu0 {
    public boolean LIZ;
    public View LIZIZ;
    public InterfaceC269500xt8 LIZJ;
    public InterfaceC270000xtw LIZLLL;
    public ViewGroup LJ;
    public View LJFF;
    public View LJI;
    public View LJII;
    public ViewGroup LJIIIIZZ;
    public C270210xuH LJIIIZ;
    public RecyclerView LJIIJ;
    public Activity LJIIJJI;
    public View LJIIL;
    public View LJIILIIL;
    public C269920xto LJIILJJIL;
    public Function0<Boolean> LJIILL;
    public View LJIILLIIL;
    public C213910wRT LJIIZILJ;

    public final View LIZ() {
        C270210xuH c270210xuH = this.LJIIIZ;
        return (c270210xuH == null || true != c270210xuH.LIZ) ? this.LJFF : true == c270210xuH.LIZJ ? this.LJI : this.LJII;
    }

    public InterfaceC270000xtw LIZIZ() {
        return new InterfaceC270000xtw() { // from class: X.0xu5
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
                InterfaceC270000xtw interfaceC270000xtw = this.LIZ.LIZLLL;
                if (interfaceC270000xtw != null) {
                    interfaceC270000xtw.LJLJLJ(list, map);
                }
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
                InterfaceC270000xtw interfaceC270000xtw = this.LIZ.LIZLLL;
                if (interfaceC270000xtw != null) {
                    interfaceC270000xtw.LJLLILLLL(list);
                }
            }
        };
    }

    public void LIZJ() {
    }

    public void LIZLLL() {
    }

    public void LJ() {
    }

    public void LJFF(C269450xt3 c269450xt3, List list, Map map) {
        View viewLIZ = LIZ();
        if (viewLIZ != null) {
            int size = map.size();
            C213910wRT c213910wRT = this.LJIIZILJ;
            if (size >= (c213910wRT != null ? c213910wRT.LIZJ : 0)) {
                00fM.R4(viewLIZ, 1.0f);
            } else {
                00fM.R4(viewLIZ, 0.4f);
            }
            InterfaceC269500xt8 interfaceC269500xt8 = this.LIZJ;
            if (interfaceC269500xt8 != null) {
                interfaceC269500xt8.LJIIJJI(c269450xt3.LIZ, c269450xt3.LIZLLL, "media_tray");
            }
            InterfaceC270000xtw interfaceC270000xtw = this.LIZLLL;
            if (interfaceC270000xtw != null) {
                interfaceC270000xtw.LJLJLJ(list, map);
            }
        }
    }

    public void LJI(List<C212420wP4> list) {
    }

    public void LJII() {
    }

    public void LJIIIIZZ(String str) {
    }

    public void LJIIIZ(int i) {
    }

    public void LJIIJ(Effect effect, boolean z) {
    }
}
