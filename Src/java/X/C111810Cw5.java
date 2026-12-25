package X;

import com.lynx.jsbridge.LynxModule;
import com.lynx.tasm.LynxBackgroundRuntime;
import com.lynx.tasm.LynxEnv;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0Cw5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C111810Cw5 extends 05kU<C111810Cw5> implements InterfaceC111790Cw3 {
    public final 0DOh LJJJJIZL;
    public Object LJJJJJ;
    public 0DPC LJJJJJL;
    public 0DPY LJJJJL;
    public Map<String, String> LJJJJZ;
    public Map<String, String> LJJJJZI;
    public LynxBackgroundRuntime LJJJLIIL;
    public 1E1a LJJJLL;
    public final boolean LJJJJLI = LynxEnv.inst().isLayoutOnlyEnabled();
    public boolean LJJJJLL = false;
    public boolean LJJJLZIJ = false;

    public C111810Cw5() {
        LynxEnv.inst().lazyInitIfNeeded();
        this.LJJJJIZL = LynxEnv.inst().getTemplateProvider();
    }

    public final void LIZIZ(String str, Class<? extends LynxModule> cls, Object obj) {
        ((05kU) this).LJI.LIZJ(str, cls, obj);
    }

    public final 05kU LJI() {
        ((05kU) this).LJI.LIZ = Boolean.TRUE;
        return this;
    }

    public final void LJIIIIZZ(int i, int i2) {
        ((05kU) this).LJJIJIIJI = i;
        ((05kU) this).LJJIJIIJIL = i2;
        ((05kU) this).LJJIJIL = true;
    }

    @Override // X.InterfaceC111790Cw3
    public final float LJJII() {
        1E1a r0;
        return (((05kU) this).LJJIII || (r0 = this.LJJJLL) == null) ? ((05kU) this).LJJII : r0.LJJII();
    }

    @Override // X.InterfaceC111790Cw3
    public final int LJJIII() {
        1E1a r0;
        return (((05kU) this).LJIJI || (r0 = this.LJJJLL) == null) ? ((05kU) this).LJJI : r0.LJJIII();
    }

    @Override // X.InterfaceC111790Cw3
    public final 0OvD LJJIIJ() {
        0OvD r0 = ((05kU) this).LJI.LJII;
        if (r0 != null) {
            return r0;
        }
        1E1a r02 = this.LJJJLL;
        if (r02 != null) {
            return r02.LJJIIJ();
        }
        return null;
    }

    @Override // X.InterfaceC111790Cw3
    public final boolean LJJIIJZLJL() {
        1E1a r0;
        return (((05kU) this).LJIIL || (r0 = this.LJJJLL) == null) ? ((05kU) this).LJIIJJI : r0.LJJIIJZLJL();
    }

    @Override // X.InterfaceC111790Cw3
    public final boolean LJJIIZ() {
        1E1a r0;
        return (((05kU) this).LJIIJ || (r0 = this.LJJJLL) == null) ? ((05kU) this).LJIIIZ : r0.LJJIIZ();
    }

    @Override // X.InterfaceC111790Cw3
    public final boolean LJJIIZI() {
        1E1a r0;
        return (((05kU) this).LJIILJJIL || (r0 = this.LJJJLL) == null) ? ((05kU) this).LJIILIIL : r0.LJJIIZI();
    }

    @Override // X.InterfaceC111790Cw3
    public final boolean LJJIJ() {
        1E1a r0;
        if (LJJJJL()) {
            return false;
        }
        return (((05kU) this).LJIJJLI || (r0 = this.LJJJLL) == null) ? ((05kU) this).LJIJJ : r0.LJJIJ();
    }

    @Override // X.InterfaceC111790Cw3
    public final int LJJIJIIJI() {
        1E1a r0;
        return (((05kU) this).LJJIZ || (r0 = this.LJJJLL) == null) ? ((05kU) this).LJJIL : r0.LJJIJIIJI();
    }

    @Override // X.InterfaceC111790Cw3
    public final 1E1d LJJIJIIJIL() {
        1E1a r0 = this.LJJJLL;
        if (r0 != null) {
            return r0.LJJIJIIJIL();
        }
        return null;
    }

    @Override // X.InterfaceC111790Cw3
    public final boolean LJJIJIL() {
        1E1a r0;
        return (((05kU) this).LJIJ || (r0 = this.LJJJLL) == null) ? ((05kU) this).LJIIZILJ : r0.LJJIJIL();
    }

    @Override // X.InterfaceC111790Cw3
    public final boolean LJJIJL() {
        1E1a r0 = this.LJJJLL;
        return r0 != null ? r0.LJJIJL() : ((05kU) this).LJJJIL;
    }

    @Override // X.InterfaceC111790Cw3
    public final 0F9m LJJIJLIJ() {
        if (((05kU) this).LJJIIJZLJL) {
            return ((05kU) this).LJJIIJ;
        }
        1E1a r0 = this.LJJJLL;
        return r0 != null ? r0.LJJIJLIJ() : 0F9m.LIGHT;
    }

    @Override // X.InterfaceC111790Cw3
    public final 0OY3 LJJIL() {
        0OY3 r0 = ((05kU) this).LJI.LJIIIIZZ;
        if (r0 != null) {
            return r0;
        }
        1E1a r02 = this.LJJJLL;
        if (r02 != null) {
            return r02.LJJIL();
        }
        return null;
    }

    @Override // X.InterfaceC111790Cw3
    public final boolean LJJIZ() {
        1E1a r0;
        return (((05kU) this).LJJIIZI || (r0 = this.LJJJLL) == null) ? ((05kU) this).LJJIIZ : r0.LJJIZ();
    }

    @Override // X.InterfaceC111790Cw3
    public final 0DSq LJJJ() {
        0DSq r0 = ((05kU) this).LJI.LIZJ;
        if (r0 != null) {
            return r0;
        }
        1E1a r02 = this.LJJJLL;
        if (r02 != null) {
            return r02.LJJJ();
        }
        return null;
    }

    @Override // X.InterfaceC111790Cw3
    public final int LJJJI() {
        1E1a r0;
        return (((05kU) this).LJIJI || (r0 = this.LJJJLL) == null) ? ((05kU) this).LJJIFFI : r0.LJJJI();
    }

    @Override // X.InterfaceC111790Cw3
    public final 0DVU LJJJIL() {
        1E1a r0;
        return (((05kU) this).LJFF || (r0 = this.LJJJLL) == null) ? ((05kU) this).LJ : r0.LJJJIL();
    }

    @Override // X.InterfaceC111790Cw3
    public final boolean LJJJJ() {
        1E1a r0 = this.LJJJLL;
        if (r0 != null) {
            return r0.LJJJJ();
        }
        return false;
    }

    @Override // X.InterfaceC111790Cw3
    public final String LJJJJI() {
        1E1a r0 = this.LJJJLL;
        return r0 != null ? r0.LJJJJI() : ((05kU) this).LJJJJ;
    }

    @Override // X.InterfaceC111790Cw3
    public final HashMap LJJJJIZL() {
        1E1a r0 = this.LJJJLL;
        if (r0 != null) {
            return r0.LJJJJIZL();
        }
        return null;
    }

    @Override // X.InterfaceC111790Cw3
    public final boolean LJJJJJ() {
        1E1a r0 = this.LJJJLL;
        if (r0 != null) {
            return r0.LJJJJJ();
        }
        return false;
    }

    @Override // X.InterfaceC111790Cw3
    public final boolean LJJJJJL() {
        1E1a r0;
        return (((05kU) this).LJIILLIIL || (r0 = this.LJJJLL) == null) ? ((05kU) this).LJIILL : r0.LJJJJJL();
    }

    @Override // X.InterfaceC111790Cw3
    public final boolean LJJJJL() {
        1E1a r0;
        return (((05kU) this).LJJ || (r0 = this.LJJJLL) == null) ? ((05kU) this).LJIL : r0.LJJJJL();
    }

    @Override // X.InterfaceC111790Cw3
    public final 0F9s LJJJJLI() {
        1E1a r0;
        return (((05kU) this).LJJIJLIJ || (r0 = this.LJJJLL) == null) ? ((05kU) this).LJJIJL : r0.LJJJJLI();
    }

    @Override // X.InterfaceC111790Cw3
    public final 0F7W LJJJJLL() {
        Boolean bool;
        Boolean bool2;
        1E1a r1 = this.LJJJLL;
        if (r1 != null && !this.LJJJLZIJ) {
            0F7W r3 = r1.LJJJJLL();
            0F7W r2 = ((05kU) this).LJI;
            r2.getClass();
            if (r3 != null && r3 != r2) {
                ((ArrayList) r2.LIZLLL).addAll(0, r3.LIZLLL);
                for (Map.Entry entry : ((HashMap) r3.LJ).entrySet()) {
                    if (!((HashMap) r2.LJ).containsKey(entry.getKey())) {
                        ((HashMap) r2.LJ).put(entry.getKey(), entry.getValue());
                    }
                }
                if (r2.LIZJ == null) {
                    r2.LIZJ = r3.LIZJ;
                }
                if (r2.LIZ == null && (bool2 = r3.LIZ) != null) {
                    r2.LIZ = bool2;
                }
                if (r2.LIZIZ == null) {
                    r2.LIZIZ = r3.LIZIZ;
                }
                if (r2.LJIIJJI == null && (bool = r3.LJIIJJI) != null) {
                    r2.LJIIJJI = bool;
                }
                if (r2.LJFF == null) {
                    r2.LJFF = r3.LJFF;
                }
                if (r2.LJI == null) {
                    r2.LJI = r3.LJI;
                }
                if (r2.LJIIJ == 0F7X.UNSET) {
                    r2.LJIIJ = r3.LJIIJ;
                }
                0OvD r0 = r2.LJII;
                if (r0 == null) {
                    r0 = r3.LJII;
                }
                r2.LJII = r0;
                0OY3 r02 = r2.LJIIIIZZ;
                if (r02 == null) {
                    r02 = r3.LJIIIIZZ;
                }
                r2.LJIIIIZZ = r02;
                0Ox0 r03 = r2.LJIIIZ;
                if (r03 == null) {
                    r03 = r3.LJIIIZ;
                }
                r2.LJIIIZ = r03;
            }
            this.LJJJLZIJ = true;
        }
        return ((05kU) this).LJI;
    }

    @Override // X.InterfaceC111790Cw3
    public final boolean LJJJJZ() {
        1E1a r0;
        return (((05kU) this).LJJJI || (r0 = this.LJJJLL) == null) ? ((05kU) this).LJJJ : r0.LJJJJZ();
    }

    @Override // X.InterfaceC111790Cw3
    public final 0Ox0 LJJJJZI() {
        0Ox0 r0 = ((05kU) this).LJI.LJIIIZ;
        if (r0 != null) {
            return r0;
        }
        1E1a r02 = this.LJJJLL;
        if (r02 != null) {
            return r02.LJJJJZI();
        }
        return null;
    }

    @Override // X.InterfaceC111790Cw3
    public final boolean LJJJLIIL() {
        1E1a r0;
        return (((05kU) this).LIZIZ || (r0 = this.LJJJLL) == null) ? ((05kU) this).LIZ : r0.LJJJLIIL();
    }

    @Override // X.InterfaceC111790Cw3
    public final C0DCH LJJJLL() {
        C0DCH c0dch = ((05kU) this).LJJIJ;
        if (c0dch != null) {
            return c0dch;
        }
        1E1a r0 = this.LJJJLL;
        return r0 != null ? r0.LJJJLL() : C0DCH.ALL_ON_UI;
    }

    @Override // X.InterfaceC111790Cw3
    public final 0F7X LJJJLZIJ() {
        1E1a r0;
        0F7X r1 = ((05kU) this).LJI.LJIIJ;
        return (r1 == 0F7X.UNSET && (r0 = this.LJJJLL) != null) ? r0.LJJJLZIJ() : r1;
    }

    @Override // X.InterfaceC111790Cw3
    public final boolean LJJJZ() {
        1E1a r0;
        return (((05kU) this).LJIIIIZZ || (r0 = this.LJJJLL) == null) ? ((05kU) this).LJII : r0.LJJJZ();
    }

    @Override // X.InterfaceC111790Cw3
    public final Float getDensity() {
        1E1a r0;
        return (((05kU) this).LIZLLL || (r0 = this.LJJJLL) == null) ? ((05kU) this).LIZJ : r0.getDensity();
    }

    @Override // X.InterfaceC111790Cw3
    public final int getScreenHeight() {
        1E1a r0;
        return (((05kU) this).LJJIJIL || (r0 = this.LJJJLL) == null) ? ((05kU) this).LJJIJIIJIL : r0.getScreenHeight();
    }

    @Override // X.InterfaceC111790Cw3
    public final int getScreenWidth() {
        1E1a r0;
        return (((05kU) this).LJJIJIL || (r0 = this.LJJJLL) == null) ? ((05kU) this).LJJIJIIJI : r0.getScreenWidth();
    }

    @Override // X.InterfaceC111790Cw3
    public final boolean isDebuggable() {
        1E1a r0 = this.LJJJLL;
        if (r0 != null) {
            return r0.isDebuggable();
        }
        return false;
    }
}
