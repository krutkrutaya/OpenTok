package Y;

import X.00I3;
import X.02xm;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SV;
import X.03SW;
import X.C1219311Ix;
import X.C1304211gW;
import X.C1367011qe;
import X.C1380311sn;
import X.C1381111sv;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem;
import com.ss.android.ugc.aweme.poi.map.assem.PoiStaticMapAssem;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ARunnableS17S0210000_28_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ARunnableS17S0210000_28_I1(Object obj, Object obj2, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.z2 = z;
    }

    public static final void run$0(ARunnableS17S0210000_28_I1 aRunnableS17S0210000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiHeaderTopVideosAssem@28c.checkAndInitAutoPlay$1$1");
        try {
            aRunnableS17S0210000_28_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiHeaderTopVideosAssem@28c.checkAndInitAutoPlay$1$1");
        }
        02xm.LIZIZ("PoiHeaderTopVideosAssem@28c.checkAndInitAutoPlay$1$1");
    }

    public static final void run$1(ARunnableS17S0210000_28_I1 aRunnableS17S0210000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiStaticMapAssem@1d3b.onViewCreated$1");
        try {
            aRunnableS17S0210000_28_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiStaticMapAssem@1d3b.onViewCreated$1");
        }
        02xm.LIZIZ("PoiStaticMapAssem@1d3b.onViewCreated$1");
    }

    public static final void run$2(ARunnableS17S0210000_28_I1 aRunnableS17S0210000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiStaticMapAssem@1d3b.onViewCreated$3$1");
        try {
            aRunnableS17S0210000_28_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiStaticMapAssem@1d3b.onViewCreated$3$1");
        }
        02xm.LIZIZ("PoiStaticMapAssem@1d3b.onViewCreated$3$1");
    }

    public static final void run$3(ARunnableS17S0210000_28_I1 aRunnableS17S0210000_28_I1) {
        boolean zLIZ;
        03SV r9;
        02xm.LIZ("LynxMapView@6fbb.tryShowStaticMap$1");
        try {
            C1381111sv c1381111sv = (C1381111sv) aRunnableS17S0210000_28_I1.l0;
            ViewGroup viewGroup = c1381111sv.LL;
            String str = ((C1380311sn) aRunnableS17S0210000_28_I1.l1).address;
            AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(732);
            AFwS158S0000000_28_I1 aFwS158S0000000_28_I12 = AFwS158S0000000_28_I1.get$arr$(733);
            AFwS158S0000000_28_I1 aFwS158S0000000_28_I13 = AFwS158S0000000_28_I1.get$arr$(734);
            if (aRunnableS17S0210000_28_I1.z2) {
                03MN r0 = 03M1.LIZ;
                r9 = 03SW.LIZ(03Nw.LIZ.plus(c1381111sv.LLJJJIL));
            } else {
                r9 = null;
            }
            C1367011qe.LJ(viewGroup, str, aFwS158S0000000_28_I1, aFwS158S0000000_28_I12, aFwS158S0000000_28_I13, r9);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxMapView@6fbb.tryShowStaticMap$1");
        }
        02xm.LIZIZ("LynxMapView@6fbb.tryShowStaticMap$1");
    }

    public final void LIZ$0() {
        if (((PoiHeaderTopVideosAssem) this.l0).LLLLIILLL || ((RecyclerView) this.l1).getParent() == null) {
            return;
        }
        RecyclerView recyclerView = (RecyclerView) this.l1;
        PoiHeaderTopVideosAssem poiHeaderTopVideosAssem = (PoiHeaderTopVideosAssem) this.l0;
        if (recyclerView == (poiHeaderTopVideosAssem.LLJLLL ? poiHeaderTopVideosAssem.LLJLILLLLZIIL : poiHeaderTopVideosAssem.LLJJJIL)) {
            if (this.z2 || poiHeaderTopVideosAssem.LLLLIIIILLL != recyclerView) {
                C1304211gW c1304211gW = poiHeaderTopVideosAssem.LLLLII;
                if (c1304211gW != null) {
                    c1304211gW.LIZIZ();
                }
                ((PoiHeaderTopVideosAssem) this.l0).LLLLII = null;
            }
            PoiHeaderTopVideosAssem poiHeaderTopVideosAssem2 = (PoiHeaderTopVideosAssem) this.l0;
            if (poiHeaderTopVideosAssem2.LLLLII != null) {
                poiHeaderTopVideosAssem2.wu();
                return;
            }
            00I3 adapter = ((RecyclerView) this.l1).getAdapter();
            boolean z = false;
            if (adapter == null || adapter.getItemCount() <= 0) {
                return;
            }
            PoiHeaderTopVideosAssem poiHeaderTopVideosAssem3 = (PoiHeaderTopVideosAssem) this.l0;
            RecyclerView recyclerView2 = (RecyclerView) this.l1;
            poiHeaderTopVideosAssem3.LLLLIIIILLL = recyclerView2;
            poiHeaderTopVideosAssem3.LLLLII = new C1304211gW(recyclerView2, poiHeaderTopVideosAssem3.LLLLIIL && poiHeaderTopVideosAssem3.LLLLIILL && !poiHeaderTopVideosAssem3.LLLLLLIL, poiHeaderTopVideosAssem3.LLJLLL ? new C1219311Ix((PoiHeaderTopVideosAssem) this.l0) : null);
            C1304211gW c1304211gW2 = ((PoiHeaderTopVideosAssem) this.l0).LLLLII;
            if (c1304211gW2 != null) {
                c1304211gW2.LIZ();
            }
            PoiHeaderTopVideosAssem poiHeaderTopVideosAssem4 = (PoiHeaderTopVideosAssem) this.l0;
            if (poiHeaderTopVideosAssem4.LLLLIIL && poiHeaderTopVideosAssem4.LLLLIILL && !poiHeaderTopVideosAssem4.LLLLLLIL) {
                z = true;
            }
            poiHeaderTopVideosAssem4.nu(z);
        }
    }

    public final void LIZ$1() {
        View view = (View) this.l0;
        03SV r8 = null;
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        PoiStaticMapAssem poiStaticMapAssem = (PoiStaticMapAssem) this.l1;
        String str = (String) poiStaticMapAssem.withState(poiStaticMapAssem.Ts(), AFwS210S0000000_28_I1.get$arr$(15));
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((PoiStaticMapAssem) this.l1, 733);
        AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((PoiStaticMapAssem) this.l1, 734);
        AwS518S0100000_28_I1 awS518S0100000_28_I13 = new AwS518S0100000_28_I1((PoiStaticMapAssem) this.l1, 735);
        if (this.z2) {
            03MN r0 = 03M1.LIZ;
            r8 = 03SW.LIZ(03Nw.LIZ.plus(((PoiStaticMapAssem) this.l1).LLJJJJJIL));
        }
        C1367011qe.LJ(viewGroup, str, awS518S0100000_28_I1, awS518S0100000_28_I12, awS518S0100000_28_I13, r8);
        ((View) this.l0).setClickable(true);
        ((View) this.l0).setFocusable(true);
        ((View) this.l0).setOnTouchListener(new ATListenerS394S0100000_28_I1((PoiStaticMapAssem) this.l1, 4));
    }

    public final void LIZ$2() {
        View view = (View) this.l0;
        03SV r8 = null;
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        PoiStaticMapAssem poiStaticMapAssem = (PoiStaticMapAssem) this.l1;
        String str = (String) poiStaticMapAssem.withState(poiStaticMapAssem.Ts(), AFwS210S0000000_28_I1.get$arr$(15));
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((PoiStaticMapAssem) this.l1, 736);
        AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((PoiStaticMapAssem) this.l1, 737);
        AwS518S0100000_28_I1 awS518S0100000_28_I13 = new AwS518S0100000_28_I1((PoiStaticMapAssem) this.l1, 738);
        if (this.z2) {
            03MN r0 = 03M1.LIZ;
            r8 = 03SW.LIZ(03Nw.LIZ.plus(((PoiStaticMapAssem) this.l1).LLJJJJJIL));
        }
        C1367011qe.LJ(viewGroup, str, awS518S0100000_28_I1, awS518S0100000_28_I12, awS518S0100000_28_I13, r8);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
