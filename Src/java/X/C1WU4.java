package X;

import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.lynx.tasm.behavior.ui.view.UIComponent;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.1WU4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WU4 implements C1WU7 {
    public final 0Cro LIZ;
    public final BPEAHandler LIZIZ;
    public C1WU3 LIZJ;
    public LinkedList<C1WU5> LIZLLL;
    public LinkedList<C1WU5> LJ;
    public boolean LJFF;

    public C1WU4(0Cro r5) {
        this.LIZ = r5;
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        this.LIZIZ = bPEAHandler;
        this.LJ = new LinkedList<>();
        this.LIZLLL = new LinkedList<>();
        C1WU3 c1wu3 = new C1WU3(this);
        this.LIZJ = c1wu3;
        00fM.LJJZZI(500, bPEAHandler, c1wu3);
    }

    @Override // X.C1WU7
    public final void LIZ(1Ogs r4) {
        this.LJ.push(new C1WU5(r4, "nodedisappear"));
        LJFF();
    }

    @Override // X.C1WU7
    public final void LIZIZ() {
    }

    @Override // X.C1WU7
    public final void LIZJ(1Ogs r4) {
        this.LJ.push(new C1WU5(r4, "nodeappear"));
        LJFF();
    }

    @Override // X.C1WU7
    public final void LIZLLL(1Ogs r4) {
        UIComponent uIComponent;
        Iterator<C1WU5> it = this.LIZLLL.iterator();
        while (it.hasNext()) {
            C1WU5 next = it.next();
            if (next.LIZ == r4 && (uIComponent = r4.LL.LLJJIJI) != null) {
                next.LIZLLL = uIComponent.LLJJIJI;
            }
        }
        Iterator<C1WU5> it2 = this.LJ.iterator();
        while (it2.hasNext()) {
            C1WU5 next2 = it2.next();
            if (next2.LIZ == r4) {
                next2.LIZLLL = r4.LL.LLJJIJI.LLJJIJI;
            }
        }
    }

    public final boolean LJ(C1WU5 c1wu5, C1WU5 c1wu52) {
        if (this.LJFF && !TextUtils.isEmpty(c1wu5.LIZIZ) && !c1wu5.LIZIZ.equals(c1wu52.LIZIZ)) {
            return false;
        }
        String str = c1wu5.LIZLLL;
        return (str == null && c1wu52.LIZLLL == null) ? c1wu5.LIZJ == c1wu52.LIZJ : TextUtils.equals(str, c1wu52.LIZLLL);
    }

    public final void LJFF() {
        if (this.LIZJ != null) {
            return;
        }
        C1WU3 c1wu3 = new C1WU3(this);
        this.LIZJ = c1wu3;
        00fM.LJJZZI(50, this.LIZIZ, c1wu3);
    }

    public final boolean LJI(C1WU5 c1wu5) {
        if (c1wu5 == null) {
            return false;
        }
        if (c1wu5.LIZ.LL.LLJJIJI != null) {
            return c1wu5.LIZIZ != null;
        }
        if (this.LJFF) {
            return "nodedisappear".equals(c1wu5.LIZIZ);
        }
        return false;
    }

    @Override // X.C1WU7
    public final void dispose() {
    }
}
