package X;

import Y.AComparatorS25S0000000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nfn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C66880nfn extends 01eG<InterfaceC66910nfq> implements InterfaceC66910nfq, 0NAY {
    public static final C66930nfs LLJJL = new Object() { // from class: X.0nfs
    };
    public static final int LLJJLIIIJLLLLLLLZ = 8;
    public static final String LLJL = "ImageEditGuideCenter";
    public static final long LLJLIL = 1000;
    public final 1SgD LL;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final InterfaceC66910nfq LLJJIJI = this;
    public final Handler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
    public final List<C66890nfo> LLJJIJIL = new ArrayList();
    public final Set<Integer> LLJJJ = new LinkedHashSet();
    public final Runnable LLJJJJLIIL = new ARunnableS71S0100000_22_I1(this, 164);

    public C66880nfn(1SgD r3) {
        this.LL = r3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final boolean E3(C66890nfo c66890nfo) throws 09uT {
        int i = C66920nfr.LIZ[c66890nfo.LIZLLL.ordinal()];
        if (i == 1 || i == 2) {
            return false;
        }
        if (i != 3) {
            throw new 09uT();
        }
        String str = c66890nfo.LJ;
        if (str == null || str.length() <= 0) {
            return false;
        }
        return ((Keva) C66990nfy.LIZ.getValue()).getBoolean(str, false);
    }

    private final boolean Y3(int i) {
        if (u3(i).isEmpty()) {
            return false;
        }
        return a4(i).isEmpty();
    }

    private final Set<Integer> a4(int i) {
        Set<Integer> setU3 = u3(i);
        if (setU3.isEmpty()) {
            return 03D8.INSTANCE;
        }
        List<C66890nfo> list = this.LLJJIJIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C66890nfo) obj).LIZJ.getValue() == i) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Integer.valueOf(((C66890nfo) it.next()).LIZIZ.getValue()));
        }
        return 03SI.LLF(setU3, 03SI.LLILII(arrayList2));
    }

    private final void o4() {
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        00fM.LJJLJ(this.LLJJIJIIJIL, new ARunnableS71S0100000_22_I1(this, 165));
    }

    private final void r3() {
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        00fM.LJJZZI(1000L, this.LLJJIJIIJIL, this.LLJJJJLIIL);
    }

    private final void s3(C66890nfo c66890nfo) {
        String str;
        this.LLJJJ.add(Integer.valueOf(c66890nfo.LIZJ.getValue()));
        if (c66890nfo.LIZLLL == C0oMN.PER_USER && (str = c66890nfo.LJ) != null && str.length() > 0) {
            ((Keva) C66990nfy.LIZ.getValue()).storeBoolean(str, true);
        }
        05zl r2 = 05zl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show id=");
        sbLIZ.append(c66890nfo.LIZ);
        sbLIZ.append(" group=");
        sbLIZ.append(c66890nfo.LIZJ.getValue());
        sbLIZ.append(" priority=");
        sbLIZ.append(c66890nfo.LIZIZ.getValue());
        05xg.LJIILL(r2, LLJL, 02y4.LIZIZ(sbLIZ));
        c66890nfo.LJI.invoke();
    }

    private final Set<Integer> u3(int i) {
        if (i != EnumC85200oMh.NEW_FEATURE.getValue()) {
            return 03D8.INSTANCE;
        }
        C0oMT[] c0oMTArrValues = C0oMT.values();
        ArrayList arrayList = new ArrayList(c0oMTArrValues.length);
        for (C0oMT c0oMT : c0oMTArrValues) {
            arrayList.add(Integer.valueOf(c0oMT.getValue()));
        }
        return 03SI.LLILII(arrayList);
    }

    public final void d4() {
        List<C66890nfo> list = this.LLJJIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((C66890nfo) it.next()).LIZJ.getValue()));
        }
        Iterator it2 = 03SI.LLILII(arrayList).iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            if (!this.LLJJJ.contains(Integer.valueOf(iIntValue))) {
                if (Y3(iIntValue) || this.LLJJJJ) {
                    List<C66890nfo> list2 = this.LLJJIJIL;
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : list2) {
                        if (((C66890nfo) obj).LIZJ.getValue() == iIntValue) {
                            arrayList2.add(obj);
                        }
                    }
                    Iterator it3 = 03SI.LLD(new AComparatorS25S0000000_22_I1(48), arrayList2).iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            C66890nfo c66890nfo = (C66890nfo) it3.next();
                            if (!E3(c66890nfo) && ((Boolean) c66890nfo.LJFF.invoke()).booleanValue()) {
                                s3(c66890nfo);
                                break;
                            }
                        }
                    }
                } else {
                    05zl r2 = 05zl.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("wait roster group=");
                    sbLIZ.append(iIntValue);
                    sbLIZ.append(" pending=");
                    sbLIZ.append(03SI.LJZL(a4(iIntValue)));
                    05xg.LJIILL(r2, LLJL, 02y4.LIZIZ(sbLIZ));
                }
            }
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJJIJIIJIL.removeCallbacksAndMessages(null);
    }

    public InterfaceC66910nfq v3() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC66910nfq
    public boolean xC1(EnumC85200oMh enumC85200oMh) {
        return this.LLJJJ.contains(Integer.valueOf(enumC85200oMh.getValue()));
    }

    @Override // X.InterfaceC66910nfq
    public void yH0(final String str, final C0oMT c0oMT, final EnumC85200oMh enumC85200oMh, final C0oMN c0oMN, final String str2, final Function0<Boolean> function0, final Function0<Unit> function02) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            05zl r3 = 05zl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("registerGuide must be called on the main thread, id=");
            sbLIZ.append(str);
            05xg.LJIIIIZZ(r3, LLJL, 02y4.LIZIZ(sbLIZ));
            00fM.LJJLJ(this.LLJJIJIIJIL, new Runnable() { // from class: X.0nfp
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ImageEditGuideCenterComponent@c4ab.registerGuide$1");
                    try {
                        this.LL.yH0(str, c0oMT, enumC85200oMh, c0oMN, str2, function0, function02);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ImageEditGuideCenterComponent@c4ab.registerGuide$1");
                    }
                    02xm.LIZIZ("ImageEditGuideCenterComponent@c4ab.registerGuide$1");
                }
            });
            return;
        }
        List<C66890nfo> list = this.LLJJIJIL;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((C66890nfo) it.next()).LIZ, str)) {
                    return;
                }
            }
        }
        this.LLJJIJIL.add(new C66890nfo(str, c0oMT, enumC85200oMh, c0oMN, str2, function0, function02));
        05xg.LJIILL(05zl.LIZIZ, LLJL, "register id=" + str + " group=" + enumC85200oMh.getValue() + " priority=" + c0oMT.getValue());
        r3();
        o4();
    }
}
