package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.vcloud.strategy.StrategyCenter;

/* renamed from: X.0IZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87640IZu {
    public final 0LhY LIZ;
    public boolean LIZIZ;
    public StrategyCenter LIZJ;
    public volatile InterfaceC178904qo LIZLLL;
    public C89260IcW LJ;
    public C0IZD LJFF;
    public C87600IZq LJI;
    public BPEAHandler LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public volatile int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public volatile 0rF4 LJIILIIL;
    public String LJIILJJIL;
    public String LJIILL;
    public String LJIILLIIL;
    public String LJIIZILJ;
    public volatile String LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public EnumC87670IZx LJIJJLI;
    public volatile boolean LJIL;
    public boolean LJJ;
    public boolean LJJI;
    public boolean LJJIFFI;
    public boolean LJJII;
    public String LJJIII;
    public String LJJIIJ;
    public String LJJIIJZLJL;
    public String LJJIIZ;
    public volatile String LJJIIZI;
    public final C87710Ia1 LJJIJ;
    public int LJJIJIIJI;
    public boolean LJJIJIIJIL;
    public boolean LJJIJIL;
    public int LJJIJL;
    public long LJJIJLIJ;
    public int LJJIL;
    public int LJJIZ;
    public String LJJJ;
    public boolean LJJJI;
    public boolean LJJJIL;
    public volatile boolean LJJJJ;
    public String LJJJJI;
    public String LJJJJIZL;
    public String LJJJJJ;
    public int LJJJJJL;
    public boolean LJJJJL;
    public boolean LJJJJLI;
    public 03w2 LJJJJLL;
    public 03w2 LJJJJZ;
    public String LJJJJZI;
    public String LJJJLIIL;
    public int LJJJLL;
    public int LJJJLZIJ;
    public int LJJJZ;
    public int LJJL;
    public float LJJLI;
    public final C87760Ia6 LJJLIIIIJ;

    public C87640IZu() {
        this.LIZ = ((Boolean) 03aJ.s5.getValue()).booleanValue() ? new 0LhY() : null;
        this.LIZIZ = false;
        this.LIZJ = null;
        this.LJIIIZ = -1;
        this.LJIIJ = 0;
        this.LJIIJJI = 0;
        this.LJIIL = 0;
        this.LJIILIIL = null;
        this.LJIILJJIL = null;
        this.LJIILL = "none";
        this.LJIJ = null;
        this.LJIJI = false;
        this.LJIJJ = false;
        this.LJIJJLI = EnumC87670IZx.NORMAL;
        this.LJIL = false;
        this.LJJ = false;
        this.LJJI = false;
        this.LJJIFFI = false;
        this.LJJII = false;
        this.LJJIII = "flv";
        this.LJJIIJ = "origin";
        this.LJJIIJZLJL = "origin";
        this.LJJIIZ = "none";
        this.LJJIIZI = "main";
        this.LJJIJ = new C87710Ia1();
        this.LJJIJIIJI = -1;
        this.LJJIJIIJIL = false;
        this.LJJIJIL = false;
        this.LJJIJL = 0;
        this.LJJIJLIJ = 0L;
        this.LJJIL = 1;
        this.LJJIZ = 0;
        this.LJJJ = "none";
        this.LJJJI = false;
        this.LJJJIL = false;
        this.LJJJJ = false;
        this.LJJJJI = "none";
        this.LJJJJIZL = "tcp";
        this.LJJJJJ = "none";
        this.LJJJJJL = 1;
        this.LJJJJL = false;
        this.LJJJJLI = false;
        this.LJJJLL = 0;
        this.LJJJLZIJ = 0;
        this.LJJJZ = 0;
        this.LJJL = 10;
        this.LJJLI = -1.0f;
        this.LJJLIIIIJ = new C87760Ia6();
    }

    public final void LIZ(int i) {
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[VVSessionIdRefactor] clearOnVV, reason=");
            sbLIZ.append(i);
            LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        this.LJIIZILJ = null;
        this.LJIILL = "none";
        this.LJIILLIIL = null;
        this.LJJIJIIJI = -1;
        if (((Boolean) 03aJ.X1.getValue()).booleanValue()) {
            this.LJIJ = null;
        }
        if (03aJ.LJJJIL()) {
            this.LJJIL = 1;
            this.LJJIZ = 0;
            this.LJJJ = "none";
            this.LJJJI = false;
        }
        this.LJJJJI = "none";
        this.LJJJJIZL = "tcp";
        this.LJJJJJ = "";
        this.LJJJJ = false;
        this.LJJJLL = 0;
        this.LJJJLZIJ = 0;
        this.LJJJZ = 0;
        this.LJJL = 10;
        this.LJIILIIL = null;
    }

    public final void LIZIZ(String str) {
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("<===>  videoLiveManagerHash: ");
            sbLIZ.append(this.LJIIIIZZ);
            03W4.LIZIZ("VideoLiveManager", 02y4.LIZIZ(sbLIZ));
        }
    }
}
