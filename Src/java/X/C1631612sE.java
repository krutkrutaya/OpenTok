package X;

import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.12sE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1631612sE extends AbstractC1632412sM implements InterfaceC1631012s8 {
    public static int LLJJJJLIIL;
    public final InterfaceC1631512sD LLJJIJI;
    public final 0ogA LLJJIJIIJIL;
    public final C1630712s5 LLJJIJIL;
    public boolean LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 03SV LLJJJJJIL;

    public C1631612sE(InterfaceC1631512sD interfaceC1631512sD, C1630612s4 c1630612s4, ViewGroup viewGroup) {
        int iLJIIJJI;
        super(viewGroup, 2131561875);
        this.LLJJIJI = interfaceC1631512sD;
        02zH r3 = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1888));
        this.LLJJJIL = r3;
        02zH r2 = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1887));
        this.LLJJJJ = r2;
        this.LLJJJJJIL = 03SW.LIZ(03M1.LIZ);
        C1630712s5 c1630712s5 = new C1630712s5(c1630612s4);
        this.LLJJIJIL = c1630712s5;
        ((ViewPager) r3.getValue()).setAdapter(new C1631112s9(interfaceC1631512sD, this, (C54530O6r) r3.getValue()));
        this.LLJJIJIIJIL = new 0ogA((RecyclerView) r2.getValue());
        LIZJ();
        ((ViewPager) r3.getValue()).addOnPageChangeListener(new 01bB() { // from class: X.12sF
            public final void onPageSelected(int i) {
                C1631612sE c1631612sE = this.LL;
                int i2 = 0;
                c1631612sE.LLJJJ = false;
                C1630712s5 c1630712s52 = c1631612sE.LLJJIJIL;
                if (i >= 0) {
                    int iRt = 0;
                    while (true) {
                        if (i2 >= ((ArrayList) c1630712s52.LIZJ).size()) {
                            break;
                        }
                        0LPU r1 = (0LPU) ListProtector.get(c1630712s52.LIZJ, i2);
                        if (i < r1.rt() + iRt) {
                            c1630712s52.LIZLLL = i2;
                            c1630712s52.LIZ = r1;
                            r1.LJIIIZ(i - iRt);
                            break;
                        }
                        iRt += r1.rt();
                        i2++;
                    }
                } else {
                    c1630712s52.getClass();
                }
                C1631612sE c1631612sE2 = this.LL;
                C1631612sE.LLJJJJLIIL = c1631612sE2.LLJJIJIL.LIZLLL;
                c1631612sE2.LIZJ();
            }
        });
        this.LLJJJ = true;
        int i = LLJJJJLIIL;
        if (i >= 0 && i < ((ArrayList) c1630712s5.LIZJ).size()) {
            c1630712s5.LIZLLL = i;
            c1630712s5.LIZ = (0LPU) ListProtector.get(c1630712s5.LIZJ, i);
        }
        Iterator it2 = ((ArrayList) c1630712s5.LIZJ).iterator();
        int iRt = 0;
        while (true) {
            if (!it2.hasNext()) {
                iLJIIJJI = 0;
                break;
            }
            0LPU r1 = (0LPU) it2.next();
            0LPU r0 = c1630712s5.LIZ;
            if (r1 == r0) {
                iLJIIJJI = r0.LJIIJJI() + iRt;
                break;
            }
            iRt += r1.rt();
        }
        ((ViewPager) this.LLJJJIL.getValue()).setCurrentItem(iLJIIJJI, false);
        if (this.LLJJJ && iLJIIJJI == 0) {
            this.LLJJJ = false;
            ((ViewPager) this.LLJJJIL.getValue()).getCurrentItem();
            this.LLJJIJI.LLLIILIL();
        }
    }

    @Override // X.InterfaceC1631012s8
    public final C1630712s5 LIZIZ() {
        return this.LLJJIJIL;
    }

    public final void LIZJ() {
        0ogA r2 = this.LLJJIJIIJIL;
        0LPU r0 = this.LLJJIJIL.LIZ;
        int iRt = r0 == null ? 0 : r0.rt();
        0LPU r02 = this.LLJJIJIL.LIZ;
        int iLJIIJJI = r02 == null ? 0 : r02.LJIIJJI();
        0LPU r03 = this.LLJJIJIL.LIZ;
        int iLIZIZ = r03 != null ? r03.LIZIZ() : 0;
        0niy r3 = r2.LIZ;
        if (r3.LL != iRt || r3.LLJJIJI != iLJIIJJI || r3.LLJJIJIIJIL != iLIZIZ) {
            r3.LL = iRt;
            r3.LLJJIJIIJIL = iLIZIZ;
            ((ArrayList) r3.LLJJIJIL).clear();
            for (int i = 0; i < iRt; i++) {
                0nj0 r1 = new 0nj0();
                r1.LIZIZ = 2130971348;
                ((ArrayList) r3.LLJJIJIL).add(r1);
                if (i == iLJIIJJI) {
                    r3.LLJJIJI = iLJIIJJI;
                    ((0nj0) ListProtector.get(r3.LLJJIJIL, iLJIIJJI)).LIZ = true;
                }
            }
            r3.notifyDataSetChanged();
        }
        00fM.LLILZIL((RecyclerView) this.LLJJJJ.getValue(), 0);
    }
}
