package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.030D;
import X.030F;
import X.03KJ;
import X.04BV;
import X.05Bb;
import X.09uO;
import X.09uT;
import X.0MGV;
import X.C1B31;
import X.C1B33;
import X.C1B35;
import X.C1B36;
import X.C1B37;
import X.C279051Blb;
import X.C279311Bm1;
import X.C279331Bm3;
import X.C279371Bm7;
import X.C279401BmA;
import X.C279721Bmg;
import X.C279731Bmh;
import X.EnumC279351Bm5;
import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.model.IconTextInfo;
import com.ss.android.ugc.aweme.search.model.LsLiveProductInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui.SearchLsLiveCardInfoAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS16S0700000_32_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS16S0700000_32_I1(C279311Bm1 c279311Bm1, C279311Bm1 c279311Bm12, ViewGroup viewGroup, TextView textView, 03KJ<C279371Bm7> r7, C279051Blb c279051Blb, IconTextInfo iconTextInfo, C279731Bmh c279731Bmh) {
        super(0);
        this.$t = c279731Bmh;
        this.l0 = c279311Bm1;
        this.l1 = c279311Bm12;
        this.l2 = viewGroup;
        this.l3 = textView;
        this.l4 = r7;
        this.l5 = c279051Blb;
        this.l6 = iconTextInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S0700000_32_I1(TuxTextView tuxTextView, Aweme aweme, LsLiveProductInfo lsLiveProductInfo, C1B31 c1b31, SearchLsLiveCardInfoAssem searchLsLiveCardInfoAssem, C1B37 c1b37, C1B35 c1b35, int i) {
        super(0);
        this.$t = i;
        this.l0 = searchLsLiveCardInfoAssem;
        this.l1 = tuxTextView;
        this.l2 = aweme;
        this.l3 = c1b37;
        this.l4 = lsLiveProductInfo;
        this.l5 = c1b31;
        this.l6 = c1b35;
    }

    public static final Object invoke$0(AwS16S0700000_32_I1 awS16S0700000_32_I1) {
        ((SearchLsLiveCardInfoAssem) awS16S0700000_32_I1.l0).LLJLIL = null;
        Layout layout = ((TuxTextView) awS16S0700000_32_I1.l1).getLayout();
        boolean z = true;
        if (((SearchLsLiveCardInfoAssem) awS16S0700000_32_I1.l0).LLJL == ((Aweme) awS16S0700000_32_I1.l2) && layout != null) {
            int ellipsisCount = layout.getEllipsisCount(0);
            C1B37 c1b37 = (C1B37) awS16S0700000_32_I1.l3;
            boolean z2 = ellipsisCount > 0;
            if (c1b37.getNeedsTruncationCheck() && z2) {
                c1b37 = C1B37.PRICE_ONLY_SHRUNK;
            }
            if (c1b37 != ((C1B37) awS16S0700000_32_I1.l3)) {
                ((TuxTextView) awS16S0700000_32_I1.l1).setText(C1B36.LIZ(((SearchLsLiveCardInfoAssem) awS16S0700000_32_I1.l0).getContentView().getContext(), (LsLiveProductInfo) awS16S0700000_32_I1.l4, (C1B31) awS16S0700000_32_I1.l5, (C1B35) awS16S0700000_32_I1.l6, true).LIZ);
                SearchLsLiveCardInfoAssem searchLsLiveCardInfoAssem = (SearchLsLiveCardInfoAssem) awS16S0700000_32_I1.l0;
                TuxTextView tuxTextView = (TuxTextView) awS16S0700000_32_I1.l1;
                C1B33 c1b33 = searchLsLiveCardInfoAssem.LLJLILLLLZIIL;
                if (c1b33 != null) {
                    tuxTextView.removeOnLayoutChangeListener(c1b33);
                }
                searchLsLiveCardInfoAssem.LLJLILLLLZIIL = null;
                z = false;
            }
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$1(AwS16S0700000_32_I1 awS16S0700000_32_I1) {
        float f = C279331Bm3.LIZ;
        C279311Bm1 c279311Bm1 = (C279311Bm1) awS16S0700000_32_I1.l0;
        ViewGroup viewGroup = (ViewGroup) awS16S0700000_32_I1.l1;
        TextView textView = (TextView) awS16S0700000_32_I1.l2;
        C279371Bm7 c279371Bm7 = (C279371Bm7) ((03KJ) awS16S0700000_32_I1.l3).element;
        C279051Blb c279051Blb = (C279051Blb) awS16S0700000_32_I1.l4;
        IconTextInfo iconTextInfo = (IconTextInfo) awS16S0700000_32_I1.l5;
        C279731Bmh c279731Bmh = (C279731Bmh) awS16S0700000_32_I1.l6;
        try {
            if (viewGroup.getChildCount() <= 0 && c279731Bmh != null && c279731Bmh.LIZ > 0 && c279731Bmh.LIZIZ > 0 && c279731Bmh.LIZLLL > 0 && c279731Bmh.LJ > 0) {
                00fM.R4(c279371Bm7.LIZ, 0.5f);
                int i = c279731Bmh.LIZ;
                int i2 = c279731Bmh.LIZIZ;
                int i3 = c279731Bmh.LIZJ;
                View view = c279371Bm7.LIZ;
                if (view.getMeasuredWidth() == 0) {
                    view.measure(0, 0);
                }
                int measuredWidth = view.getMeasuredWidth();
                float f2 = C279331Bm3.LIZ;
                int iLIZJ = measuredWidth + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f2)));
                if (i2 != 0 && i3 != 0) {
                    C279721Bmg c279721Bmg = new C279721Bmg(i, c279731Bmh, i3, c279311Bm1, viewGroup, c279051Blb, textView);
                    0MGV r5 = new 0MGV(c279311Bm1, c279731Bmh, textView, viewGroup, c279051Blb);
                    int i4 = i2 - i3;
                    if (i4 >= iLIZJ) {
                        c279721Bmg.invoke(Integer.valueOf(iLIZJ), c279371Bm7);
                    } else {
                        int i5 = C279401BmA.LIZIZ[C279331Bm3.LJ(iconTextInfo).ordinal()];
                        if (i5 == 1) {
                            r5.invoke(Integer.valueOf(iLIZJ), c279371Bm7);
                        } else if (i5 == 2) {
                            09uO.LIZ(viewGroup);
                        } else {
                            if (i5 != 3) {
                                throw new 09uT();
                            }
                            if (c279371Bm7.LIZJ == EnumC279351Bm5.TEXT) {
                                09uO.LIZ(viewGroup);
                            } else {
                                C279371Bm7 c279371Bm7LIZLLL = C279331Bm3.LIZLLL(c279371Bm7);
                                c279371Bm7LIZLLL.LIZ.measure(0, 0);
                                int measuredWidth2 = c279371Bm7LIZLLL.LIZ.getMeasuredWidth() + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f2)));
                                C279331Bm3.LJFF(c279311Bm1, iconTextInfo, c279371Bm7LIZLLL);
                                if (i4 >= measuredWidth2) {
                                    c279721Bmg.invoke(Integer.valueOf(measuredWidth2), c279371Bm7LIZLLL);
                                } else {
                                    r5.invoke(Integer.valueOf(measuredWidth2), c279371Bm7LIZLLL);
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
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
