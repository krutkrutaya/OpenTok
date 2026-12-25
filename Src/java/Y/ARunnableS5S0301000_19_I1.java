package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.04jJ;
import X.06Q7;
import X.09uT;
import X.0Jwb;
import X.0QVY;
import X.1QI6;
import X.1atZ;
import X.C188340iRf;
import X.C193330ieM;
import X.C193550iei;
import X.C193630ieq;
import X.C196840ik1;
import X.C196890ik6;
import X.C196920ik9;
import X.InterfaceC188360iRh;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveTextViewOptSetting;
import com.bytedance.android.livesdkapi.host.IHostResource;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS15S0001000_19_I1;
import kotlin.jvm.internal.AwS63S0001000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ARunnableS5S0301000_19_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS5S0301000_19_I1(int i, Object obj, Object obj2, Object obj3, int i2) {
        this.$t = i2;
        this.i3 = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void run$0(ARunnableS5S0301000_19_I1 aRunnableS5S0301000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("CustomPageVH@2d84.attachLayoutListener$listener$1$1");
        try {
            ((C188340iRf) aRunnableS5S0301000_19_I1.l0).i6((View) aRunnableS5S0301000_19_I1.l1, (InterfaceC188360iRh) aRunnableS5S0301000_19_I1.l2, aRunnableS5S0301000_19_I1.i3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CustomPageVH@2d84.attachLayoutListener$listener$1$1");
        }
        02xm.LIZIZ("CustomPageVH@2d84.attachLayoutListener$listener$1$1");
    }

    public static final void run$1(ARunnableS5S0301000_19_I1 aRunnableS5S0301000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("RoomCreateWidgetPreloadEngine@cfeb.preload$1$1$1");
        try {
            aRunnableS5S0301000_19_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RoomCreateWidgetPreloadEngine@cfeb.preload$1$1$1");
        }
        02xm.LIZIZ("RoomCreateWidgetPreloadEngine@cfeb.preload$1$1$1");
    }

    public static final void run$2(ARunnableS5S0301000_19_I1 aRunnableS5S0301000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewLoadWidgetExecutor@8a55.schedulePhase$runnable$1");
        try {
            aRunnableS5S0301000_19_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewLoadWidgetExecutor@8a55.schedulePhase$runnable$1");
        }
        02xm.LIZIZ("PreviewLoadWidgetExecutor@8a55.schedulePhase$runnable$1");
    }

    public static final void run$3(ARunnableS5S0301000_19_I1 aRunnableS5S0301000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("AdjustableFooterUtilKt@6ea4.scrollItemCheck$1");
        try {
            aRunnableS5S0301000_19_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdjustableFooterUtilKt@6ea4.scrollItemCheck$1");
        }
        02xm.LIZIZ("AdjustableFooterUtilKt@6ea4.scrollItemCheck$1");
    }

    public final void LIZ$0() {
        if (C196840ik1.LJIIIZ == this.i3) {
            Object obj = C196840ik1.LJIIIIZZ;
            Object obj2 = this.l0;
            if (obj == obj2) {
                C196840ik1.LJIIIIZZ = null;
                Context context = (Context) this.l1;
                C196890ik6 c196890ik6 = (C196890ik6) this.l2;
                if (C196840ik1.LJIIJ) {
                    0Jwb r3 = C196840ik1.LIZIZ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("preload skipped: room already active session=");
                    sbLIZ.append(C196840ik1.LJFF);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    r3.getClass();
                    06Q7.LJIIL("RoomCreatePreload", strLIZIZ);
                    return;
                }
                if (C196840ik1.LJFF != 0) {
                    0Jwb r32 = C196840ik1.LIZIZ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("replacing previous session=");
                    sbLIZ2.append(C196840ik1.LJFF);
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    r32.getClass();
                    06Q7.LJIIL("RoomCreatePreload", strLIZIZ2);
                    C196840ik1.LIZ("replaced");
                }
                List<C196920ik9> list = c196890ik6.LIZ;
                HashSet hashSet = new HashSet(c196890ik6.LIZ.size());
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    hashSet.add(Integer.valueOf(((C196920ik9) it.next()).LIZIZ));
                }
                C196840ik1.LJFF = 1QI6.LJIIJJI(C196840ik1.LIZ, hashSet);
                C196840ik1.LJII = obj2;
                C196840ik1.LIZJ.set(0);
                C196840ik1.LIZLLL.set(0);
                C196840ik1.LJ.set(0);
                C196840ik1.LJIIL = c196890ik6.LIZIZ.getKey();
                C196840ik1.LJIILIIL = c196890ik6.LIZJ;
                Iterator<T> it2 = c196890ik6.LIZ.iterator();
                int i = 0;
                while (it2.hasNext()) {
                    i += ((C196920ik9) it2.next()).LIZJ;
                }
                C196840ik1.LJIIJJI = i;
                if (c196890ik6.LIZ.isEmpty()) {
                    0Jwb r7 = C196840ik1.LIZIZ();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("preload skipped: plan is empty source=");
                    sbLIZ3.append(c196890ik6.LIZIZ.getKey());
                    sbLIZ3.append(" mode=");
                    sbLIZ3.append(c196890ik6.LIZJ);
                    String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                    r7.getClass();
                    06Q7.LJIIL("RoomCreatePreload", strLIZIZ3);
                    C196840ik1.LJI = null;
                    int i2 = C196840ik1.LJFF;
                    ARunnableS1S0001000_19_I1 aRunnableS1S0001000_19_I1 = C196840ik1.LJIILJJIL;
                    if (aRunnableS1S0001000_19_I1 != null) {
                        C196840ik1.LIZIZ.removeCallbacks(aRunnableS1S0001000_19_I1);
                    }
                    ARunnableS1S0001000_19_I1 aRunnableS1S0001000_19_I12 = new ARunnableS1S0001000_19_I1(i2, 0);
                    C196840ik1.LJIILJJIL = aRunnableS1S0001000_19_I12;
                    00fM.LJJZZI(30000L, C196840ik1.LIZIZ, aRunnableS1S0001000_19_I12);
                    return;
                }
                Context contextRS1 = 04jJ.LIZJ(IHostResource.class).RS1(context);
                FrameLayout frameLayout = new FrameLayout(contextRS1);
                int i3 = C196840ik1.LJFF;
                ARunnableS1S0001000_19_I1 aRunnableS1S0001000_19_I13 = C196840ik1.LJIILJJIL;
                if (aRunnableS1S0001000_19_I13 != null) {
                    C196840ik1.LIZIZ.removeCallbacks(aRunnableS1S0001000_19_I13);
                }
                ARunnableS1S0001000_19_I1 aRunnableS1S0001000_19_I14 = new ARunnableS1S0001000_19_I1(i3, 0);
                C196840ik1.LJIILJJIL = aRunnableS1S0001000_19_I14;
                00fM.LJJZZI(30000L, C196840ik1.LIZIZ, aRunnableS1S0001000_19_I14);
                int i4 = C196840ik1.LJFF;
                int[] iArr = new int[C196840ik1.LJIIJJI];
                int i5 = 0;
                for (C196920ik9 c196920ik9 : c196890ik6.LIZ) {
                    int i6 = c196920ik9.LIZJ;
                    int i7 = 0;
                    while (i7 < i6) {
                        iArr[i5] = c196920ik9.LIZIZ;
                        i7++;
                        i5++;
                    }
                }
                1atZ r10 = new 1atZ(contextRS1, frameLayout, iArr, new AwS63S0001000_19_I1(i4, 0), new AwS15S0001000_19_I1(i4, 0), LiveTextViewOptSetting.enable() ? new 0QVY() : null, AFwS194S0000000_19_I1.get$arr$(57));
                if (!r10.LJI && r10.LJ.get()) {
                    r10.LJI = true;
                    r10.LIZIZ();
                }
                C196840ik1.LJI = r10;
                0Jwb r5 = C196840ik1.LIZIZ();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("preload source=");
                sbLIZ4.append(c196890ik6.LIZIZ.getKey());
                sbLIZ4.append(" mode=");
                sbLIZ4.append(c196890ik6.LIZJ);
                sbLIZ4.append(" views=");
                sbLIZ4.append(C196840ik1.LJIIJJI);
                sbLIZ4.append(" session=");
                sbLIZ4.append(i4);
                String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
                r5.getClass();
                06Q7.LIZIZ("RoomCreatePreload", strLIZIZ4);
                return;
            }
        }
        C196840ik1.LIZIZ().getClass();
        06Q7.LIZIZ("RoomCreatePreload", "preload discarded: owner cancelled during async plan");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ$1() throws 09uT {
        long j;
        C193330ieM c193330ieM = (C193330ieM) this.l0;
        c193330ieM.LIZJ = null;
        if (c193330ieM.LIZLLL) {
            return;
        }
        try {
            ((C193630ieq) this.l1).LIZIZ.invoke();
        } catch (Throwable th) {
            ((C193330ieM) this.l0).getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preview_load_phase_action failed priority=");
            sbLIZ.append(((C193630ieq) this.l1).LIZ);
            sbLIZ.append(" index=");
            sbLIZ.append(this.i3);
            06Q7.LJFF("VideoModeContainer", 02y4.LIZIZ(sbLIZ), th);
        }
        C193330ieM c193330ieM2 = (C193330ieM) this.l0;
        int i = this.i3 + 1;
        c193330ieM2.LJFF = i;
        if (i >= ((List) this.l2).size()) {
            C193330ieM c193330ieM3 = (C193330ieM) this.l0;
            if (c193330ieM3.LJ) {
                return;
            }
            c193330ieM3.LJ = true;
            Function0<Unit> function0 = c193330ieM3.LIZIZ;
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        C193330ieM c193330ieM4 = (C193330ieM) this.l0;
        if (c193330ieM4.LIZLLL) {
            return;
        }
        List list = (List) this.l2;
        int i2 = this.i3 + 1;
        int i3 = C193550iei.LIZ[((C193630ieq) this.l1).LIZ.ordinal()];
        if (i3 == 1) {
            j = c193330ieM4.LIZ.p0Delay;
        } else if (i3 == 2) {
            j = c193330ieM4.LIZ.p1Delay;
        } else {
            if (i3 != 3) {
                throw new 09uT();
            }
            j = c193330ieM4.LIZ.p2Delay;
        }
        if (j < 0) {
            j = 0;
        }
        c193330ieM4.LIZIZ(i2, j, list);
    }

    public final void LIZ$2() {
        int iIntValue = ((Number) ((Function1) this.l0).invoke((View) this.l1)).intValue();
        if (iIntValue > 0) {
            ((RecyclerView) this.l2).scrollBy(0, iIntValue);
            new Pair("targetPos", Integer.valueOf(this.i3));
            new Pair("scrollAmount", Integer.valueOf(iIntValue));
        }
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
