package X;

import android.animation.AnimatorSet;
import android.widget.ImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.experiment.PhotoFeedDotEnhanceConfig;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.0K0k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C53910K0k extends 0Dmf {
    public final 0Dmg LJI;
    public final /* synthetic */ 0DmQ LJII;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53910K0k(0DmQ r2) {
        super(r2);
        this.LJII = r2;
        this.LJI = 0Dmg.SLIDE;
    }

    public int LIZ() {
        return ((0Dme) this).LIZ ? 2130972815 : 2130972818;
    }

    public float LIZIZ() {
        return ((0Dme) this).LIZ ? 0.17f : 0.6f;
    }

    public int LIZJ() {
        return ((0Dme) this).LIZ ? 2130973018 : 2130970815;
    }

    public int LIZLLL() {
        Integer num = 0DpS.LIZ().LJFF;
        if (num != null) {
            return num.intValue();
        }
        return 7;
    }

    public int LJ() {
        return ((0Dme) this).LIZ ? 2130972814 : 2130972816;
    }

    public 0Dmg LJFF() {
        return this.LJI;
    }

    public final void LJII(int i) {
        0DmQ r0 = this.LJII;
        int i2 = r0.LLJJJJJIL;
        if (i == i2) {
            return;
        }
        int dotSize = 0;
        if (i < 0 || i >= r0.LLJJL) {
            return;
        }
        LJIILIIL(i2, 0L);
        if (this.LJII.LLJJL <= LIZLLL()) {
            this.LJII.LLJJJJLIIL = i;
        } else {
            int iLIZLLL = (LIZLLL() - 1) - LJIJ();
            int iMax = this.LJII.LLJJL - Math.max(iLIZLLL, (LIZLLL() - iLIZLLL) - 1);
            if (i <= iLIZLLL) {
                this.LJII.LLJJJJLIIL = i;
                if (LJIJJ()) {
                    int iLIZLLL2 = LIZLLL() - 1;
                    for (int i3 = 0; i3 < iLIZLLL2; i3++) {
                        LJIIZILJ(i3);
                    }
                    LJIJI(LIZLLL() - 1);
                } else {
                    if (iLIZLLL >= 0) {
                        int i4 = 0;
                        while (true) {
                            LJIIZILJ(i4);
                            if (i4 == iLIZLLL) {
                                break;
                            } else {
                                i4++;
                            }
                        }
                    }
                    LJIJJLI(LIZLLL() - 2);
                    LJIJI(LIZLLL() - 1);
                }
            } else if (i < iMax) {
                0DmQ r02 = this.LJII;
                r02.LLJJJJLIIL = iLIZLLL;
                int i5 = i - iLIZLLL;
                dotSize = i5 * (r02.getDotSize() + this.LJII.getMargin());
                int iLIZLLL3 = (LIZLLL() + i5) - 1;
                if (LJIJJ()) {
                    for (int i6 = i5 + 1; i6 < iLIZLLL3; i6++) {
                        LJIIZILJ(i6);
                    }
                    LJIJI(i5);
                    LJIJI(iLIZLLL3);
                } else {
                    int i7 = i5 + 2;
                    if (i7 <= iLIZLLL3) {
                        while (true) {
                            LJIIZILJ(i7);
                            if (i7 == iLIZLLL3) {
                                break;
                            } else {
                                i7++;
                            }
                        }
                    }
                    LJIJJLI(i5 + 1);
                    LJIJI(i5);
                    LJIJJLI(iLIZLLL3 - 1);
                    LJIJI(iLIZLLL3);
                }
            } else {
                int iLIZLLL4 = this.LJII.LLJJL - LIZLLL();
                dotSize = iLIZLLL4 * (this.LJII.getDotSize() + this.LJII.getMargin());
                this.LJII.LLJJJJLIIL = i - iLIZLLL4;
                if (LJIJJ()) {
                    int i8 = iLIZLLL4 + 1;
                    int lastRealPos = this.LJII.getLastRealPos();
                    if (i8 <= lastRealPos) {
                        while (true) {
                            LJIIZILJ(i8);
                            if (i8 == lastRealPos) {
                                break;
                            } else {
                                i8++;
                            }
                        }
                    }
                    LJIJI(iLIZLLL4);
                } else {
                    int i9 = iLIZLLL4 + 2;
                    int lastRealPos2 = this.LJII.getLastRealPos();
                    if (i9 <= lastRealPos2) {
                        while (true) {
                            LJIIZILJ(i9);
                            if (i9 == lastRealPos2) {
                                break;
                            } else {
                                i9++;
                            }
                        }
                    }
                    LJIJJLI(iLIZLLL4 + 1);
                    LJIJI(iLIZLLL4);
                }
            }
            0DmQ r3 = this.LJII;
            if (!05Ch.LIZLLL(r3.getContext())) {
                dotSize = -dotSize;
            }
            r3.LLLFZ = dotSize;
            AnimatorSet animatorSet = this.LJII.LLLFFI;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            ArrayList arrayList = this.LJII.LLJJLIIIJLLLLLLLZ;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                00fM.od((ImageView) it.next(), r6.LLLFZ);
                arrayList2.add(Unit.LIZ);
            }
        }
        LJIIL(i, 0L);
        this.LJII.LLJJJJJIL = i;
    }

    public final void LJIIIIZZ() {
        super.LJIIIIZZ();
        LJIIZILJ(this.LJII.getLeftBoundPos() + 2);
    }

    public final void LJIIIZ() {
        super.LJIIIZ();
        LJIIZILJ(this.LJII.getRightBoundPos() - 2);
    }

    public final void LJIIJ() {
        if (this.LJII.getLeftBoundPos() == 0) {
            LJIIZILJ(0);
            LJIIZILJ(1);
            if (LJIJJ()) {
                LJIIZILJ(this.LJII.getRightBoundPos() - 1);
            }
        } else {
            LJIJI(this.LJII.getLeftBoundPos());
            if (LJIJJ()) {
                LJIIZILJ(this.LJII.getLeftBoundPos() + 1);
            } else {
                LJIJJLI(this.LJII.getLeftBoundPos() + 1);
            }
        }
        if (this.LJII.getRightBoundPos() == this.LJII.getLastRealPos()) {
            LJIIZILJ(this.LJII.getRightBoundPos());
            LJIIZILJ(this.LJII.getRightBoundPos() - 1);
            return;
        }
        LJIJI(this.LJII.getRightBoundPos());
        if (LJIJJ()) {
            LJIIZILJ(this.LJII.getRightBoundPos() - 1);
        } else {
            LJIJJLI(this.LJII.getRightBoundPos() - 1);
        }
    }

    public final int LJIJ() {
        return LJIJJ() ? 1 : 2;
    }

    public final boolean LJIJJ() {
        if (LIZLLL() > 5) {
            return false;
        }
        PhotoFeedDotEnhanceConfig photoFeedDotEnhanceConfig = 0DpS.LIZ;
        return this.LJII.LL && ((PhotoFeedDotEnhanceConfig) 0DpS.LIZIZ.getValue()).level2;
    }

    public final void LJIJJLI(int i) {
        PhotoFeedDotEnhanceConfig photoFeedDotEnhanceConfig = 0DpS.LIZ;
        if (this.LJII.LL && ((PhotoFeedDotEnhanceConfig) 0DpS.LIZIZ.getValue()).level2) {
            LJIJI(i);
        } else {
            if (i < 0 || i >= this.LJII.LLJJLIIIJLLLLLLLZ.size()) {
                return;
            }
            00fM.T4((ImageView) ListProtector.get(this.LJII.LLJJLIIIJLLLLLLLZ, i), this.LJII.getInactiveDotAlpha());
            0DmQ r1 = this.LJII;
            r1.setInactiveSecondaryDotImage((ImageView) ListProtector.get(r1.LLJJLIIIJLLLLLLLZ, i));
        }
    }
}
