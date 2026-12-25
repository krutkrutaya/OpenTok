package Y;

import X.00fM;
import X.02xm;
import X.031L;
import X.03KK;
import X.C11KI;
import X.C11MF;
import X.C11RB;
import X.C11RM;
import X.C1288511dz;
import X.C1294111et;
import X.C1298111fX;
import X.C12VH;
import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.minis.page.MinisReportFeedbackActivity;
import com.ss.android.ugc.aweme.minis.page.MinisReportOrderActivity;
import com.ss.android.ugc.aweme.poi.detail.cells.ymal.PoiYmalHotelCardCell;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.filter.PoiUgcSlashFilterModule;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ARunnableS6S1400000_28_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    public ARunnableS6S1400000_28_I1(C12VH c12vh, TuxTextView tuxTextView, MinisReportFeedbackActivity minisReportFeedbackActivity, BPEAHandler bPEAHandler, int i) {
        String string;
        this.$t = i;
        this.l1 = c12vh;
        this.l2 = tuxTextView;
        this.l3 = minisReportFeedbackActivity;
        this.l4 = bPEAHandler;
        CharSequence message = c12vh.getMessage();
        this.s0 = (message == null || (string = message.toString()) == null) ? "" : string;
    }

    public ARunnableS6S1400000_28_I1(C12VH c12vh, TuxTextView tuxTextView, MinisReportOrderActivity minisReportOrderActivity, BPEAHandler bPEAHandler, int i) {
        String string;
        this.$t = i;
        this.l1 = c12vh;
        this.l2 = tuxTextView;
        this.l3 = minisReportOrderActivity;
        this.l4 = bPEAHandler;
        CharSequence message = c12vh.getMessage();
        this.s0 = (message == null || (string = message.toString()) == null) ? "" : string;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS6S1400000_28_I1(Object obj, TuxTextView tuxTextView, PoiYmalHotelCardCell poiYmalHotelCardCell, String str, C11RM c11rm, List<C11MF> list) {
        this.$t = list;
        this.l1 = obj;
        this.l2 = tuxTextView;
        this.s0 = poiYmalHotelCardCell;
        this.l3 = str;
        this.l4 = c11rm;
    }

    public static final void run$0(ARunnableS6S1400000_28_I1 aRunnableS6S1400000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiYmalHotelCardCell@f845.bindRow2ScoreAndStar$1");
        try {
            aRunnableS6S1400000_28_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiYmalHotelCardCell@f845.bindRow2ScoreAndStar$1");
        }
        02xm.LIZIZ("PoiYmalHotelCardCell@f845.bindRow2ScoreAndStar$1");
    }

    public static final void run$1(ARunnableS6S1400000_28_I1 aRunnableS6S1400000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiUgcSlashFilterTagInteractor@4c9a.applyEntryFilterPinIfNeeded$3");
        try {
            aRunnableS6S1400000_28_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiUgcSlashFilterTagInteractor@4c9a.applyEntryFilterPinIfNeeded$3");
        }
        02xm.LIZIZ("PoiUgcSlashFilterTagInteractor@4c9a.applyEntryFilterPinIfNeeded$3");
    }

    public static final void run$2(ARunnableS6S1400000_28_I1 aRunnableS6S1400000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisReportOrderActivity@a3c7.setInputAndSubmitField$1$updateTextRunnable$1");
        try {
            aRunnableS6S1400000_28_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisReportOrderActivity@a3c7.setInputAndSubmitField$1$updateTextRunnable$1");
        }
        02xm.LIZIZ("MinisReportOrderActivity@a3c7.setInputAndSubmitField$1$updateTextRunnable$1");
    }

    public static final void run$3(ARunnableS6S1400000_28_I1 aRunnableS6S1400000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisReportFeedbackActivity@1249.setInputAndSubmitField$1$updateTextRunnable$1");
        try {
            aRunnableS6S1400000_28_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisReportFeedbackActivity@1249.setInputAndSubmitField$1$updateTextRunnable$1");
        }
        02xm.LIZIZ("MinisReportFeedbackActivity@1249.setInputAndSubmitField$1$updateTextRunnable$1");
    }

    public final void LIZ$0() {
        if (((TuxTextView) this.l1).getParent() == null || !Intrinsics.LJI(((PoiYmalHotelCardCell) this.l2).LLLII, this.s0)) {
            return;
        }
        float width = (((TuxTextView) this.l1).getWidth() - ((TuxTextView) this.l1).getPaddingStart()) - ((TuxTextView) this.l1).getPaddingEnd();
        if (width > 0.0f) {
            C11RB c11rb = C11RB.LIZ;
            TuxTextView tuxTextView = (TuxTextView) this.l1;
            C11RM c11rm = (C11RM) this.l3;
            List list = (List) this.l4;
            c11rb.getClass();
            C11RB.LIZJ(tuxTextView, c11rm, list, false, width);
        }
    }

    public final void LIZ$1() {
        Integer num;
        ((C11KI) this.l3).hS(this.s0, (C1298111fX.LIZ() == 5 && (num = ((C1288511dz) this.l1).LIZ.entryTagType) != null && num.intValue() == 2) ? (-((PoiUgcSlashFilterModule) this.l2).computeBodyHeightPx()) - 1 : 0);
        C1294111et c1294111et = C1294111et.LIZ;
        PoiUgcSlashFilterModule poiUgcSlashFilterModule = (PoiUgcSlashFilterModule) this.l2;
        Integer numValueOf = Integer.valueOf(((03KK) this.l4).element);
        c1294111et.getClass();
        C1294111et.LJIILLIIL(poiUgcSlashFilterModule, numValueOf, false);
    }

    public final void LIZ$2() {
        String string;
        CharSequence message = ((C12VH) this.l1).getMessage();
        if (message == null || (string = message.toString()) == null) {
            string = "";
        }
        if (!Intrinsics.LJI(string, this.s0)) {
            TuxTextView tuxTextView = (TuxTextView) this.l2;
            if (tuxTextView != null) {
                tuxTextView.setText(String.valueOf(string.length()));
            }
            this.s0 = string;
            C12VH c12vh = ((MinisReportOrderActivity) this.l3).LLJJIJIIJIL;
            if (String.valueOf(c12vh != null ? c12vh.getMessage() : null).length() <= ((MinisReportOrderActivity) this.l3).LL) {
                TuxTextView tuxTextView2 = (TuxTextView) this.l2;
                if (tuxTextView2 != null) {
                    tuxTextView2.setTextColorRes(2131100666);
                }
            } else {
                TuxTextView tuxTextView3 = (TuxTextView) this.l2;
                if (tuxTextView3 != null) {
                    tuxTextView3.setTextColorRes(2131100667);
                }
            }
            MinisReportOrderActivity minisReportOrderActivity = (MinisReportOrderActivity) this.l3;
            031L r3 = minisReportOrderActivity.LLJJIJI;
            if (r3 != null) {
                r3.setEnabled(c0.LJLJJI(string).toString().length() > 0 && string.length() <= minisReportOrderActivity.LL);
            }
        }
        00fM.LJJZZI(150L, (Handler) this.l4, this);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$3() {
        /*
            r4 = this;
            java.lang.Object r0 = r4.l1
            X.12VH r0 = (X.C12VH) r0
            java.lang.CharSequence r0 = r0.getMessage()
            if (r0 == 0) goto L10
            java.lang.String r2 = r0.toString()
            if (r2 != 0) goto L12
        L10:
            java.lang.String r2 = ""
        L12:
            java.lang.String r0 = r4.s0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L7e
            java.lang.Object r1 = r4.l2
            com.bytedance.tux.input.TuxTextView r1 = (com.bytedance.tux.input.TuxTextView) r1
            if (r1 == 0) goto L2b
            int r0 = r2.length()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r1.setText(r0)
        L2b:
            r4.s0 = r2
            java.lang.Object r0 = r4.l3
            com.ss.android.ugc.aweme.minis.page.MinisReportFeedbackActivity r0 = (com.ss.android.ugc.aweme.minis.page.MinisReportFeedbackActivity) r0
            X.12VH r0 = r0.LLJLLIL
            r3 = 0
            if (r0 == 0) goto L97
            java.lang.CharSequence r0 = r0.getMessage()
        L3a:
            java.lang.String r0 = java.lang.String.valueOf(r0)
            int r1 = r0.length()
            java.lang.Object r0 = r4.l3
            com.ss.android.ugc.aweme.minis.page.MinisReportFeedbackActivity r0 = (com.ss.android.ugc.aweme.minis.page.MinisReportFeedbackActivity) r0
            int r0 = r0.LLJJIJI
            if (r1 > r0) goto L8a
            java.lang.Object r1 = r4.l2
            com.bytedance.tux.input.TuxTextView r1 = (com.bytedance.tux.input.TuxTextView) r1
            if (r1 == 0) goto L56
            r0 = 2131100666(0x7f0603fa, float:1.781372E38)
            r1.setTextColorRes(r0)
        L56:
            java.lang.Object r1 = r4.l3
            com.ss.android.ugc.aweme.minis.page.MinisReportFeedbackActivity r1 = (com.ss.android.ugc.aweme.minis.page.MinisReportFeedbackActivity) r1
            X.031L r2 = r1.LLJLL
            if (r2 == 0) goto L7e
            int r0 = r1.LL
            if (r0 == 0) goto L88
            X.12VH r0 = r1.LLJLLIL
            if (r0 == 0) goto L6a
            java.lang.CharSequence r3 = r0.getMessage()
        L6a:
            java.lang.String r0 = java.lang.String.valueOf(r3)
            int r1 = r0.length()
            java.lang.Object r0 = r4.l3
            com.ss.android.ugc.aweme.minis.page.MinisReportFeedbackActivity r0 = (com.ss.android.ugc.aweme.minis.page.MinisReportFeedbackActivity) r0
            int r0 = r0.LLJJIJI
            if (r1 > r0) goto L88
            r0 = 1
        L7b:
            r2.setEnabled(r0)
        L7e:
            java.lang.Object r2 = r4.l4
            android.os.Handler r2 = (android.os.Handler) r2
            r0 = 150(0x96, double:7.4E-322)
            X.00fM.LJJZZI(r0, r2, r4)
            return
        L88:
            r0 = 0
            goto L7b
        L8a:
            java.lang.Object r1 = r4.l2
            com.bytedance.tux.input.TuxTextView r1 = (com.bytedance.tux.input.TuxTextView) r1
            if (r1 == 0) goto L56
            r0 = 2131100667(0x7f0603fb, float:1.7813722E38)
            r1.setTextColorRes(r0)
            goto L56
        L97:
            r0 = r3
            goto L3a
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS6S1400000_28_I1.LIZ$3():void");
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
