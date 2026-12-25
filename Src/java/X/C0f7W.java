package X;

import com.lynx.jsbridge.LynxModule;
import com.lynx.tasm.TemplateData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0F7W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F7W {
    public Boolean LIZ;
    public String LIZIZ;
    public C00960DSq LIZJ;
    public final List<C00720DRs> LIZLLL;
    public final Map<String, C0DPU> LJ;
    public TemplateData LJFF;
    public TemplateData LJI;
    public 0OvD LJII;
    public 0OY3 LJIIIIZZ;
    public 0Ox0 LJIIIZ;
    public C0F7X LJIIJ;
    public Boolean LJIIJJI;

    public C0F7W() {
        this.LJIIJ = C0F7X.UNSET;
        this.LJ = new HashMap();
        this.LIZLLL = new ArrayList();
    }

    public C0F7W(C0F7W c0f7w) {
        this.LJIIJ = C0F7X.UNSET;
        this.LIZ = c0f7w.LIZ;
        this.LIZIZ = c0f7w.LIZIZ;
        this.LIZJ = c0f7w.LIZJ;
        this.LIZLLL = new ArrayList(c0f7w.LIZLLL);
        this.LJ = new HashMap(c0f7w.LJ);
        this.LJFF = c0f7w.LJFF;
        this.LJI = c0f7w.LJI;
        this.LJII = c0f7w.LJII;
        this.LJIIIIZZ = c0f7w.LJIIIIZZ;
        this.LJIIIZ = c0f7w.LJIIIZ;
        this.LJIIJ = c0f7w.LJIIJ;
        this.LJIIJJI = c0f7w.LJIIJJI;
    }

    public static int LIZLLL(int i, int i2, boolean z) {
        return z ? i | i2 : i & (~i2);
    }

    public final int LIZ(boolean z) {
        int iLIZLLL = LIZLLL(0, 4, false);
        C00960DSq c00960DSq = this.LIZJ;
        int iLIZLLL2 = LIZLLL(LIZLLL(iLIZLLL, 8, c00960DSq == null || !c00960DSq.LIZ), 32, z);
        Boolean bool = Boolean.TRUE;
        int iLIZLLL3 = LIZLLL(iLIZLLL2, 1, bool.equals(this.LIZ));
        C00960DSq c00960DSq2 = this.LIZJ;
        if (c00960DSq2 != null) {
            iLIZLLL3 = LIZLLL(LIZLLL(iLIZLLL3, 2, c00960DSq2.LJI), 64, c00960DSq2.LJII);
        }
        return LIZLLL(iLIZLLL3, 16, bool.equals(this.LJIIJJI));
    }

    public final void LIZIZ(C0F7W c0f7w) {
        if (c0f7w == this) {
            return;
        }
        this.LIZJ = c0f7w.LIZJ;
        Boolean bool = c0f7w.LIZ;
        if (bool == null) {
            bool = Boolean.FALSE;
        }
        this.LIZ = bool;
        this.LIZIZ = c0f7w.LIZIZ;
        this.LJIIJJI = Boolean.FALSE;
        this.LIZLLL.addAll(c0f7w.LIZLLL);
        if (this.LJIIJ == C0F7X.UNSET) {
            this.LJIIJ = c0f7w.LJIIJ;
        }
        0OvD r0 = this.LJII;
        if (r0 == null) {
            r0 = c0f7w.LJII;
        }
        this.LJII = r0;
        0OY3 r02 = this.LJIIIIZZ;
        if (r02 == null) {
            r02 = c0f7w.LJIIIIZZ;
        }
        this.LJIIIIZZ = r02;
        0Ox0 r03 = this.LJIIIZ;
        if (r03 == null) {
            r03 = c0f7w.LJIIIZ;
        }
        this.LJIIIZ = r03;
        for (Map.Entry<String, C0DPU> entry : c0f7w.LJ.entrySet()) {
            if (!this.LJ.containsKey(entry.getKey())) {
                this.LJ.put(entry.getKey(), entry.getValue());
            }
        }
    }

    public final void LIZJ(String str, Class<? extends LynxModule> cls, Object obj) {
        C00720DRs c00720DRs = new C00720DRs();
        c00720DRs.LIZIZ = cls;
        c00720DRs.LIZJ = obj;
        c00720DRs.LIZ = str;
        this.LIZLLL.add(c00720DRs);
    }
}
