package Y;

import X.02xm;
import X.030D;
import X.030F;
import X.03KJ;
import X.03Tx;
import X.04BV;
import X.05Bb;
import X.09uO;
import X.09uT;
import X.C279051Blb;
import X.C279311Bm1;
import X.C279331Bm3;
import X.C279371Bm7;
import X.C279401BmA;
import X.EnumC279351Bm5;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.ss.android.ugc.aweme.search.model.IconTextInfo;
import kotlin.Unit;
import kotlin.jvm.internal.AwS166S0400000_32_I1;
import kotlin.jvm.internal.AwS6S0402000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ARunnableS4S0600000_32_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS4S0600000_32_I1(C279311Bm1 c279311Bm1, C279311Bm1 c279311Bm12, ViewGroup viewGroup, TextView textView, 03KJ<C279371Bm7> r6, C279051Blb c279051Blb, IconTextInfo iconTextInfo) {
        this.$t = iconTextInfo;
        this.l0 = c279311Bm1;
        this.l1 = c279311Bm12;
        this.l2 = viewGroup;
        this.l3 = textView;
        this.l4 = r6;
        this.l5 = c279051Blb;
    }

    public static final void run$0(ARunnableS4S0600000_32_I1 aRunnableS4S0600000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("EcSearchBarIconViewHelper@d734.showIconViewWithNewStruct$1$2");
        try {
            aRunnableS4S0600000_32_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcSearchBarIconViewHelper@d734.showIconViewWithNewStruct$1$2");
        }
        02xm.LIZIZ("EcSearchBarIconViewHelper@d734.showIconViewWithNewStruct$1$2");
    }

    public static final void run$1(ARunnableS4S0600000_32_I1 aRunnableS4S0600000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("EcSearchBarIconViewHelper@d734.showIconViewWithNewStruct$1$3");
        try {
            aRunnableS4S0600000_32_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcSearchBarIconViewHelper@d734.showIconViewWithNewStruct$1$3");
        }
        02xm.LIZIZ("EcSearchBarIconViewHelper@d734.showIconViewWithNewStruct$1$3");
    }

    public final void LIZ$0() {
        float f = C279331Bm3.LIZ;
        C279311Bm1 c279311Bm1 = (C279311Bm1) this.l0;
        ViewGroup viewGroup = (ViewGroup) this.l1;
        TextView textView = (TextView) this.l2;
        C279371Bm7 c279371Bm7 = (C279371Bm7) ((03KJ) this.l3).element;
        C279051Blb c279051Blb = (C279051Blb) this.l4;
        IconTextInfo iconTextInfo = (IconTextInfo) this.l5;
        try {
            if (viewGroup.getChildCount() <= 0) {
                int measuredWidth = textView.getMeasuredWidth();
                String string = textView.getHint().toString();
                int iMeasureText = 03Tx.LIZ(string) ? (int) textView.getPaint().measureText(string) : 0;
                View view = c279371Bm7.LIZ;
                if (view.getMeasuredWidth() == 0) {
                    view.measure(0, 0);
                }
                int measuredWidth2 = view.getMeasuredWidth();
                float f2 = C279331Bm3.LIZ;
                int iLIZJ = measuredWidth2 + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f2)));
                if (measuredWidth != 0 && iMeasureText != 0) {
                    AwS6S0402000_32_I1 awS6S0402000_32_I1 = new AwS6S0402000_32_I1(measuredWidth, iMeasureText, viewGroup, textView, c279311Bm1, c279051Blb, 1);
                    AwS166S0400000_32_I1 awS166S0400000_32_I1 = new AwS166S0400000_32_I1(viewGroup, textView, c279311Bm1, c279051Blb, 5);
                    int i = measuredWidth - iMeasureText;
                    if (i >= iLIZJ) {
                        awS6S0402000_32_I1.invoke(Integer.valueOf(iLIZJ), c279371Bm7);
                    } else {
                        int i2 = C279401BmA.LIZIZ[C279331Bm3.LJ(iconTextInfo).ordinal()];
                        if (i2 == 1) {
                            awS166S0400000_32_I1.invoke(Integer.valueOf(iLIZJ), c279371Bm7);
                        } else if (i2 == 2) {
                            09uO.LIZ(viewGroup);
                        } else {
                            if (i2 != 3) {
                                throw new 09uT();
                            }
                            if (c279371Bm7.LIZJ == EnumC279351Bm5.TEXT) {
                                09uO.LIZ(viewGroup);
                            } else {
                                C279371Bm7 c279371Bm7LIZLLL = C279331Bm3.LIZLLL(c279371Bm7);
                                c279371Bm7LIZLLL.LIZ.measure(0, 0);
                                int measuredWidth3 = c279371Bm7LIZLLL.LIZ.getMeasuredWidth() + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f2)));
                                C279331Bm3.LJFF(c279311Bm1, iconTextInfo, c279371Bm7LIZLLL);
                                if (i >= measuredWidth3) {
                                    awS6S0402000_32_I1.invoke(Integer.valueOf(measuredWidth3), c279371Bm7LIZLLL);
                                } else {
                                    awS166S0400000_32_I1.invoke(Integer.valueOf(measuredWidth3), c279371Bm7LIZLLL);
                                }
                            }
                        }
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZ$1() {
        float f = C279331Bm3.LIZ;
        C279311Bm1 c279311Bm1 = (C279311Bm1) this.l0;
        ViewGroup viewGroup = (ViewGroup) this.l1;
        TextView textView = (TextView) this.l2;
        C279371Bm7 c279371Bm7 = (C279371Bm7) ((03KJ) this.l3).element;
        C279051Blb c279051Blb = (C279051Blb) this.l4;
        IconTextInfo iconTextInfo = (IconTextInfo) this.l5;
        try {
            if (viewGroup.getChildCount() <= 0) {
                int measuredWidth = (textView.getMeasuredWidth() - textView.getPaddingStart()) - textView.getPaddingEnd();
                String string = textView.getHint().toString();
                int iMeasureText = 03Tx.LIZ(string) ? (int) textView.getPaint().measureText(string) : 0;
                View view = c279371Bm7.LIZ;
                if (view.getMeasuredWidth() == 0) {
                    view.measure(0, 0);
                }
                int measuredWidth2 = view.getMeasuredWidth();
                float f2 = C279331Bm3.LIZ;
                int iLIZJ = measuredWidth2 + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f2)));
                if (measuredWidth != 0 && iMeasureText != 0) {
                    AwS6S0402000_32_I1 awS6S0402000_32_I1 = new AwS6S0402000_32_I1(measuredWidth, iMeasureText, viewGroup, textView, c279311Bm1, c279051Blb, 0);
                    AwS166S0400000_32_I1 awS166S0400000_32_I1 = new AwS166S0400000_32_I1(viewGroup, textView, c279311Bm1, c279051Blb, 4);
                    int i = measuredWidth - iMeasureText;
                    if (i >= iLIZJ) {
                        awS6S0402000_32_I1.invoke(Integer.valueOf(iLIZJ), c279371Bm7);
                    } else {
                        int i2 = C279401BmA.LIZIZ[C279331Bm3.LJ(iconTextInfo).ordinal()];
                        if (i2 == 1) {
                            awS166S0400000_32_I1.invoke(Integer.valueOf(iLIZJ), c279371Bm7);
                        } else if (i2 == 2) {
                            09uO.LIZ(viewGroup);
                        } else {
                            if (i2 != 3) {
                                throw new 09uT();
                            }
                            if (c279371Bm7.LIZJ == EnumC279351Bm5.TEXT) {
                                09uO.LIZ(viewGroup);
                            } else {
                                C279371Bm7 c279371Bm7LIZLLL = C279331Bm3.LIZLLL(c279371Bm7);
                                c279371Bm7LIZLLL.LIZ.measure(0, 0);
                                int measuredWidth3 = c279371Bm7LIZLLL.LIZ.getMeasuredWidth() + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f2)));
                                C279331Bm3.LJFF(c279311Bm1, iconTextInfo, c279371Bm7LIZLLL);
                                if (i >= measuredWidth3) {
                                    awS6S0402000_32_I1.invoke(Integer.valueOf(measuredWidth3), c279371Bm7LIZLLL);
                                } else {
                                    awS166S0400000_32_I1.invoke(Integer.valueOf(measuredWidth3), c279371Bm7LIZLLL);
                                }
                            }
                        }
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
